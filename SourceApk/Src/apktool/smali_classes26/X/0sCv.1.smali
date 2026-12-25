.class public final LX/0sCv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/03gj;

.field public final LIZJ:LX/07lr;

.field public final LIZLLL:LX/03gj;

.field public final LJ:LX/07lr;

.field public final LJFF:LX/049E;

.field public final LJI:LX/07lv;

.field public final LJII:LX/0sCx;

.field public LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJIIIZ:LX/03zJ;

.field public final LJIIJ:LX/03SV;

.field public LJIIJJI:J

.field public final LJIIL:J

.field public LJIILIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sCv;->LIZ:Landroid/content/Context;

    new-instance v0, LX/0sDB;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/0sDB;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0sCv;->LIZIZ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0sCv;->LIZJ:LX/07lr;

    new-instance v0, LX/0sD6;

    invoke-direct {v0, v2}, LX/0sD6;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0sCv;->LIZLLL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0sCv;->LJ:LX/07lr;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v2, v0, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0sCv;->LJFF:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, LX/0sCv;->LJI:LX/07lv;

    new-instance v0, LX/0sCx;

    invoke-direct {v0}, LX/0sCx;-><init>()V

    iput-object v0, p0, LX/0sCv;->LJII:LX/0sCx;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0sCv;->LJIIIZ:LX/03zJ;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0sCv;->LJIIJ:LX/03SV;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, LX/0sCv;->LJIIL:J

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    new-instance v0, LX/0sDG;

    invoke-direct {v0, p1}, LX/0sDG;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, p0, v0, v1}, LX/0RmC;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive ShowPlaybookPlayToolPage "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " return as can\'t start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookPolymerizationHeaderTopViewHolder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0sDF;)V
    .locals 17

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0sD1;

    const/4 v4, 0x0

    const/16 v10, 0xa

    const/4 v13, 0x6

    const/4 v12, 0x5

    const/4 v11, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object/from16 v3, p0

    if-eqz v0, :cond_1d

    check-cast v1, LX/0sD1;

    iget-boolean v0, v1, LX/0sD1;->LIZ:Z

    iput-boolean v0, v3, LX/0sCv;->LJIILIIL:Z

    const v14, 0x7f1197d3

    const/4 v15, 0x2

    if-eqz v0, :cond_d

    iget-object v6, v3, LX/0sCv;->LJII:LX/0sCx;

    iget-object v0, v6, LX/0sCx;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v6, LX/0sCx;->LIZLLL:[Ljava/lang/String;

    array-length v4, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_c

    aget-object v1, v5, v2

    iget-object v0, v6, LX/0sCx;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sCy;

    if-eqz v1, :cond_1

    iget-object v10, v1, LX/0sCy;->LIZ:LX/0sAM;

    sget-object v0, LX/0sAM;->NOTICE_BOARD:LX/0sAM;

    if-ne v10, v0, :cond_0

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0sCy;->LIZIZ:Ljava/lang/String;

    :cond_0
    iget-object v0, v1, LX/0sCy;->LIZ:LX/0sAM;

    sget-object v14, LX/0sCe;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v14, v0

    packed-switch v0, :pswitch_data_0

    iput-boolean v7, v1, LX/0sCy;->LIZLLL:Z

    :goto_1
    iget-object v0, v1, LX/0sCy;->LIZ:LX/0sAM;

    invoke-static {v0}, LX/0sCx;->LIZ(LX/0sAM;)Z

    move-result v0

    iput-boolean v0, v1, LX/0sCy;->LJFF:Z

    iget-object v0, v1, LX/0sCy;->LIZ:LX/0sAM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v14, v0

    if-ne v0, v7, :cond_8

    iput-boolean v7, v1, LX/0sCy;->LJ:Z

    :goto_2
    iget-object v0, v1, LX/0sCy;->LIZ:LX/0sAM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v14, v0

    if-eq v0, v7, :cond_6

    if-eq v0, v9, :cond_5

    if-eq v0, v11, :cond_4

    if-eq v0, v12, :cond_3

    if-eq v0, v13, :cond_2

    iput-boolean v8, v1, LX/0sCy;->LJI:Z

    :goto_3
    iget-boolean v0, v1, LX/0sCy;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0sCx;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const v14, 0x7f1197d3

    goto :goto_0

    :cond_2
    sget-object v0, LX/0SCA;->VIBING_ENTRANCE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIII(LX/0SCA;)Z

    move-result v0

    iput-boolean v0, v1, LX/0sCy;->LJI:Z

    goto :goto_3

    :cond_3
    sget-object v0, LX/0SCA;->LETS_DANCE_ENTRANCE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIII(LX/0SCA;)Z

    move-result v0

    iput-boolean v0, v1, LX/0sCy;->LJI:Z

    goto :goto_3

    :cond_4
    sget-object v0, LX/0SCA;->GUEST_COUNT_DOWN_ENTRANCE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIII(LX/0SCA;)Z

    move-result v0

    iput-boolean v0, v1, LX/0sCy;->LJI:Z

    goto :goto_3

    :cond_5
    sget-object v0, LX/0SCA;->GUEST_SHOWDOWN_ENTRANCE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIII(LX/0SCA;)Z

    move-result v0

    iput-boolean v0, v1, LX/0sCy;->LJI:Z

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0TeS;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0SCA;->MULTI_GUEST_TEXT_BANNER_RED_DOT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIII(LX/0SCA;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v1, LX/0sCy;->LJI:Z

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0sCy;->LJ:Z

    goto :goto_2

    :pswitch_0
    iput-boolean v7, v1, LX/0sCy;->LIZLLL:Z

    goto :goto_1

    :pswitch_1
    invoke-static {}, LX/0sMs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v7}, LX/0TEh;->LJII(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v1, LX/0sCy;->LIZLLL:Z

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_2
    invoke-static {}, LX/0sMs;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, LX/0sCy;->LIZLLL:Z

    goto/16 :goto_1

    :pswitch_3
    invoke-static {}, LX/0rwo;->LIZIZ()Z

    move-result v0

    iput-boolean v0, v1, LX/0sCy;->LIZLLL:Z

    goto/16 :goto_1

    :pswitch_4
    invoke-static {}, LX/0Tvz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v10, v6, LX/0sCx;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v10, :cond_a

    const-class v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceEnableFromCreateChannel;

    invoke-virtual {v10, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v1, LX/0sCy;->LIZLLL:Z

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_5
    invoke-static {}, LX/0sSk;->LIZ()Z

    move-result v0

    if-ne v0, v7, :cond_b

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v1, LX/0sCy;->LIZLLL:Z

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_6
    invoke-static {v15}, LX/0TDu;->LIZ(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0sCy;->LIZLLL:Z

    goto/16 :goto_1

    :cond_c
    iget-object v0, v6, LX/0sCx;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    new-instance v0, LX/0sD7;

    invoke-direct {v0, v3}, LX/0sD7;-><init>(LX/0sCv;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJ(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v3, LX/0sCv;->LJIIIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_d
    iget-object v5, v3, LX/0sCv;->LJII:LX/0sCx;

    iget-object v0, v5, LX/0sCx;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v14, v5, LX/0sCx;->LIZLLL:[Ljava/lang/String;

    array-length v6, v14

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v6, :cond_1b

    aget-object v1, v14, v2

    iget-object v0, v5, LX/0sCx;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sDC;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0sDC;->LIZ:LX/0sAM;

    sget-object v16, LX/0sCe;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    if-eq v0, v7, :cond_1a

    if-ne v0, v15, :cond_e

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1165c4

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    :goto_9
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0sDC;->LIZIZ:Ljava/lang/String;

    :cond_e
    iget-object v0, v1, LX/0sDC;->LIZ:LX/0sAM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    packed-switch v0, :pswitch_data_1

    iput-boolean v7, v1, LX/0sDC;->LIZLLL:Z

    :goto_a
    iget-object v0, v1, LX/0sDC;->LIZ:LX/0sAM;

    invoke-static {v0}, LX/0sCx;->LIZ(LX/0sAM;)Z

    move-result v0

    iput-boolean v0, v1, LX/0sDC;->LJFF:Z

    iget-object v0, v1, LX/0sDC;->LIZ:LX/0sAM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    if-ne v0, v7, :cond_16

    iput-boolean v7, v1, LX/0sDC;->LJ:Z

    :goto_b
    iget-object v0, v1, LX/0sDC;->LIZ:LX/0sAM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    if-eq v0, v7, :cond_14

    if-eq v0, v9, :cond_13

    if-eq v0, v11, :cond_12

    if-eq v0, v12, :cond_11

    if-eq v0, v13, :cond_10

    iput-boolean v8, v1, LX/0sDC;->LJI:Z

    :goto_c
    iget-boolean v0, v1, LX/0sDC;->LIZLLL:Z

    if-ne v0, v7, :cond_f

    iget-object v0, v5, LX/0sCx;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v2, v2, 0x1

    const/4 v15, 0x2

    goto :goto_8

    :cond_10
    sget-object v0, LX/0SCA;->VIBING_ENTRANCE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIII(LX/0SCA;)Z

    move-result v0

    iput-boolean v0, v1, LX/0sDC;->LJI:Z

    goto :goto_c

    :cond_11
    sget-object v0, LX/0SCA;->LETS_DANCE_ENTRANCE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIII(LX/0SCA;)Z

    move-result v0

    iput-boolean v0, v1, LX/0sDC;->LJI:Z

    goto :goto_c

    :cond_12
    sget-object v0, LX/0SCA;->GUEST_COUNT_DOWN_ENTRANCE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIII(LX/0SCA;)Z

    move-result v0

    iput-boolean v0, v1, LX/0sDC;->LJI:Z

    goto :goto_c

    :cond_13
    sget-object v0, LX/0SCA;->GUEST_SHOWDOWN_ENTRANCE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIII(LX/0SCA;)Z

    move-result v0

    iput-boolean v0, v1, LX/0sDC;->LJI:Z

    goto :goto_c

    :cond_14
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0TeS;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0SCA;->MULTI_GUEST_TEXT_BANNER_RED_DOT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIII(LX/0SCA;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    :goto_d
    iput-boolean v0, v1, LX/0sDC;->LJI:Z

    goto :goto_c

    :cond_15
    const/4 v0, 0x0

    goto :goto_d

    :cond_16
    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0sDC;->LJ:Z

    goto :goto_b

    :pswitch_7
    iput-boolean v7, v1, LX/0sDC;->LIZLLL:Z

    goto :goto_a

    :pswitch_8
    invoke-static {}, LX/0sMs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v7}, LX/0TEh;->LJII(Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    :goto_e
    iput-boolean v0, v1, LX/0sDC;->LIZLLL:Z

    goto/16 :goto_a

    :cond_17
    const/4 v0, 0x0

    goto :goto_e

    :pswitch_9
    invoke-static {}, LX/0sMs;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, LX/0sDC;->LIZLLL:Z

    goto/16 :goto_a

    :pswitch_a
    invoke-static {}, LX/0rwo;->LIZIZ()Z

    move-result v0

    iput-boolean v0, v1, LX/0sDC;->LIZLLL:Z

    goto/16 :goto_a

    :pswitch_b
    invoke-static {}, LX/0Tvz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v15, v5, LX/0sCx;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v15, :cond_18

    const-class v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceEnableFromCreateChannel;

    invoke-virtual {v15, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    :goto_f
    iput-boolean v0, v1, LX/0sDC;->LIZLLL:Z

    goto/16 :goto_a

    :cond_18
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_c
    invoke-static {}, LX/0sSk;->LIZ()Z

    move-result v0

    if-ne v0, v7, :cond_19

    const/4 v0, 0x1

    :goto_10
    iput-boolean v0, v1, LX/0sDC;->LIZLLL:Z

    goto/16 :goto_a

    :cond_19
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_d
    invoke-static {v15}, LX/0TDu;->LIZ(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0sDC;->LIZLLL:Z

    goto/16 :goto_a

    :cond_1a
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1197d3

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    goto/16 :goto_9

    :cond_1b
    iget-object v1, v5, LX/0sCx;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sDC;

    iget-object v0, v0, LX/0sDC;->LIZ:LX/0sAM;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    invoke-static {v4, v2}, LX/0sXD;->LJIIL(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, LX/0sCx;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    new-instance v0, LX/0sD3;

    invoke-direct {v0, v3}, LX/0sD3;-><init>(LX/0sCv;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJ(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v3, LX/0sCv;->LJIIIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_1d
    instance-of v0, v1, LX/0sD0;

    const-string v2, "PlayToolListViewRepository"

    if-eqz v0, :cond_27

    check-cast v1, LX/0sD0;

    iget-object v6, v1, LX/0sD0;->LIZ:LX/0sDC;

    iget v10, v1, LX/0sD0;->LIZIZ:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v3, LX/0sCv;->LJIIJJI:J

    sub-long v15, v4, v0

    iget-wide v0, v3, LX/0sCv;->LJIIL:J

    cmp-long v14, v15, v0

    const-string v1, "PlayToolListViewModel"

    if-gez v14, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "fast click ignored: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0sDC;->LIZ:LX/0sAM;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    iput-wide v4, v3, LX/0sCv;->LJIIJJI:J

    iget-object v15, v6, LX/0sDC;->LIZ:LX/0sAM;

    sget-object v14, LX/0TFO;->MULTI_TOOL:LX/0TFO;

    iget-boolean v0, v6, LX/0sDC;->LJ:Z

    xor-int/lit8 v5, v0, 0x1

    iget-boolean v4, v6, LX/0sDC;->LJI:Z

    const-string v0, "click"

    invoke-static {v15, v0, v14, v5, v4}, LX/0rrR;->LJFF(LX/0sAM;Ljava/lang/String;LX/0TFO;ZI)V

    iget-boolean v0, v6, LX/0sDC;->LJ:Z

    if-nez v0, :cond_1f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "currently this play tool is disabled, type name: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0sDC;->LIZ:LX/0sAM;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1f
    iget-boolean v0, v6, LX/0sDC;->LJI:Z

    if-eqz v0, :cond_21

    iget-object v1, v3, LX/0sCv;->LJII:LX/0sCx;

    iget-object v0, v1, LX/0sCx;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sDC;

    iput-boolean v8, v0, LX/0sDC;->LJI:Z

    iget-object v0, v1, LX/0sCx;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sDC;

    iget-object v0, v0, LX/0sDC;->LIZ:LX/0sAM;

    sget-object v4, LX/0sCe;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v7, :cond_26

    if-eq v0, v9, :cond_25

    if-eq v0, v11, :cond_24

    if-eq v0, v12, :cond_23

    if-eq v0, v13, :cond_22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "current play tool haven\'t register red dot, type: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0sCx;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sDC;

    iget-object v0, v0, LX/0sDC;->LIZ:LX/0sAM;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_12
    iget-object v0, v1, LX/0sCx;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    new-instance v0, LX/0sD2;

    invoke-direct {v0, v3}, LX/0sD2;-><init>(LX/0sCv;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJ(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v3, LX/0sCv;->LJIIIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_21
    iget-object v2, v3, LX/0sCv;->LJIIJ:LX/03SV;

    new-instance v1, LX/0sCf;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v3, v0}, LX/0sCf;-><init>(LX/0sDC;LX/0sCv;LX/03z4;)V

    invoke-static {v2, v1}, LX/0T1D;->LIZIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    return-void

    :cond_22
    sget-object v0, LX/0SCA;->VIBING_ENTRANCE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    goto :goto_12

    :cond_23
    sget-object v0, LX/0SCA;->LETS_DANCE_ENTRANCE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    goto :goto_12

    :cond_24
    sget-object v0, LX/0SCA;->GUEST_COUNT_DOWN_ENTRANCE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    goto :goto_12

    :cond_25
    sget-object v0, LX/0SCA;->GUEST_SHOWDOWN_ENTRANCE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    goto :goto_12

    :cond_26
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0TeS;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0SCA;->MULTI_GUEST_TEXT_BANNER_RED_DOT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    goto :goto_12

    :cond_27
    instance-of v0, v1, LX/0sCz;

    if-eqz v0, :cond_2d

    iget-boolean v0, v3, LX/0sCv;->LJIILIIL:Z

    if-eqz v0, :cond_2a

    check-cast v1, LX/0sCz;

    iget-object v6, v1, LX/0sCz;->LIZ:Ljava/lang/String;

    iget-boolean v5, v1, LX/0sCz;->LIZIZ:Z

    iget-object v4, v3, LX/0sCv;->LJII:LX/0sCx;

    iget-object v0, v4, LX/0sCx;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sCy;

    iget-object v0, v1, LX/0sCy;->LIZ:LX/0sAM;

    invoke-virtual {v0}, LX/0sAM;->getToolName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iput-boolean v5, v1, LX/0sCy;->LJFF:Z

    goto :goto_13

    :cond_29
    iget-object v0, v4, LX/0sCx;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    new-instance v0, LX/0sD8;

    invoke-direct {v0, v3}, LX/0sD8;-><init>(LX/0sCv;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJ(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v3, LX/0sCv;->LJIIIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_2a
    check-cast v1, LX/0sCz;

    iget-object v7, v1, LX/0sCz;->LIZ:Ljava/lang/String;

    iget-boolean v6, v1, LX/0sCz;->LIZIZ:Z

    iget-object v5, v3, LX/0sCv;->LJII:LX/0sCx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive ToolsTypeStateUpdateEvent value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0sCx;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sDC;

    iget-object v0, v1, LX/0sDC;->LIZ:LX/0sAM;

    invoke-virtual {v0}, LX/0sAM;->getToolName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iput-boolean v6, v1, LX/0sDC;->LJFF:Z

    :cond_2b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    iget-object v0, v5, LX/0sCx;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    new-instance v0, LX/0sD4;

    invoke-direct {v0, v3}, LX/0sD4;-><init>(LX/0sCv;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJ(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v3, LX/0sCv;->LJIIIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_2d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0sCu;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/0sCu;

    iget v2, v5, LX/0sCu;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sCu;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0sCu;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, LX/0sCu;->LLJJIJIL:I

    const/4 v3, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_7

    if-ne v0, v6, :cond_6

    iget-object v4, v5, LX/0sCu;->LL:LX/0sAj;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, LX/0sAj;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "playbook"

    invoke-static {v0}, LX/0ryd;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0sCv;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0s1z;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZLLL:LX/0rn7;

    if-eqz v1, :cond_2

    const-string v0, "lets_dance"

    invoke-virtual {v1, v0}, LX/0rn7;->LIZLLL(Ljava/lang/String;)V

    :cond_2
    new-instance v4, LX/0sAj;

    invoke-direct {v4, p0}, LX/0sAj;-><init>(LX/0sCv;)V

    invoke-static {}, LX/0rko;->LJFF()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0sCv;->LJFF:LX/049E;

    sget-object v0, LX/0sM2;->LIZ:LX/0sM2;

    iput-object v4, v5, LX/0sCu;->LL:LX/0sAj;

    iput v3, v5, LX/0sCu;->LLJJIJIL:I

    invoke-virtual {v1, v0, v5}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_3
    invoke-static {}, LX/0Tbm;->LJI()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->disableGuestOpenCamera:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0rko;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0sCv;->LJFF:LX/049E;

    sget-object v0, LX/0sM2;->LIZ:LX/0sM2;

    iput-object v4, v5, LX/0sCu;->LL:LX/0sAj;

    iput v6, v5, LX/0sCu;->LLJJIJIL:I

    invoke-virtual {v1, v0, v5}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v5, LX/0sCu;

    invoke-direct {v5, p0, p1}, LX/0sCu;-><init>(LX/0sCv;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v4, v5, LX/0sCu;->LL:LX/0sAj;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v4}, LX/0sAj;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v2, LX/16GU;

    iget-object v0, p0, LX/0sCv;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119b3f

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f119b3c

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LX/0s7B;

    invoke-direct {v1, v3, v4, p0}, LX/0s7B;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;LX/0sAj;LX/0sCv;)V

    const v0, 0x7f119b3e

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0sDD;->LIZ:LX/0sDD;

    const v0, 0x7f1199c8

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v4, p0, LX/0sCv;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/event/ShowPlaybookPlayToolPage;

    new-instance v2, LX/0s4V;

    sget-object v1, LX/0s4T;->WALLPAPER:LX/0s4T;

    invoke-static {}, LX/0sXD;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0s4V;-><init>(LX/0s4T;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
