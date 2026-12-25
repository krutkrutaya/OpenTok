.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/a0;
.super Lcom/ss/android/ugc/gamora/recorder/sticker/w0;
.source "SourceFile"


# static fields
.field public static final synthetic K0:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final L0:I


# instance fields
.field public final G0:LX/03Ch;

.field public final H0:LX/03Ch;

.field public final I0:LX/02zH;

.field public final J0:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;

    const-string v1, "companionMigrationState"

    const-string v0, "getCompanionMigrationState()Lcom/ss/android/ugc/aweme/shortvideo/ui/component/RecordCompanionMigrationState;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;

    const-string v1, "lazyControlProgressConfig"

    const-string v0, "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->K0:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->L0:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0wOu;LX/0wPV;Lkotlin/jvm/functions/Function1;)V
    .locals 8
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

    move-object v3, p1

    move-object v5, p0

    invoke-direct {v5, v3, p2, p3, p4}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;-><init>(LX/1SgD;LX/0wOu;LX/0wPV;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/bytedance/creativex/recorder/sticker/core/o;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xAv;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->G0:LX/03Ch;

    invoke-virtual {v5}, Lcom/bytedance/creativex/recorder/sticker/core/o;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0x92;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->H0:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x277

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/a0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->I0:LX/02zH;

    invoke-virtual {v5}, Lcom/bytedance/creativex/recorder/sticker/core/o;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0x21;

    const-string v0, "lazyControlProgressConfig"

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->J0:LX/03Ch;

    sget-object v0, LX/0wjU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0wvg;

    iget-object v4, v5, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJIJI:LX/02nn;

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->bb()Lcvp/b0;

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/0wvg;-><init>(LX/1SgD;LX/02nn;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcvp/b0;)V

    :cond_0
    return-void
.end method

.method private final Fj()LX/0xPO;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->se0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    return-object v0
.end method

.method private final Ij()LX/0x92;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->H0:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->K0:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x92;

    return-object v0
.end method

.method private final Vj()LX/0wjW;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->I0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wjW;

    return-object v0
.end method

.method private final dk()LX/0x21;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->J0:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->K0:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x21;

    return-object v0
.end method

.method private final hk()LX/0xOw;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->e52()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOw;

    return-object v0
.end method

.method private final vj()V
    .locals 7

    new-instance v1, LX/0zRq;

    move-object v2, p0

    invoke-virtual {v2}, Lcom/bytedance/creativex/recorder/sticker/core/o;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x273

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/a0;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x274

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/a0;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x275

    invoke-direct {v5, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/a0;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x276

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/a0;I)V

    invoke-direct/range {v1 .. v6}, LX/0zRq;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/creativex/recorder/sticker/core/o;->Ns(LX/0wTU;)V

    return-void
.end method

.method private final wj()V
    .locals 2

    invoke-static {}, LX/0wPO;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->C:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->Ns(LX/0wTU;)V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->yj()V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->vj()V

    new-instance v1, LX/0whb;

    invoke-direct {v1}, LX/0whb;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->t2()LX/0whs;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0whs;->LJ(LX/0whl;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->we()LX/0wP6;

    move-result-object v0

    iget-object v0, v0, LX/0wP6;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final yj()V
    .locals 9

    invoke-static {}, LX/0wjT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->ub()LX/0wwu;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/1Vhb;

    iget-object v2, p0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJIJI:LX/02nn;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getCameraApiComponent()Le24/z;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->getRecordControlApi()LX/0xOf;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v7

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->getDiContainer()LX/1SgD;

    move-result-object v8

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    invoke-direct/range {v1 .. v9}, LX/1Vhb;-><init>(LX/02nn;LX/1VcV;Le24/z;LX/0wwu;LX/0xOf;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/1SgD;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/creativex/recorder/sticker/core/o;->Ns(LX/0wTU;)V

    return-void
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

    const/16 v0, 0x278

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/a0;I)V

    return-object v1
.end method

.method public Hg()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->se0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xPO;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0xPO;->setTabSwitchEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final LLLLLZIL()LX/0xOT;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->V50()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOT;

    return-object v0
.end method

.method public Og()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->Og()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->getRecordAdapterApi()LX/0xAv;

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
    invoke-interface {v2}, LX/0xAv;->se0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0xPO;->showBottomTab(Z)V

    :cond_1
    invoke-interface {v2}, LX/0xAv;->BN()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOd;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0xOd;->mn(Z)V

    :cond_2
    invoke-interface {v2}, LX/0xAv;->Ui()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xdG;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0xdG;->b93(Z)V

    :cond_3
    return-void
.end method

.method public Rg()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->Rg()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->getRecordAdapterApi()LX/0xAv;

    move-result-object v2

    invoke-interface {v2}, LX/0xAv;->HR2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->L2(Z)V

    :cond_0
    invoke-interface {v2}, LX/0xAv;->se0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0xPO;->showBottomTab(Z)V

    :cond_1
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
    return-void
.end method

.method public d4(Landroid/widget/FrameLayout;LX/0wS8;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->d4(Landroid/widget/FrameLayout;LX/0wS8;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->wj()V

    return-void
.end method

.method public final getRecordAdapterApi()LX/0xAv;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->G0:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->K0:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    return-object v0
.end method

.method public o4(Landroid/widget/FrameLayout;LX/0wS8;LX/0x59;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->o4(Landroid/widget/FrameLayout;LX/0wS8;LX/0x59;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->wj()V

    return-void
.end method

.method public qd()LX/0Odp;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->KG1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Odp;

    return-object v0
.end method

.method public ub()LX/0wwu;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->Uf()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwu;

    return-object v0
.end method

.method public vb()LX/0wR1;
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->Ij()LX/0x92;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0x92;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/a0;->Vj()LX/0wjW;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->vb()LX/0wR1;

    move-result-object v0

    return-object v0
.end method
