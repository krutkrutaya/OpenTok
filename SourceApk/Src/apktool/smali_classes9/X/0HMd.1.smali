.class public final LX/0HMd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HLf;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LJFF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/055Y;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/06FY;

.field public LJII:LX/0cUR;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HMd;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0HMd;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0HMd;->LIZJ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0HMd;->LJFF:Ljava/util/ArrayList;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0HMe;

    invoke-direct {v0, p0}, LX/0HMe;-><init>(LX/0HMd;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HMd;->LJIIIZ:LX/02zH;

    new-instance v0, LX/0HMh;

    invoke-direct {v0}, LX/0HMh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HMd;->LJIIJ:LX/02zH;

    new-instance v0, LX/0HFA;

    invoke-direct {v0, p0}, LX/0HFA;-><init>(LX/0HMd;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HMd;->LJIIJJI:LX/02zH;

    return-void
.end method

.method public static LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "livesdk_toplive_following_live_guide_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    const-string v0, "guide_scene"

    invoke-virtual {v4, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0HOa;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "follow_scene"

    invoke-virtual {v4, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    const-string/jumbo v1, "room_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    const-string v1, "anchor_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 12

    invoke-virtual {p0}, LX/0HMd;->LJI()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x2

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/0HMd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x76a812cf

    if-eq v1, v0, :cond_f

    const v0, 0x27e6595d

    if-eq v1, v0, :cond_10

    const v0, 0x3ba4c3cc

    if-ne v1, v0, :cond_0

    const-string v0, "game_core"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0HMd;->LIZIZ:Ljava/lang/String;

    const-string v0, "newfollow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0HMd;->LIZ:Landroid/content/Context;

    const v0, 0x7f11a453

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v1, p0, LX/0HMd;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_3

    new-array v7, v7, [I

    fill-array-data v7, :array_0

    new-instance v4, LX/12rH;

    iget-object v0, p0, LX/0HMd;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v4, v0}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    aget v1, v7, v5

    add-int/2addr v1, p1

    aget v0, v7, v6

    add-int/2addr v0, p2

    invoke-virtual {v4, v1, v0}, LX/0NWd;->LJIIIIZZ(II)V

    new-instance v1, LX/0QO9;

    iget-object v0, p0, LX/0HMd;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0QO9;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0601ef

    invoke-virtual {v1, v3, v0, v2}, LX/0QO9;->LJ(Ljava/lang/CharSequence;ILjava/lang/Integer;)V

    new-instance v0, LX/0zXk;

    invoke-direct {v0, p0}, LX/0zXk;-><init>(LX/0HMd;)V

    invoke-virtual {v1, v0}, LX/0QO9;->setCustomImage(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0S0T;->MEDIUM:LX/0S0T;

    invoke-virtual {v1, v0}, LX/0QO9;->LIZIZ(LX/0S0T;)V

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    const v0, 0x7f0601ee

    invoke-virtual {v4, v0}, LX/0NWd;->LJII(I)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v1, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v0, v1, LX/0NWe;->LJIIIIZZ:I

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-static {}, LX/1VYq;->LIZ()J

    move-result-wide v0

    iget-object v3, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-wide v0, v3, LX/0NWe;->LJII:J

    iput-boolean v5, v3, LX/0NWe;->LJIJJ:Z

    invoke-virtual {p0}, LX/0HMd;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Y72;

    invoke-direct {v0, p0}, LX/1Y72;-><init>(LX/0HMd;)V

    invoke-static {v4, v1, v6, v0}, LX/1ENg;->LIZJ(LX/0NWd;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/0HMd;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/04Ox;->TOP_LIVE:LX/04Ox;

    new-instance v0, LX/1Y70;

    invoke-direct {v0, p0}, LX/1Y70;-><init>(LX/0HMd;)V

    invoke-static {v4, v1, v3, v0}, LX/1ENg;->LIZIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/0HMd;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Y6y;

    invoke-direct {v0, p0}, LX/1Y6y;-><init>(LX/0HMd;)V

    invoke-static {v4, v1, v3, v0}, LX/1ENg;->LIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0HMd;->LIZLLL:Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v3

    if-eqz v3, :cond_6

    :goto_2
    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    :cond_1
    :goto_3
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v2, v0, LX/0NWe;->LIZJ:Landroid/view/ViewGroup;

    :cond_2
    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, p0, LX/0HMd;->LJI:LX/06FY;

    :cond_3
    :goto_4
    invoke-static {}, LX/08Cm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0HMd;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, LX/0ICy;->LIZIZ:LX/0ICy;

    new-instance v1, LX/15KZ;

    invoke-virtual {p0}, LX/0HMd;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v4, LX/04Ox;->TOP_LIVE:LX/04Ox;

    const/4 v5, 0x1

    const-wide/16 v6, 0x1388

    sget-object v8, LX/0IDl;->JUMP_NEW_PAGE:LX/0IDl;

    iget-object v9, p0, LX/0HMd;->LJI:LX/06FY;

    const/16 v11, 0x82

    move-object v10, v3

    invoke-direct/range {v1 .. v11}, LX/15KZ;-><init>(Ljava/lang/String;Ljava/lang/String;LX/04Ox;ZJLX/0IDl;LX/06FY;Ljava/util/Map;I)V

    invoke-virtual {v0, v1, v3}, LX/0ICy;->LIZLLL(LX/0IDy;LX/0Iu9;)LX/0IFd;

    :cond_4
    return-void

    :cond_5
    sget-object v2, LX/0ICy;->LIZIZ:LX/0ICy;

    iget-object v1, p0, LX/0HMd;->LJI:LX/06FY;

    invoke-virtual {p0}, LX/0HMd;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ICy;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HMd;->LJI:LX/06FY;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06FY;->show()V

    return-void

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_5
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_b

    goto/16 :goto_3

    :cond_9
    move-object v1, v2

    goto :goto_5

    :cond_a
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_3

    :goto_6
    if-eqz v3, :cond_1

    :cond_b
    instance-of v0, v3, LX/04J8;

    if-eqz v0, :cond_c

    check-cast v3, LX/04J8;

    if-eqz v3, :cond_1

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_6

    :cond_d
    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v3, ""

    goto/16 :goto_1

    :cond_e
    iget-object v1, p0, LX/0HMd;->LIZ:Landroid/content/Context;

    const v0, 0x7f115c5d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_f
    const-string/jumbo v0, "social_core"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_10
    const-string/jumbo v0, "toplive_core"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_11
    iget-object v1, p0, LX/0HMd;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_3

    new-array v2, v7, [I

    fill-array-data v2, :array_1

    new-instance v3, LX/0S0S;

    iget-object v0, p0, LX/0HMd;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    aget v1, v2, v5

    add-int/2addr v1, p1

    aget v0, v2, v6

    add-int/2addr v0, p2

    invoke-virtual {v3, v1, v0}, LX/0NWd;->LJIIIIZZ(II)V

    sget-object v1, LX/0JIs;->BOTTOM:LX/0JIs;

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    const v0, 0x7f11a479

    invoke-virtual {v3, v0}, LX/0S0S;->LJIIJ(I)V

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0NWe;->LJII:J

    iput-boolean v5, v2, LX/0NWe;->LJIJJ:Z

    invoke-virtual {p0}, LX/0HMd;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Y73;

    invoke-direct {v0, p0}, LX/1Y73;-><init>(LX/0HMd;)V

    invoke-static {v3, v1, v6, v0}, LX/1ENg;->LIZJ(LX/0NWd;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/0HMd;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/04Ox;->TOP_LIVE:LX/04Ox;

    new-instance v0, LX/1Y71;

    invoke-direct {v0, p0}, LX/1Y71;-><init>(LX/0HMd;)V

    invoke-static {v3, v1, v2, v0}, LX/1ENg;->LIZIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/0HMd;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Y6z;

    invoke-direct {v0, p0}, LX/1Y6z;-><init>(LX/0HMd;)V

    invoke-static {v3, v1, v2, v0}, LX/1ENg;->LIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, p0, LX/0HMd;->LJI:LX/06FY;

    goto/16 :goto_4

    :cond_12
    iget-object v8, p0, LX/0HMd;->LIZLLL:Landroid/view/View;

    if-eqz v8, :cond_4

    iget-object v0, p0, LX/0HMd;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    new-instance v4, LX/0cUR;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0cUR;-><init>(Landroid/content/Context;)V

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v3

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    sub-int/2addr v1, v3

    div-int/2addr v1, v7

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sub-int/2addr v0, v3

    div-int/2addr v0, v7

    invoke-virtual {v4, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v9}, LX/0cUR;->setImageModel(Lcom/bytedance/android/live/base/model/ImageModel;)V

    new-instance v3, LX/1Y74;

    invoke-direct {v3, p0}, LX/1Y74;-><init>(LX/0HMd;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_13

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v3}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v3, v0

    :cond_13
    new-instance v1, Lpf/a;

    invoke-direct {v1, v3}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v4}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_14
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v4, p0, LX/0HMd;->LJII:LX/0cUR;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0HMd;->LJII:LX/0cUR;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0HMd;->LJII:LX/0cUR;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/0HMd;->LJII:LX/0cUR;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_2

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v4

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_3

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v4, v0, v5

    aput-object v2, v0, v6

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/1Y6x;

    invoke-direct {v0, p0}, LX/1Y6x;-><init>(LX/0HMd;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HMd;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ(J)V
    .locals 8

    iget-object v5, p0, LX/0HMd;->LIZLLL:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0HMd;->LJII:LX/0cUR;

    if-eqz v4, :cond_0

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v5, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v7, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/1Y6w;

    invoke-direct {v0, v5, v4, p0}, LX/1Y6w;-><init>(Landroid/view/View;LX/0cUR;LX/0HMd;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, p1, p2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HMd;->LJIIIIZZ:Z

    const-string v0, "livesdk_toplive_following_live_guide_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    if-eqz p3, :cond_0

    const-string v0, "follow_scene"

    invoke-virtual {v3, p3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v0, "click_type"

    invoke-virtual {v3, p4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guide_scene"

    invoke-virtual {v3, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0HOa;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "room_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    const-string v0, "anchor_id"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJFF(Z)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz p1, :cond_5

    invoke-static {}, LX/1VYq;->LIZ()J

    move-result-wide v2

    :goto_0
    add-long/2addr v4, v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->Ax()LX/0I66;

    move-result-object v8

    if-eqz v8, :cond_2

    if-eqz p1, :cond_4

    iget-object v7, p0, LX/0HMd;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_1
    iget-object v6, p0, LX/0HMd;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/0HMd;->LIZIZ:Ljava/lang/String;

    const-string v0, "newfollow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0PLc;->FOLLOW_SCENE:LX/0PLc;

    :goto_2
    check-cast v8, LX/0I67;

    invoke-virtual {v8}, LX/0I67;->LIZ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3}, LX/0PLc;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/0Rop;

    invoke-virtual {v3}, LX/0PLc;->getKey()Ljava/lang/String;

    const/4 v0, 0x7

    invoke-direct {v2, v0}, LX/0Rop;-><init>(I)V

    invoke-virtual {v8}, LX/0I67;->LIZ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3}, LX/0PLc;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v7, :cond_1

    move-object v0, v2

    check-cast v0, LX/0Rop;

    iput-object v7, v0, LX/0Rop;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_1
    check-cast v2, LX/0Rop;

    iput-wide v4, v2, LX/0Rop;->LIZIZ:J

    iput-object v6, v2, LX/0Rop;->LIZJ:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/0PLc;->COLD_START:LX/0PLc;

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/1EvY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    goto :goto_0
.end method

.method public final LJI()Z
    .locals 2

    iget-object v1, p0, LX/0HMd;->LIZIZ:Ljava/lang/String;

    const-string v0, "coldstart"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HMd;->LIZIZ:Ljava/lang/String;

    const-string v0, "newfollow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HMd;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "toplive_core"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HMd;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "social_core"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HMd;->LIZIZ:Ljava/lang/String;

    const-string v0, "game_core"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isShowing()Z
    .locals 1

    invoke-virtual {p0}, LX/0HMd;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HMd;->LJI:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0HMd;->LJII:LX/0cUR;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final s()V
    .locals 2

    invoke-virtual {p0}, LX/0HMd;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HMd;->LJI:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0HMd;->LIZJ(J)V

    return-void
.end method
