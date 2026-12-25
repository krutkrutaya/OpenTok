.class public final LX/0wjR;
.super Lcom/ss/android/ugc/gamora/recorder/sticker/w0;
.source "SourceFile"


# static fields
.field public static final synthetic J0:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final K0:I


# instance fields
.field public final G0:LX/03Ch;

.field public final H0:LX/0wjS;

.field public final I0:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0wjR;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0wjR;

    const-string v1, "lazyControlProgressConfig"

    const-string v0, "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0wjR;->J0:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0wjR;->K0:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0wOu;LX/0wPV;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "LX/0wOu;",
            "LX/0wPV;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0wSq;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p4

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v11, p1

    move-object/from16 v5, p0

    invoke-direct {v5, v11, v2, v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;-><init>(LX/1SgD;LX/0wOu;LX/0wPV;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/bytedance/creativex/recorder/sticker/core/o;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xAv;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, v5, LX/0wjR;->G0:LX/03Ch;

    new-instance v4, LX/0wjS;

    invoke-virtual {v5}, Lcom/bytedance/creativex/recorder/sticker/core/o;->getRecordControlApi()LX/0xOf;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v7

    iget-object v8, v5, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->v:LX/025S;

    new-instance v9, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x147

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wjR;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x148

    invoke-direct {v10, v5, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wjR;I)V

    invoke-direct/range {v4 .. v10}, LX/0wjS;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0xOf;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/025S;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V

    iput-object v4, v5, LX/0wjR;->H0:LX/0wjS;

    invoke-virtual {v5}, Lcom/bytedance/creativex/recorder/sticker/core/o;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0x21;

    const-string v0, "lazyControlProgressConfig"

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v5, LX/0wjR;->I0:LX/03Ch;

    new-instance v10, LX/0wvg;

    iget-object v12, v5, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJIJI:LX/02nn;

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v14

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->bb()Lcvp/b0;

    move-object v13, v5

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, LX/0wvg;-><init>(LX/1SgD;LX/02nn;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcvp/b0;)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x10d

    invoke-direct {v1, v4, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v5, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    invoke-interface {v6}, LX/0xOf;->isRecording()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x10e

    invoke-direct {v1, v4, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {v6}, LX/0xOf;->ac1()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x10f

    invoke-direct {v1, v4, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/fundamental/StorySkipLoadBackgroundRecovery$attach$processObserver$1;

    invoke-direct {v2, v4}, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/fundamental/StorySkipLoadBackgroundRecovery$attach$processObserver$1;-><init>(LX/0wjS;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v5}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/fundamental/StorySkipLoadBackgroundRecovery$attach$4;

    invoke-direct {v0, v3, v2}, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/fundamental/StorySkipLoadBackgroundRecovery$attach$4;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleEventObserver;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method private final vj()LX/0x21;
    .locals 3

    iget-object v2, p0, LX/0wjR;->I0:LX/03Ch;

    sget-object v1, LX/0wjR;->J0:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x21;

    return-object v0
.end method

.method private final wj()LX/0xO9;
    .locals 1

    invoke-virtual {p0}, LX/0wjR;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->BN()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xO9;

    return-object v0
.end method


# virtual methods
.method public Df()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x149

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wjR;I)V

    return-object v1
.end method

.method public Hg()V
    .locals 2

    invoke-virtual {p0}, LX/0wjR;->getRecordAdapterApi()LX/0xAv;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0xAv;->z70(Z)V

    return-void
.end method

.method public Og()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->Og()V

    invoke-virtual {p0}, LX/0wjR;->getRecordAdapterApi()LX/0xAv;

    move-result-object v2

    invoke-interface {v2}, LX/0xAv;->HR2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->L2(Z)V

    :cond_0
    invoke-interface {v2, v1}, LX/0xAv;->Pg1(Z)V

    invoke-interface {v2}, LX/0xAv;->BN()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOd;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0xOd;->mn(Z)V

    :cond_1
    invoke-interface {v2}, LX/0xAv;->Ui()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xdG;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0xdG;->b93(Z)V

    :cond_2
    return-void
.end method

.method public Rg()V
    .locals 3

    iget-object v2, p0, LX/0wjR;->H0:LX/0wjS;

    iget-boolean v0, v2, LX/0wjS;->LJII:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0wjS;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0wjS;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    iput-wide v0, v2, LX/0wjS;->LJIIIIZZ:J

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->Rg()V

    invoke-virtual {p0}, LX/0wjR;->getRecordAdapterApi()LX/0xAv;

    move-result-object v2

    invoke-interface {v2}, LX/0xAv;->HR2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->L2(Z)V

    :cond_1
    invoke-interface {v2, v1}, LX/0xAv;->Pg1(Z)V

    invoke-interface {v2}, LX/0xAv;->BN()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOd;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0xOd;->mn(Z)V

    :cond_2
    return-void
.end method

.method public Y3(LX/0wPs;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->Y3(LX/0wPs;)V

    sget-object v1, LX/0wjV;->LIZ:LX/0wjV;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xQI;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, LX/0wPs;->LIZ(LX/0e9C;)V

    :cond_0
    sget-object v0, LX/0wSD;->LIZ:LX/0wSD;

    invoke-interface {p1, v0}, LX/0wPs;->LIZ(LX/0e9C;)V

    return-void
.end method

.method public cj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d4(Landroid/widget/FrameLayout;LX/0wS8;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->d4(Landroid/widget/FrameLayout;LX/0wS8;)V

    invoke-static {}, LX/0wPO;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->C:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->Ns(LX/0wTU;)V

    :cond_0
    return-void
.end method

.method public final getRecordAdapterApi()LX/0xAv;
    .locals 3

    iget-object v2, p0, LX/0wjR;->G0:LX/03Ch;

    sget-object v1, LX/0wjR;->J0:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    return-object v0
.end method

.method public qd()LX/0Odp;
    .locals 1

    invoke-virtual {p0}, LX/0wjR;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->KG1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Odp;

    return-object v0
.end method

.method public s4(LX/0wiH;LX/0whs;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->s4(LX/0wiH;LX/0whs;)V

    new-instance v1, LX/0whb;

    invoke-direct {v1}, LX/0whb;-><init>()V

    invoke-interface {p2, v1}, LX/0whs;->LJ(LX/0whl;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->we()LX/0wP6;

    move-result-object v0

    iget-object v0, v0, LX/0wP6;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ub()LX/0wwu;
    .locals 1

    invoke-virtual {p0}, LX/0wjR;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->Uf()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwu;

    return-object v0
.end method
