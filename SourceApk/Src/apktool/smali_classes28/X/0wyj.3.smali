.class public final LX/0wyj;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0x6p;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0x6p;",
        ">;",
        "LX/0x6p;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJZ:LX/0wym;

.field public static final synthetic LLJZIJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0wiH;

.field public final LLJJIJIIJIL:LX/0whs;

.field public LLJJIJIL:LX/0wye;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0xN6<",
            "LX/0wyn;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "LX/0xN6<",
            "LX/0wyn;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJL:LX/03zJ;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLJLL:Z

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0wyj;

    const-string v1, "stickerApiComponent"

    const-string v0, "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0wyj;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0wyj;

    const-string v1, "cameraApi"

    const-string v0, "getCameraApi()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0wyj;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0wyj;->LLJZIJLIL:[LX/02zm;

    new-instance v0, LX/0wym;

    invoke-direct {v0}, LX/0wym;-><init>()V

    sput-object v0, LX/0wyj;->LLJZ:LX/0wym;

    const/16 v0, 0x8

    sput v0, LX/0wyj;->LLL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0wiH;LX/0whs;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0wyj;->LL:LX/1SgD;

    iput-object p2, p0, LX/0wyj;->LLJJIJI:LX/0wiH;

    iput-object p3, p0, LX/0wyj;->LLJJIJIIJIL:LX/0whs;

    invoke-virtual {p0}, LX/0wyj;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0wyj;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0wyj;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0wyj;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0wyj;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0wyj;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0wyj;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0wyj;->LLJJJJJIL:LX/03Ch;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, p0, LX/0wyj;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0wyj;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, LX/0wyj;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LiveData;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0wyj;->LLJL:LX/03zJ;

    const-string v0, ""

    iput-object v0, p0, LX/0wyj;->LLJLIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x28e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wyj;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wyj;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x28f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wyj;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wyj;->LLJLLL:LX/02zH;

    return-void
.end method

.method private final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0wyj;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0wyj;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method private final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0wyj;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0wyj;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method private final getStickerApiComponent()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0wyj;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0wyj;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method private final o4()LX/0wt7;
    .locals 1

    iget-object v0, p0, LX/0wyj;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wt7;

    return-object v0
.end method

.method private final r3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 12

    invoke-direct {p0}, LX/0wyj;->getStickerApiComponent()Lcvp/b0;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LX/0wyl;

    invoke-direct {v6, p0}, LX/0wyl;-><init>(LX/0wyj;)V

    invoke-direct {p0}, LX/0wyj;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLL()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x7fe8

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v2 .. v11}, LX/0wU9;->LIZLLL(LX/0wTQ;Ljava/util/List;ZZLX/0wiB;ZLandroid/os/Bundle;Landroid/os/Bundle;LX/0wip;I)V

    return-void
.end method

.method private final u3()Z
    .locals 2

    invoke-direct {p0}, LX/0wyj;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZJ()LX/0woe;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/0wyj;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0wyj;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isDuetMode:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0wyj;->LLJJIJI:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final E3()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;
    .locals 1

    iget-object v0, p0, LX/0wyj;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-object v0
.end method

.method public final Y3()LX/0wye;
    .locals 1

    iget-object v0, p0, LX/0wyj;->LLJJIJIL:LX/0wye;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()LX/0wiH;
    .locals 1

    iget-object v0, p0, LX/0wyj;->LLJJIJI:LX/0wiH;

    return-object v0
.end method

.method public bp(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 6

    invoke-direct {p0}, LX/0wyj;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->enterRecordWithSticker:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0wyj;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->presetEffectId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0wyj;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0wyj;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0wyj;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0wyj;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isLocalMusic()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0wyj;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, LX/0wsx;->rw()Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0wyj;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, LX/0wsx;->rw()Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->NONE:Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0wyj;->LLJLIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0wyj;->u3()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0wyj;->Y3()LX/0wye;

    move-result-object v5

    iget-object v4, p0, LX/0wyj;->LLJLIL:Ljava/lang/String;

    iget-object v1, v5, LX/0wye;->LIZIZ:LX/03nz;

    sget-object v0, LX/0wyi;->LIZ:LX/0wyi;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v0

    invoke-interface {v0}, LX/06GW;->getApiHost()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-class v0, LX/0wyo;

    invoke-interface {v3, v2, v1, v0}, LX/06GW;->createRetrofit(Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wyo;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJL()LX/0JOq;

    move-result-object v0

    invoke-interface {v0}, LX/0JOq;->getEffectSDKVersion()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v2, v4, v0, v1}, LX/0wyo;->LIZ(Ljava/lang/String;ILjava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS42S1100000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v5, v4, v0}, LY/AfS42S1100000_26_I1;-><init>(LX/0wye;Ljava/lang/String;I)V

    new-instance v1, LY/AfS42S1100000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v4, v0}, LY/AfS42S1100000_26_I1;-><init>(LX/0wye;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_3
    return-void
.end method

.method public final d4()LX/0whs;
    .locals 1

    iget-object v0, p0, LX/0wyj;->LLJJIJIIJIL:LX/0whs;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0wyj;->v3()LX/0x6p;

    return-object p0
.end method

.method public final getCameraApi()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/0wyj;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0wyj;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0wyj;->LL:LX/1SgD;

    return-object v0
.end method

.method public getShowEntrance()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/0xN6<",
            "LX/0wyn;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0wyj;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    new-instance v1, LX/0wye;

    iget-object v0, p0, LX/0wyj;->LLJJIJI:LX/0wiH;

    invoke-direct {v1, v0}, LX/0wye;-><init>(LX/0wiH;)V

    invoke-virtual {p0, v1}, LX/0wyj;->t4(LX/0wye;)V

    invoke-virtual {p0}, LX/0wyj;->getCameraApi()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v1

    new-instance v0, LX/0wyk;

    invoke-direct {v0, p0}, LX/0wyk;-><init>(LX/0wyj;)V

    invoke-interface {v1, v0}, LX/1VcV;->LJIIL(LX/038Z;)V

    iget-object v2, p0, LX/0wyj;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, LX/0wyj;->LLJL:LX/03zJ;

    invoke-virtual {p0}, LX/0wyj;->Y3()LX/0wye;

    move-result-object v0

    iget-object v0, v0, LX/0wye;->LIZIZ:LX/03nz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/04pt;

    invoke-direct {v2, v0}, LX/04pt;-><init>(LX/03D3;)V

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-direct {p0}, LX/0wyj;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0wyj;->bp(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/0wyj;->LLJL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final s3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iget-boolean v0, p0, LX/0wyj;->LLJLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/0wyj;->r3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public final s4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 3

    invoke-direct {p0}, LX/0wyj;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    invoke-static {v0}, LX/0u5C;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;)Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->getBizSceneTag()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v2, [Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    aput-object p1, v0, v1

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0wyj;->LLJJIJI:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LIZ()LX/0oQQ;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0, v2}, LX/0oQQ;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final t4(LX/0wye;)V
    .locals 0

    iput-object p1, p0, LX/0wyj;->LLJJIJIL:LX/0wye;

    return-void
.end method

.method public v3()LX/0x6p;
    .locals 0

    return-object p0
.end method

.method public final v4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0x2t;Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/0wyj;->o4()LX/0wt7;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, p1, p2, p3, v0}, LX/0wt7;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0x2t;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method
