.class public final LX/0EFG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/0Dec;

.field public final LIZJ:LX/0Dec;

.field public final LIZLLL:LX/0EFP;

.field public final LJ:LX/0EEx;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/09X5;

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJIIIZ:LX/0EFm;

.field public LJIIJ:Z

.field public LJIIJJI:LX/0FQF;

.field public LJIIL:Z

.field public LJIILIIL:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyCellAction;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/view/View;LX/0Dec;LX/0Dec;LX/0EFP;LX/0EEx;LX/0EEu;LX/0EFZ;ZI)V
    .locals 2

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    move-object p3, p2

    :cond_0
    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    move-object p7, v1

    :cond_4
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_5

    const/4 p8, 0x0

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EFG;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0EFG;->LIZIZ:LX/0Dec;

    iput-object p3, p0, LX/0EFG;->LIZJ:LX/0Dec;

    iput-object p4, p0, LX/0EFG;->LIZLLL:LX/0EFP;

    iput-object p5, p0, LX/0EFG;->LJ:LX/0EEx;

    iput-object p6, p0, LX/0EFG;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0EFG;->LJI:Lkotlin/jvm/functions/Function2;

    instance-of v0, p2, LX/0Del;

    if-eqz v0, :cond_6

    check-cast p2, LX/0Del;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p8}, LX/0Del;->setFeedAnchorStyleEnabled$common_feed_release(Z)V

    :cond_6
    const-class v1, LX/09X5;

    invoke-static {}, LX/05BM;->LIZ()Lcom/ss/android/ugc/aweme/feed/service/IFeedComponentService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/feed/service/IFeedComponentService;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09X5;

    iput-object v0, p0, LX/0EFG;->LJII:LX/09X5;

    sget-object v0, LX/0EFm;->LEGACY:LX/0EFm;

    iput-object v0, p0, LX/0EFG;->LJIIIZ:LX/0EFm;

    return-void
.end method

.method public static LJIILIIL(Landroid/view/View;Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->LJIIIZ()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0EFG;->LJIIIZ:LX/0EFm;

    sget-object v0, LX/0EFm;->LEGACY:LX/0EFm;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {v2, v0}, LX/0EFG;->LJIILIIL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0EFG;->LIZLLL:LX/0EFP;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0EFP;->LLJJJ:Landroid/widget/FrameLayout;

    :goto_1
    iget-object v1, p0, LX/0EFG;->LJIIIZ:LX/0EFm;

    sget-object v0, LX/0EFm;->SERVER:LX/0EFm;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-static {v2, v0}, LX/0EFG;->LJIILIIL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0EFG;->LJ:LX/0EEx;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0EEx;->LL:Landroid/widget/FrameLayout;

    :cond_0
    iget-object v1, p0, LX/0EFG;->LJIIIZ:LX/0EFm;

    sget-object v0, LX/0EFm;->MAKER_V2:LX/0EFm;

    if-eq v1, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v3, v4}, LX/0EFG;->LJIILIIL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0}, LX/0Dea;->LJIILLIIL()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()LX/0EFm;
    .locals 1

    iget-object v0, p0, LX/0EFG;->LIZLLL:LX/0EFP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EFP;->unBind()V

    :cond_0
    iget-object v0, p0, LX/0EFG;->LJ:LX/0EEx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EEx;->unBind()V

    :cond_1
    iget-object v0, p0, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0}, LX/0Deb;->onBind()V

    sget-object v0, LX/0EFm;->LEGACY:LX/0EFm;

    return-object v0
.end method

.method public final LIZJ()LX/0EFm;
    .locals 2

    iget-object v1, p0, LX/0EFG;->LJ:LX/0EEx;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0EFG;->LIZIZ()LX/0EFm;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0EFG;->LIZLLL:LX/0EFP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EFP;->unBind()V

    :cond_1
    iget-object v0, p0, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0}, LX/0Deb;->unBind()V

    invoke-virtual {v1}, LX/0EEx;->onBind()V

    invoke-virtual {v1}, LX/0EEx;->getAnchorV2RenderSink()LX/1DiO;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0EFm;->MAKER_V2:LX/0EFm;

    return-object v0

    :cond_2
    invoke-virtual {v1}, LX/0EEx;->unBind()V

    invoke-virtual {p0}, LX/0EFG;->LIZIZ()LX/0EFm;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0FQF;I)LX/0EFm;
    .locals 7

    iget-object v0, p0, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0}, LX/09X5;->LIZJ()LX/0Erz;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/IStandardModelProvider;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/banner/IStandardModelProvider;

    :goto_0
    iget-object v0, p0, LX/0EFG;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0EFG;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getGenreType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/07tF;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/model/banner/IStandardModelProvider;->providerDisplayAnchor()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v0, p0, LX/0EFG;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "anchor"

    invoke-virtual {v1, v6, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->getClientModel(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsTemplateMap:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_0
    :goto_4
    iget-object v0, p0, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0}, LX/09X5;->LIZLLL()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0}, LX/09X5;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    if-eqz v4, :cond_8

    if-nez v0, :cond_8

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->type:Ljava/lang/Long;

    invoke-static {v0}, LX/1OT5;->LIZ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cta_Anchor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0BhH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->type:Ljava/lang/Long;

    if-nez v0, :cond_8

    :cond_1
    const/4 v3, 0x1

    :goto_6
    invoke-static {}, LX/0BhH;->LIZ()Z

    move-result v2

    if-eqz v4, :cond_7

    const/4 v1, 0x1

    :goto_7
    iget-object v0, p0, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0}, LX/09X5;->LJII()Z

    move-result v0

    if-lez p2, :cond_6

    if-eqz v0, :cond_6

    if-eqz v2, :cond_4

    if-eqz v3, :cond_2

    sget-object v0, LX/0EFm;->SERVER:LX/0EFm;

    :goto_8
    sget-object v1, LX/0FYW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-ne v1, v0, :cond_10

    invoke-virtual {p0}, LX/0EFG;->LIZIZ()LX/0EFm;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    sget-object v0, LX/0EFm;->MAKER_V2:LX/0EFm;

    goto :goto_8

    :cond_3
    sget-object v0, LX/0EFm;->LEGACY:LX/0EFm;

    goto :goto_8

    :cond_4
    if-ne p2, v5, :cond_5

    if-eqz v3, :cond_5

    sget-object v0, LX/0EFm;->SERVER:LX/0EFm;

    goto :goto_8

    :cond_5
    sget-object v0, LX/0EFm;->LEGACY:LX/0EFm;

    goto :goto_8

    :cond_6
    sget-object v0, LX/0EFm;->LEGACY:LX/0EFm;

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;->ui:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentUi;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentUi;->template:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    goto/16 :goto_4

    :cond_b
    move-object v5, v2

    :cond_c
    move-object v3, v2

    goto/16 :goto_3

    :cond_d
    move-object v0, v2

    goto/16 :goto_2

    :cond_e
    move-object v1, v2

    goto/16 :goto_1

    :cond_f
    move-object v4, v2

    goto/16 :goto_0

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_11
    invoke-virtual {p0}, LX/0EFG;->LIZJ()LX/0EFm;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v1, p0, LX/0EFG;->LIZLLL:LX/0EFP;

    if-eqz v1, :cond_16

    if-eqz v4, :cond_16

    iget-object v0, p0, LX/0EFG;->LJ:LX/0EEx;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0EEx;->unBind()V

    :cond_13
    iget-object v0, p0, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0}, LX/0Deb;->unBind()V

    iput-object v4, v1, LX/0EFP;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/banner/IStandardModelProvider;

    invoke-virtual {v1}, LX/0EFP;->onBind()V

    iget-object v0, v1, LX/0EFP;->LLJJL:LX/1OSd;

    if-eqz v0, :cond_14

    sget-object v0, LX/0EFm;->SERVER:LX/0EFm;

    return-object v0

    :cond_14
    invoke-virtual {v1}, LX/0EFP;->unBind()V

    invoke-static {}, LX/0BhH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0EFG;->LJ:LX/0EEx;

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/0EFG;->LIZJ()LX/0EFm;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-virtual {p0}, LX/0EFG;->LIZIZ()LX/0EFm;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {}, LX/0BhH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0EFG;->LJ:LX/0EEx;

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/0EFG;->LIZJ()LX/0EFm;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-virtual {p0}, LX/0EFG;->LIZIZ()LX/0EFm;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0}, LX/09X5;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EFG;->LJII:LX/09X5;

    invoke-virtual {p0}, LX/0EFG;->LJI()LX/0Dec;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09X5;->LJIJ(LX/0Dec;)I

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-string/jumbo v0, "system_launch"

    invoke-static {v0}, LX/09cc;->LIZ(Ljava/lang/String;)LX/09ce;

    move-result-object v1

    const-string v0, "FeedMultiTagLayout:reveal"

    invoke-interface {v1, v2, v3, v0}, LX/09ce;->LIZIZ(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/0EFG;->LIZLLL:LX/0EFP;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EFG;->LJ:LX/0EEx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()LX/0Dec;
    .locals 2

    iget-object v0, p0, LX/0EFG;->LJIIIZ:LX/0EFm;

    sget-object v1, LX/0FYW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0EFG;->LIZIZ:LX/0Dec;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0EFG;->LJ:LX/0EEx;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EFG;->LIZIZ:LX/0Dec;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0EFG;->LIZLLL:LX/0EFP;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EFG;->LIZIZ:LX/0Dec;

    return-object v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0EFG;->LJIILIIL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0EFG;->LIZLLL:LX/0EFP;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0EFP;->LLJJJ:Landroid/widget/FrameLayout;

    :goto_0
    invoke-static {v0, v2}, LX/0EFG;->LJIILIIL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0EFG;->LJ:LX/0EEx;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0EEx;->LL:Landroid/widget/FrameLayout;

    :cond_0
    invoke-static {v1, v2}, LX/0EFG;->LJIILIIL(Landroid/view/View;Z)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJIIIIZZ()Z
    .locals 3

    invoke-virtual {p0}, LX/0EFG;->LJFF()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/0EFG;->LJIIIZ:LX/0EFm;

    sget-object v0, LX/0EFm;->SERVER:LX/0EFm;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIIIZ(LX/0FQF;LX/0CSs;)I
    .locals 5

    iput-object p1, p0, LX/0EFG;->LJIIJJI:LX/0FQF;

    invoke-virtual {p0}, LX/0EFG;->LJFF()Z

    move-result v0

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, LX/0EFG;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0, p1, p2}, LX/09X5;->LJ(LX/0FQF;LX/0CSs;)I

    move-result v1

    iget-object v0, p0, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0}, LX/09X5;->onBind()V

    iget-object v0, p0, LX/0EFG;->LIZJ:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0}, LX/0Dea;->LJIILLIIL()V

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0EFG;->LIZ:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0EFG;->LIZJ:LX/0Dec;

    invoke-interface {v0}, LX/0Deb;->unBind()V

    iget-object v0, p0, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0}, LX/0Deb;->unBind()V

    :goto_0
    iget-object v0, p0, LX/0EFG;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0EFG;->LIZ:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0}, LX/0Deb;->onBind()V

    iget-object v0, p0, LX/0EFG;->LIZJ:LX/0Dec;

    invoke-interface {v0}, LX/0Deb;->unBind()V

    invoke-virtual {p0}, LX/0EFG;->LJ()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0EFG;->LIZLLL:LX/0EFP;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0EFP;->unBind()V

    :cond_3
    iget-object v0, p0, LX/0EFG;->LJ:LX/0EEx;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0EEx;->unBind()V

    :cond_4
    iget-object v0, p1, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, LX/0EFG;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0, p1, p2}, LX/09X5;->LJ(LX/0FQF;LX/0CSs;)I

    move-result v2

    iget-object v0, p0, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0}, LX/09X5;->LJI()I

    move-result v1

    iget-object v0, p0, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0}, LX/09X5;->onBind()V

    if-nez v2, :cond_7

    sget-object v0, LX/0EFm;->LEGACY:LX/0EFm;

    iput-object v0, p0, LX/0EFG;->LJIIIZ:LX/0EFm;

    iget-object v0, p0, LX/0EFG;->LIZ:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0}, LX/0Deb;->unBind()V

    invoke-virtual {p0}, LX/0EFG;->LJII()V

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0EFG;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_6
    new-instance v0, LX/0FYY;

    invoke-direct {v0, p0}, LX/0FYY;-><init>(LX/0EFG;)V

    return v2

    :cond_7
    iget-object v0, p0, LX/0EFG;->LIZ:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0, p1, v1}, LX/0EFG;->LIZLLL(LX/0FQF;I)LX/0EFm;

    move-result-object v0

    iput-object v0, p0, LX/0EFG;->LJIIIZ:LX/0EFm;

    invoke-virtual {p0}, LX/0EFG;->LIZ()V

    invoke-virtual {p0}, LX/0EFG;->LJ()V

    iget-boolean v0, p0, LX/0EFG;->LJIIJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0EFG;->LJI()LX/0Dec;

    move-result-object v1

    iget-object v0, p0, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0, v1}, LX/09X5;->LJFF(LX/0Dec;)V

    invoke-interface {v1}, LX/0Deb;->LJIJ()V

    iget-object v0, p0, LX/0EFG;->LJ:LX/0EEx;

    if-eqz v0, :cond_5

    if-eq v1, v0, :cond_5

    invoke-virtual {v0}, LX/0EEx;->LJIJ()V

    goto :goto_1
.end method

.method public final LJIIJ(Landroidx/lifecycle/LifecycleOwner;LX/03cw;)V
    .locals 3

    iget-object v1, p0, LX/0EFG;->LIZIZ:LX/0Dec;

    iget-object v0, p0, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v1, v0}, LX/0Deb;->LJII(LX/09X5;)V

    iget-object v0, p0, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0}, LX/0Deb;->zn()V

    invoke-virtual {p0}, LX/0EFG;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0EFG;->LIZLLL:LX/0EFP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EFG;->LJII:LX/09X5;

    iput-object v0, v1, LX/0EFP;->LLJLLL:LX/09X5;

    invoke-virtual {v1}, LX/0EFP;->zn()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0, p1, p2}, LX/09X5;->LJIILJJIL(Landroidx/lifecycle/LifecycleOwner;LX/03cw;)V

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    new-instance v2, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyCellAction;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, LX/1J8W;

    invoke-direct {v0, p0}, LX/1J8W;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyCellAction;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyCellAction;->LIZIZ()V

    iput-object v2, p0, LX/0EFG;->LJIILIIL:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyCellAction;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0EFG;->LIZJ:LX/0Dec;

    invoke-interface {v0}, LX/0Deb;->zn()V

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/0EFG;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_0
    new-instance v0, LX/0Iqc;

    invoke-direct {v0, p0}, LX/0Iqc;-><init>(LX/0EFG;)V

    invoke-virtual {p0}, LX/0EFG;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0EFG;->LJII:LX/09X5;

    iget-object v0, p0, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v1, v0}, LX/09X5;->LJFF(LX/0Dec;)V

    iget-object v0, p0, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0}, LX/0Deb;->LJIJ()V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EFG;->LJIIJ:Z

    invoke-virtual {p0}, LX/0EFG;->LJI()LX/0Dec;

    move-result-object v1

    iget-object v0, p0, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0, v1}, LX/09X5;->LJFF(LX/0Dec;)V

    invoke-interface {v1}, LX/0Deb;->LJIJ()V

    iget-object v0, p0, LX/0EFG;->LJ:LX/0EEx;

    if-eqz v0, :cond_2

    if-eq v1, v0, :cond_2

    invoke-virtual {v0}, LX/0EEx;->LJIJ()V

    :cond_2
    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v0, p0, LX/0EFG;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_0
    new-instance v0, LX/0Nyv;

    invoke-direct {v0, p0}, LX/0Nyv;-><init>(LX/0EFG;)V

    invoke-virtual {p0}, LX/0EFG;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0}, LX/09X5;->LIZIZ()V

    iget-object v0, p0, LX/0EFG;->LIZIZ:LX/0Dec;

    invoke-interface {v0}, LX/0Deb;->LIZIZ()V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EFG;->LJIIJ:Z

    iget-object v0, p0, LX/0EFG;->LJII:LX/09X5;

    invoke-interface {v0}, LX/09X5;->LIZIZ()V

    invoke-virtual {p0}, LX/0EFG;->LJI()LX/0Dec;

    move-result-object v1

    invoke-interface {v1}, LX/0Deb;->LIZIZ()V

    iget-object v0, p0, LX/0EFG;->LJ:LX/0EEx;

    if-eqz v0, :cond_2

    if-eq v1, v0, :cond_2

    invoke-virtual {v0}, LX/0EEx;->LIZIZ()V

    :cond_2
    return-void
.end method
