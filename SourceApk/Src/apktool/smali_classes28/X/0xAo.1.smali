.class public final LX/0xAo;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0x0I;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0x0I;",
        ">;",
        "LX/0x0I;",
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

.field public static final LLJJL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Lcom/ss/android/vesdk/VESize;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xAo;

    const-string v1, "bottomTabApiComponent"

    const-string v0, "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xAo;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xAo;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xAo;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0xAo;->LLJJJJLIIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0xAo;->LLJJL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xAo;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0xAo;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPO;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xAo;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/0xAo;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Le24/z;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xAo;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xAo;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xAo;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xAo;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xAv;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xAo;->LLJJJ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1e4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xAo;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xAo;->LLJJJIL:LX/02zH;

    new-instance v1, Lcom/ss/android/vesdk/VESize;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v1, p0, LX/0xAo;->LLJJJJJIL:Lcom/ss/android/vesdk/VESize;

    invoke-direct {p0}, LX/0xAo;->s3()LX/0xPO;

    move-result-object v0

    invoke-interface {v0}, LX/0xLv;->getBottomTabIndexChangeEvent()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x14d

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final getRecordAdapterApi()LX/0xAv;
    .locals 3

    iget-object v2, p0, LX/0xAo;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0xAo;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    return-object v0
.end method

.method private final s3()LX/0xPO;
    .locals 3

    iget-object v2, p0, LX/0xAo;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0xAo;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    return-object v0
.end method


# virtual methods
.method public final E3()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0IKG;->LJIIIZ:LX/0IKI;

    invoke-virtual {v0}, LX/0IKI;->previewDowngradeSupportTab()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const/4 v1, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    :cond_4
    return-object v2
.end method

.method public final Y3(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "preview_downgrade"

    invoke-static {v1, v0, p1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a4(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0xAo;->LLJJJJ:Z

    if-ne v0, p1, :cond_0

    const-string v0, "not need change"

    invoke-virtual {p0, v0}, LX/0xAo;->Y3(Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0xAo;->LLJJJJ:Z

    invoke-virtual {p0}, LX/0xAo;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS130S0110000_26_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS130S0110000_26_I1;-><init>(ZLX/0xAo;I)V

    invoke-interface {v2, v1}, LX/0xaa;->LJJIJIIJIL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d4([I)Lcom/ss/android/vesdk/VESize;
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    array-length v1, p1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    :goto_0
    new-instance v2, Lcom/ss/android/vesdk/VESize;

    if-eqz p1, :cond_1

    aget v1, p1, v3

    aget v0, p1, v4

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    return-object v2

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x240

    const/16 v0, 0x400

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    return-object v2
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0xAo;->r3()LX/0x0I;

    return-object p0
.end method

.method public final getCameraApiComponent()Le24/z;
    .locals 3

    iget-object v2, p0, LX/0xAo;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0xAo;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    return-object v0
.end method

.method public getCurrentResolution()Lcom/ss/android/vesdk/VESize;
    .locals 1

    iget-object v0, p0, LX/0xAo;->LLJJJJJIL:Lcom/ss/android/vesdk/VESize;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xAo;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0xAo;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0xAo;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0xAo;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0xAv;->it2(LX/0x0I;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-direct {p0}, LX/0xAo;->getRecordAdapterApi()LX/0xAv;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xAv;->it2(LX/0x0I;)V

    return-void
.end method

.method public r3()LX/0x0I;
    .locals 0

    return-object p0
.end method

.method public final u3()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xAo;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public final v3()Lcom/ss/android/vesdk/VESize;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "studio_camera_dynamic_resolution_downgrade_video_size_index"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    invoke-static {}, LX/0IKi;->LIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->getVideoSize(Ljava/lang/String;)[I

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0xAo;->d4([I)Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/android/vesdk/VESize;

    const/16 v1, 0x240

    const/16 v0, 0x400

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    return-object v2
.end method
