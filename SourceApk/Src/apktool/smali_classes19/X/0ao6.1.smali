.class public final LX/0ao6;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0aPJ;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0aPJ;",
        ">;",
        "LX/0aPJ;",
        "LX/0NAY;"
    }
.end annotation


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
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0aPJ;

.field public final LLJJIJIIJIL:LX/03zJ;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0ao6;

    const-string v1, "mediaDataSourceApi"

    const-string v0, "getMediaDataSourceApi()Lcom/ss/android/ugc/aweme/shortvideo/album/medialist/data/AlbumMediaDataSourceApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0ao6;

    const-string v1, "dataManager"

    const-string v0, "getDataManager()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aiimagetab/AiContentDataManager;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0ao6;

    const-string v1, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0ao6;

    const-string v1, "selectMaterialContext"

    const-string v0, "getSelectMaterialContext()Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0ao6;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0ao6;->LL:LX/1SgD;

    iput-object p0, p0, LX/0ao6;->LLJJIJI:LX/0aPJ;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0ao6;->LLJJIJIIJIL:LX/03zJ;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0ao6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ao6;->LLJJIJIL:LX/02zH;

    invoke-virtual {p0}, LX/0ao6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0am3;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0ao6;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0ao6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ao7;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0ao6;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0ao6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0ao6;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0ao6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0alv;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0ao6;->LLJJJJJIL:LX/03Ch;

    return-void
.end method

.method private final r3()I
    .locals 1

    iget-object v0, p0, LX/0ao6;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final u3()LX/0ao7;
    .locals 3

    iget-object v2, p0, LX/0ao6;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0ao6;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ao7;

    return-object v0
.end method


# virtual methods
.method public Ah2()V
    .locals 12

    invoke-direct {p0}, LX/0ao6;->u3()LX/0ao7;

    move-result-object v5

    invoke-direct {p0}, LX/0ao6;->r3()I

    move-result v9

    new-instance v4, LX/0ao1;

    invoke-direct {v4, p0}, LX/0ao1;-><init>(LX/0ao6;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0xj8;->LIZIZ:LX/0xj8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadFullAiContentData: hasLoad-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0ao7;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiContentDataManager"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0ao7;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0ao7;->LIZIZ:Z

    invoke-static {}, LX/0aoT;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/aicontentprotocol/AlbumAiContentRepository;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v6, LX/0aoV;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x31

    invoke-direct/range {v6 .. v11}, LX/0aoV;-><init>(IZILjava/util/List;I)V

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/aicontentprotocol/AlbumAiContentRepository;->LIZ(LX/0aoV;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS105S0200000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v4, v5, v0}, LY/AfS105S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0ao8;->LL:LX/0ao8;

    sget-object v0, LX/0ao9;->LIZ:LX/0ao9;

    invoke-virtual {v3, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ao6;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void
.end method

.method public final E3()LX/0alv;
    .locals 3

    iget-object v2, p0, LX/0ao6;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0ao6;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alv;

    return-object v0
.end method

.method public final Y3()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;
    .locals 3

    iget-object v2, p0, LX/0ao6;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0ao6;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0ao6;->LLJJIJI:LX/0aPJ;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0ao6;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0apY;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0apY;-><init>(LX/0ao6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/0ao6;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public s3()LX/0aPJ;
    .locals 1

    iget-object v0, p0, LX/0ao6;->LLJJIJI:LX/0aPJ;

    return-object v0
.end method

.method public final v3()LX/0am3;
    .locals 3

    iget-object v2, p0, LX/0ao6;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0ao6;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0am3;

    return-object v0
.end method
