.class public final Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/minis/page/monitor/IMinisTimingProtocol;
.implements Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisShortCutSnackbarProtocol;
.implements LX/049o;


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:LX/0U7F;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJ:Z

.field public volatile LLJJJIL:LX/13F3;

.field public LLJJJJ:LX/03cw;

.field public LLJJJJJIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;

    const-string v2, "coreAbility"

    const-string v0, "getCoreAbility()Lcom/ss/android/ugc/aweme/minis/page/main/ability/MinisCoreAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03e4;-><init>()V

    const/16 v0, 0xef

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final BJ1()V
    .locals 0

    return-void
.end method

.method public final Ir2()V
    .locals 0

    return-void
.end method

.method public final LJJJJI()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->LL:LX/0U7F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->LLJJJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->LL:LX/0U7F;

    return-void
.end method

.method public final Ts()LX/0CRi;
    .locals 6

    new-instance v5, LX/0Chx;

    invoke-direct {v5}, LX/0Chx;-><init>()V

    new-instance v4, LX/0kXg;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0kXg;-><init>(FFFF)V

    iput-object v4, v5, LX/0Chx;->LJI:LX/0kXg;

    invoke-virtual {v5}, LX/0Chx;->LIZ()LX/0CRi;

    move-result-object v0

    return-object v0
.end method

.method public final UW1()V
    .locals 0

    return-void
.end method

.method public final Us()LX/13F3;
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->LLJJJJJIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->LLJJJJ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->LLJJJJ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/main/scope/MinisMainScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->LLJJJJJIL:LX/049q;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    const-class v0, LX/13F3;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13F3;

    const-class v0, LX/13F3;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    return-object v1
.end method

.method public final Xs()LX/13F3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->LLJJJIL:LX/13F3;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->LLJJJIL:LX/13F3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->Us()LX/13F3;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->LLJJJIL:LX/13F3;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/main/scope/MinisMainScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final dt1(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->LLJJJ:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->Ts()LX/0CRi;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v1, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final fo()V
    .locals 0

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/main/scope/MinisMainScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final l30(I)V
    .locals 17

    move/from16 v10, p1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v10, v0

    move-object/from16 v11, p0

    invoke-static {v11}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v11}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/GameAddLauncherNoticeControl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/GameAddLauncherNoticeControl;->entryBlist:Ljava/util/List;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->Xs()LX/13F3;

    move-result-object v0

    invoke-interface {v0}, LX/13F3;->ie()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    const-wide/16 v7, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->Xs()LX/13F3;

    move-result-object v0

    invoke-interface {v0}, LX/13F3;->EY()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/13Ec;->LIZ()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->Xs()LX/13F3;

    move-result-object v0

    invoke-interface {v0}, LX/13F3;->ie()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/13F2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    invoke-static {v1}, LX/13F2;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->Xs()LX/13F3;

    move-result-object v0

    invoke-interface {v0}, LX/13F3;->ie()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {}, LX/13Gt;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v2, "last_display_time"

    invoke-static {v6, v2}, LX/13Gt;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v8}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/16 v0, 0x3e8

    int-to-long v4, v0

    div-long/2addr v12, v4

    sub-long/2addr v12, v14

    sget-object v16, LX/13Gt;->LIZIZ:LX/02zH;

    invoke-interface/range {v16 .. v16}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/GameAddLauncherNoticeControl;

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/GameAddLauncherNoticeControl;->interval:I

    int-to-long v0, v0

    cmp-long v14, v12, v0

    const-string v12, "show_time"

    const-string v13, "last_exit_time"

    if-ltz v14, :cond_2

    invoke-static {}, LX/13Gt;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v6, v13}, LX/13Gt;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v8}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    div-long/2addr v14, v4

    sub-long/2addr v14, v0

    invoke-interface/range {v16 .. v16}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/GameAddLauncherNoticeControl;

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/GameAddLauncherNoticeControl;->period:I

    int-to-long v0, v0

    cmp-long v7, v14, v0

    if-ltz v7, :cond_2

    invoke-static {}, LX/13Gt;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v6, v12}, LX/13Gt;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-interface/range {v16 .. v16}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/GameAddLauncherNoticeControl;

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/GameAddLauncherNoticeControl;->times:I

    if-ge v1, v0, :cond_2

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v7, LX/0U7F;

    invoke-direct {v7, v9}, LX/0U7F;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x57

    invoke-direct {v1, v11, v3, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;Landroid/content/Context;I)V

    invoke-virtual {v7, v1}, LX/0U7F;->LJI(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/0U7F;->LIZ:LX/0U7I;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0U7I;->LJIILLIIL:Z

    const v0, 0x7f114bc6

    invoke-virtual {v7, v0}, LX/0U7F;->LJII(I)V

    const v0, 0x7f114bc5

    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->Xs()LX/13F3;

    move-result-object v0

    invoke-interface {v0}, LX/13F3;->ie()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->minisName:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    aput-object v0, v3, v8

    const/4 v9, 0x1

    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    const v0, 0x7f114bc4

    invoke-virtual {v7, v0}, LX/0U7F;->LIZ(I)V

    iget-object v3, v7, LX/0U7F;->LIZ:LX/0U7I;

    iput-boolean v8, v3, LX/0U7I;->LIZJ:Z

    iput-boolean v9, v3, LX/0U7I;->LJIILL:Z

    sget-object v0, LX/13Gw;->LL:LX/13Gw;

    iput-object v0, v3, LX/0U7I;->LJIIJJI:Landroid/view/View$OnClickListener;

    iput v10, v3, LX/0U7I;->LJIIIZ:I

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x11d

    invoke-direct {v1, v11, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    const/16 v0, 0x14e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    iput-object v0, v3, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v7, v11, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->LL:LX/0U7F;

    invoke-virtual {v7}, LX/0U7F;->LIZLLL()V

    invoke-static {}, LX/13Gt;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v6, v12}, LX/13Gt;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface/range {v16 .. v16}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/GameAddLauncherNoticeControl;

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/GameAddLauncherNoticeControl;->times:I

    if-lt v1, v0, :cond_3

    invoke-static {}, LX/13Gt;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v7

    invoke-static {v6, v13}, LX/13Gt;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v4

    invoke-virtual {v7, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :goto_2
    invoke-static {}, LX/13Gt;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v6, v12}, LX/13Gt;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/13Gt;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {v6, v2}, LX/13Gt;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v4

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v2, LX/0IUK;->LIZ:LX/0IUK;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "tm_desktop_shortcut_snack_bar_show"

    invoke-virtual {v2, v0, v1}, LX/0IUK;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    move v8, v1

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->Xs()LX/13F3;

    move-result-object v0

    invoke-interface {v0}, LX/13F3;->EB()LX/12vF;

    move-result-object v0

    invoke-static {v0}, LX/13Ec;->LIZJ(LX/12vF;)Z

    move-result v0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final nH2()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;->LL:LX/0U7F;

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/13Gs;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/13Gs;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisAddShortCutFloatingNoticeAssem;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, LX/03e4;->onCreate()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/minis/page/monitor/IMinisTimingProtocol;

    const/4 v4, 0x1

    new-array v0, v4, [Lcom/ss/android/ugc/aweme/minis/page/monitor/IMinisTimingProtocol;

    const/4 v3, 0x0

    aput-object p0, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisShortCutSnackbarProtocol;

    new-array v0, v4, [Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisShortCutSnackbarProtocol;

    aput-object p0, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    return-void
.end method

.method public final vy0()V
    .locals 0

    return-void
.end method
