.class public final LX/0x2M;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0xTF;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xTF;",
        ">;",
        "LX/0xTF;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLL:I


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/0xTF;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:Lcvp/b0;

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02oq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02oq<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0x2M;

    const-string v1, "speedApiComponent"

    const-string v0, "getSpeedApiComponent()Lcom/ss/android/ugc/gamora/recorder/speed/SpeedApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0x2M;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x2M;

    const-string v1, "componentizationConfig"

    const-string v0, "getComponentizationConfig()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordContainerComponentizationConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x2M;

    const-string v1, "recordLogicSplitConfig"

    const-string v0, "getRecordLogicSplitConfig()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/RecordLogicSplitConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0x2M;->LLJLILLLLZIIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0x2M;->LLJLL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0x2M;->LL:LX/0JGm;

    iput-object p2, p0, LX/0x2M;->LLJJIJI:LX/1SgD;

    iput-object p0, p0, LX/0x2M;->LLJJIJIIJIL:LX/0xTF;

    invoke-virtual {p0}, LX/0x2M;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    iput-object v0, p0, LX/0x2M;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-virtual {p0}, LX/0x2M;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOw;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x2M;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0x2M;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xdf;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdf;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0xdf;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    move-object v0, v2

    :goto_0
    iput-object v0, p0, LX/0x2M;->LLJJJIL:Lcvp/b0;

    invoke-virtual {p0}, LX/0x2M;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v0, p0, LX/0x2M;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {p0}, LX/0x2M;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x2M;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0x2M;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0x99;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x2M;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0x2M;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0x8a;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x2M;->LLJJL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x218

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x2M;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x2M;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, LX/02oq;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, LX/02oq;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0x2M;->LLJL:LX/02oq;

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0x2M;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    goto :goto_0
.end method

.method private final E3()LX/0xOw;
    .locals 3

    iget-object v2, p0, LX/0x2M;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0x2M;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOw;

    return-object v0
.end method

.method private final Y3()V
    .locals 7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0x2M;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->presetEffectId:Ljava/lang/String;

    invoke-static {v0}, LX/0woi;->LIZIZ(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0x2M;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->effectReuseFlowStickerIds:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v6, LX/0yC1;

    iget-object v0, p0, LX/0x2M;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getMission()Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;->getMissionId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    iget-object v0, p0, LX/0x2M;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getRecordChallenge()Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    move-result-object v0

    invoke-direct {v6, v2, v1, v0}, LX/0yC1;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;)V

    sget-object v5, Lyta/a;->LIZIZ:Lyta/a;

    iget-object v0, p0, LX/0x2M;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0yC6;

    sget-object v2, LX/1YmK;->ENTER_RECORD:LX/1YmK;

    iget-object v1, p0, LX/0x2M;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0yC6;-><init>(LX/1YmK;Ljava/lang/Object;Ljava/util/List;)V

    invoke-direct {p0}, LX/0x2M;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, Lyta/a;->LIZIZ(Ljava/lang/String;LX/0yC6;Landroid/content/Context;)V

    return-void
.end method

.method private final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0x2M;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0x2M;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method private final getComponentizationConfig()LX/0x99;
    .locals 3

    iget-object v2, p0, LX/0x2M;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0x2M;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x99;

    return-object v0
.end method

.method private final getStickerApiComponent()Lcvp/b0;
    .locals 4

    invoke-virtual {p0}, LX/0x2M;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v3, Lcvp/b0;

    const-class v1, LX/0xdf;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xdf;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/0xdf;->LIZ:Z

    if-eqz v1, :cond_1

    const-class v1, LX/01yJ;

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yJ;

    const-class v1, Lcvp/b0;

    invoke-interface {v2, v1}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    :cond_0
    :goto_0
    check-cast v0, Lcvp/b0;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0x2M;->LLJJJIL:Lcvp/b0;

    goto :goto_0
.end method

.method private final s3()LX/0wwt;
    .locals 1

    iget-object v0, p0, LX/0x2M;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwt;

    return-object v0
.end method


# virtual methods
.method public final a4(LX/0wYG;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0x2M;->s3()LX/0wwt;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0wwt;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-direct {p0}, LX/0x2M;->s3()LX/0wwt;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0wwt;->LIZJ(LX/0wYG;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-void
.end method

.method public final d4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    invoke-virtual {p0}, LX/0x2M;->wp2()V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0x2M;->LLJJIJIIJIL:LX/0xTF;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x2M;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public iF2(Z)V
    .locals 2

    iget-object v1, p0, LX/0x2M;->LLJL:LX/02oq;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    sget-object v0, LX/0x2N;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0x2M;->LL:LX/0JGm;

    new-instance v2, Lcom/ss/android/ugc/gamora/recorder/commerce/f;

    iget-object v0, p0, LX/0x2M;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-interface {v0}, LX/0wqI;->K8()LX/01eO;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/gamora/recorder/commerce/f;-><init>(LX/01eO;)V

    const-string v1, "RecordCommerceTagScene"

    const v0, 0x7f0a6b47

    invoke-static {v3, v0, v2, v1}, LX/0nzq;->LIZ(LX/0JGm;ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0x2M;->LLJL:LX/02oq;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x195

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v0, p0, LX/0x2M;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-interface {v0}, LX/0wqI;->Ux1()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x196

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0x2M;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1d5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0x2M;I)V

    invoke-static {v2, p0, v1}, LX/0x02;->LIZJ(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/0x2M;->getComponentizationConfig()LX/0x99;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0x99;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sput-boolean v2, LX/0QGm;->LIZ:Z

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onPause()V

    iget-object v1, p0, LX/0x2M;->LL:LX/0JGm;

    const-string v0, "RecordCommerceTagScene"

    invoke-virtual {v1, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->NONE:Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getStickerId()J

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onResume()V

    invoke-direct {p0}, LX/0x2M;->getComponentizationConfig()LX/0x99;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0x99;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0x2M;->Y3()V

    :cond_0
    return-void
.end method

.method public r3()LX/0xTF;
    .locals 1

    iget-object v0, p0, LX/0x2M;->LLJJIJIIJIL:LX/0xTF;

    return-object v0
.end method

.method public final refresh()V
    .locals 12

    invoke-direct {p0}, LX/0x2M;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0wsx;->rw()Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0wyX;->LIZ(Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;)Z

    move-result v1

    :goto_0
    iget-boolean v0, p0, LX/0x2M;->LLJLIL:Z

    const-string v3, "RecordCommerceTagScene"

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0x2M;->LLJL:LX/02oq;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0x2N;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0x2M;->LL:LX/0JGm;

    invoke-virtual {v0, v3}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0x2M;->LL:LX/0JGm;

    new-instance v1, Lcom/ss/android/ugc/gamora/recorder/commerce/f;

    iget-object v0, p0, LX/0x2M;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-interface {v0}, LX/0wqI;->K8()LX/01eO;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/commerce/f;-><init>(LX/01eO;)V

    const v0, 0x7f0a6b47

    invoke-static {v2, v0, v1, v3}, LX/0nzq;->LIZ(LX/0JGm;ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0x2M;->LL:LX/0JGm;

    invoke-virtual {v0, v3}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/gamora/recorder/commerce/f;

    if-eqz v10, :cond_4

    iget-object v1, p0, LX/0x2M;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v9, LX/0wyc;

    invoke-direct {p0}, LX/0x2M;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0wsx;->rw()Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v8

    :goto_1
    iget-object v0, p0, LX/0x2M;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-direct {v9, v8, v6}, LX/0wyc;-><init>(Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/0wyX;->LIZ(Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    check-cast v0, LX/0JGm;

    invoke-virtual {v0, v10}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getFaceStickerCommerceBean()Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerCommerceBean;

    move-result-object v11

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->isShowedCommerceTransformBottomButton()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    const-string v4, "prop_id"

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getStickerId()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v4}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v5, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "carrier_type"

    const-string v0, "video_shoot_page"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "show_transform_link"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getStickerId()J

    iget-object v1, v10, Lcom/ss/android/ugc/gamora/recorder/commerce/f;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerCommerceBean;->commerceStickerBuyText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/recorder/commerce/f;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    new-instance v6, LX/0wya;

    invoke-direct/range {v6 .. v11}, LX/0wya;-><init>(Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;LX/0wyc;Lcom/ss/android/ugc/gamora/recorder/commerce/f;Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerCommerceBean;)V

    invoke-static {v3, v6}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0x2M;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->setShowedCommerceTransformButton(Z)V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->setShowedCommerceTransformBottomButton(Z)V

    :cond_4
    return-void

    :cond_5
    move-object v8, v3

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, v10, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    check-cast v0, LX/0JGm;

    invoke-virtual {v0, v10}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0x2M;->LL:LX/0JGm;

    invoke-static {v0, v3}, LX/0nzq;->LIZIZ(LX/0JGm;Ljava/lang/String;)V

    return-void
.end method

.method public final u3()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0x2M;->LL:LX/0JGm;

    return-object v0
.end method

.method public final v3()LX/0x8a;
    .locals 3

    iget-object v2, p0, LX/0x2M;->LLJJL:LX/03Ch;

    sget-object v1, LX/0x2M;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x8a;

    return-object v0
.end method

.method public wp2()V
    .locals 2

    invoke-direct {p0}, LX/0x2M;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wsx;->rw()Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0wyX;->LIZ(Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0x2M;->E3()LX/0xOw;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xOw;->Y6(Z)V

    :cond_0
    invoke-virtual {p0}, LX/0x2M;->refresh()V

    return-void
.end method
