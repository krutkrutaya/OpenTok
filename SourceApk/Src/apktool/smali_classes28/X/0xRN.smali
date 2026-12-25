.class public LX/0xRN;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0xP2;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0xP2;",
        "LX/0xRd;",
        "LX/0xRS;",
        "LX/0xRW;",
        ">;",
        "LX/0xP2;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLIL:LX/0xRe;

.field public static final synthetic LLLILZ:[LX/02zm;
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
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xRS;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xRW;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public LLLFF:LX/03LW;

.field public final LLLFFI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/vesdk/VEVideoEncodeSettings;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:Lcom/ss/android/vesdk/VESize;

.field public final LLLI:Lcom/ss/android/ugc/asve/context/PreviewSize;

.field public LLLII:I

.field public LLLIIII:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:LX/0xPQ;

.field public final LLLIIIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/0xOz;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIL:I

.field public final LLLIILIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/0ttw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xRN;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xRN;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xRN;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xRN;

    const-string v1, "surfaceSizeAdapter"

    const-string v0, "getSurfaceSizeAdapter()Lcom/ss/android/ugc/aweme/utils/SurfaceSizeAdapter;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xRN;

    const-string v1, "recordUIConductorApi"

    const-string v0, "getRecordUIConductorApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordUIConductorApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xRN;

    const-string v1, "legacyStickerApiComponent"

    const-string v0, "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/0xRN;->LLLILZ:[LX/02zm;

    new-instance v0, LX/0xRe;

    invoke-direct {v0}, LX/0xRe;-><init>()V

    sput-object v0, LX/0xRN;->LLLIL:LX/0xRe;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/0xRN;->LLJLIL:LX/1SgD;

    const/16 v0, 0xc7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    iput-object v0, p0, LX/0xRN;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x98

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xRN;I)V

    iput-object v1, p0, LX/0xRN;->LLJLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0xRN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xRN;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xRN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Le24/z;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xRN;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/0xRN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xRN;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/0xRN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPB;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xRN;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xRN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wqI;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xRN;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/0xRN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xRN;->LLLF:LX/03Ch;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0xRN;->LLLFFI:Ljava/util/Map;

    new-instance v0, Lcom/ss/android/vesdk/VESize;

    const/16 v2, 0x3c0

    const/16 v1, 0x2d0

    invoke-direct {v0, v2, v1}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v0, p0, LX/0xRN;->LLLFZ:Lcom/ss/android/vesdk/VESize;

    sget-object v0, LX/0xT6;->LJFF:LX/1Xxn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Xxn;->LIZIZ()Lcom/ss/android/ugc/asve/context/PreviewSize;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/asve/context/PreviewSize;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/asve/context/PreviewSize;-><init>(II)V

    :cond_0
    iput-object v0, p0, LX/0xRN;->LLLI:Lcom/ss/android/ugc/asve/context/PreviewSize;

    const/16 v0, 0xa

    iput v0, p0, LX/0xRN;->LLLII:I

    new-instance v0, LX/0xQy;

    invoke-direct {v0}, LX/0xQy;-><init>()V

    iput-object v0, p0, LX/0xRN;->LLLIIIIL:LX/0xPQ;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0xRN;->LLLIIIL:LX/025S;

    const/4 v0, -0x1

    iput v0, p0, LX/0xRN;->LLLIIL:I

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, LX/0tty;->LIZ:LX/0tty;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0xRN;->LLLIILIL:Lcom/bytedance/als/f0;

    return-void
.end method

.method public static synthetic D5()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method private final K5()LX/0xPB;
    .locals 3

    iget-object v2, p0, LX/0xRN;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/0xRN;->LLLILZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPB;

    return-object v0
.end method

.method private final X6()V
    .locals 3

    invoke-virtual {p0}, LX/0xRN;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xRN;I)V

    invoke-static {v2, p0, v1}, LX/0x02;->LIZJ(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0xRN;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getCameraController()LX/1VdY;

    move-result-object v1

    new-instance v0, LX/0xRY;

    invoke-direct {v0, p0}, LX/0xRY;-><init>(LX/0xRN;)V

    invoke-interface {v1, v0}, LX/1VdY;->a5(LX/1VjR;)V

    return-void
.end method

.method private final getLegacyStickerApiComponent()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0xRN;->LLLF:LX/03Ch;

    sget-object v1, LX/0xRN;->LLLILZ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method private final getStickerApiComponent()Lcvp/b0;
    .locals 4

    invoke-virtual {p0}, LX/0xRN;->getDiContainer()LX/1SgD;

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
    invoke-direct {p0}, LX/0xRN;->getLegacyStickerApiComponent()Lcvp/b0;

    move-result-object v0

    goto :goto_0
.end method

.method private final h6()Z
    .locals 3

    invoke-direct {p0}, LX/0xRN;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0wf0;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private final m5(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;)LX/1Vef;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/record/p2;

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x97

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;I)V

    invoke-direct {v2, p2, p3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v3, p1, p3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/record/p2;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;LX/1Vef;)V

    return-object v3
.end method

.method public static synthetic p7(LX/0xRN;Ljava/lang/String;LX/0xRw;ZLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xRN;",
            "Ljava/lang/String;",
            "LX/0xRw;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0xRP;

    if-eqz v0, :cond_4

    move-object v3, p4

    check-cast v3, LX/0xRP;

    iget v2, v3, LX/0xRP;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0xRP;->LLJJIJIL:I

    :goto_0
    iget-object v1, v3, LX/0xRP;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0xRP;->LLJJIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0xRN;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->Kg1()Landroid/view/View;

    move-result-object v5

    invoke-direct {p0}, LX/0xRN;->K5()LX/0xPB;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0xRN;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getViewFunction()LX/1VVv;

    move-result-object v0

    invoke-interface {v0}, LX/1VVv;->getView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, p2, v5, v0, p3}, LX/0xPB;->LIZ(LX/0xRw;Landroid/view/View;Landroid/view/View;Z)Z

    move-result v0

    if-ne v0, v6, :cond_1

    iput-object v5, v3, LX/0xRP;->LL:Ljava/lang/Object;

    iput v6, v3, LX/0xRP;->LLJJIJIL:I

    new-instance v2, LX/0IUC;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v2, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v3, LX/0xRP;

    invoke-direct {v3, p0, p4}, LX/0xRP;-><init>(LX/0xRN;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public A6(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A7(I)V
    .locals 0

    iput p1, p0, LX/0xRN;->LLLII:I

    return-void
.end method

.method public Bs()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "LX/0xRw;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0xRN;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, Le24/z;->Bs()LX/01eO;

    move-result-object v0

    return-object v0
.end method

.method public D6(LX/0xRw;LX/0xRw;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    if-ne p1, v0, :cond_0

    if-eq p1, p2, :cond_1

    :cond_0
    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xRW;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xRN;->LLJLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final E5()I
    .locals 1

    iget v0, p0, LX/0xRN;->LLLII:I

    return v0
.end method

.method public final F7(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xRN;->LLLIIII:Lkotlin/Pair;

    return-void
.end method

.method public final G5()LX/0wqI;
    .locals 3

    iget-object v2, p0, LX/0xRN;->LLL:LX/03Ch;

    sget-object v1, LX/0xRN;->LLLILZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wqI;

    return-object v0
.end method

.method public G7(LX/0oRC;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public I6(LX/0xQv;)Landroid/animation/AnimatorSet;
    .locals 12

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v3, LX/0c7Y;

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    move-wide v8, v6

    invoke-direct/range {v3 .. v11}, LX/0c7Y;-><init>(DDDD)V

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AAListenerS314S0100000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LY/AAListenerS314S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2
.end method

.method public J6(Landroid/view/View;LX/0xQv;)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public J7(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public L6(Landroid/view/View;LX/0xQv;)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final N7(LX/0xRw;LX/0xRw;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xRw;",
            "LX/0xRw;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object v9, p1

    move-object/from16 v12, p4

    move/from16 v7, p5

    instance-of v0, v3, LX/0xRO;

    if-eqz v0, :cond_b

    move-object v4, v3

    check-cast v4, LX/0xRO;

    iget v2, v4, LX/0xRO;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0xRO;->LLJJJJLIIL:I

    :goto_0
    iget-object v8, v4, LX/0xRO;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0xRO;->LLJJJJLIIL:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_4

    if-ne v0, v6, :cond_c

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, v9, v10, v11, v12}, LX/0xRN;->D6(LX/0xRw;LX/0xRw;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0, v12}, LX/0xRN;->A6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0xRQ;

    const/4 v0, 0x0

    invoke-direct {v1, v9, p0, v0}, LX/0xRQ;-><init>(LX/0xRw;LX/0xRN;LX/03z4;)V

    iput-object v9, v4, LX/0xRO;->LL:LX/0xRw;

    iput-object v10, v4, LX/0xRO;->LLJJIJI:LX/0xRw;

    iput-object v11, v4, LX/0xRO;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v4, LX/0xRO;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v7, v4, LX/0xRO;->LLJJJIL:Z

    iput v2, v4, LX/0xRO;->LLJJJJLIIL:I

    invoke-static {v4, v5, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    return-object v3

    :cond_4
    iget-boolean v7, v4, LX/0xRO;->LLJJJIL:Z

    iget-object v12, v4, LX/0xRO;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v4, LX/0xRO;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v4, LX/0xRO;->LLJJIJI:LX/0xRw;

    iget-object v9, v4, LX/0xRO;->LL:LX/0xRw;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {p0}, Lae/j;->show()V

    :cond_7
    iget-object v5, p0, LX/0xRN;->LLLIILIL:Lcom/bytedance/als/f0;

    new-instance v1, LX/0ttv;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v1, v0}, LX/0ttv;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    if-nez v7, :cond_8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    if-nez v8, :cond_9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    iput-object v9, v4, LX/0xRO;->LL:LX/0xRw;

    iput-object v10, v4, LX/0xRO;->LLJJIJI:LX/0xRw;

    iput-object v11, v4, LX/0xRO;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v4, LX/0xRO;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/0xRO;->LLJJJ:Ljava/lang/Object;

    iput v6, v4, LX/0xRO;->LLJJJJLIIL:I

    new-instance v13, LX/0IUC;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v13, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v7, LX/0xQx;

    invoke-direct/range {v7 .. v13}, LX/0xQx;-><init>(Landroid/graphics/Bitmap;LX/0xRw;LX/0xRw;Ljava/lang/String;Ljava/lang/String;LX/0IUC;)V

    invoke-virtual {p0, v7}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_a
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_b
    new-instance v4, LX/0xRO;

    invoke-direct {v4, p0, v3}, LX/0xRO;-><init>(LX/0xRN;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final O7(Ljava/lang/String;IILX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/0xRN;->LLLFFI:Ljava/util/Map;

    invoke-virtual {p0}, LX/0xRN;->ye1()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0xRN;->LLLFFI:Ljava/util/Map;

    invoke-virtual {p0}, LX/0xRN;->ye1()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/0xRN;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJJJZ()Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, LX/0IUC;

    invoke-static/range {p4 .. p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-virtual {p0}, LX/0xRN;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v4

    move v6, p3

    invoke-static {v6}, LX/0xlG;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0xRN;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xQI;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->enableRecordingMp4:Z

    invoke-virtual {p0}, LX/0xRN;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->zt2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_1
    new-instance v5, Lkotlin/jvm/internal/AwS13S0000001_42_I1;

    const/4 v0, 0x0

    invoke-direct {v5, v2, v0}, Lkotlin/jvm/internal/AwS13S0000001_42_I1;-><init>(FI)V

    iget-object v3, p0, LX/0xRN;->LLLFFI:Ljava/util/Map;

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0xRN;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {p0, v6, v0, v4}, LX/0xRN;->m5(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;)LX/1Vef;

    move-result-object v0

    invoke-static {v0}, LX/1Vej;->LIZLLL(LX/1Vef;)Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v2, "ChangeCameraSpecComponent"

    const-string v0, "switchCamera"

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    invoke-virtual {p0}, LX/0xRN;->getCameraApiComponent()Le24/z;

    move-result-object v4

    sget-object v3, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v2, LX/1cLh;->OPEN_CAMERA_SWITCH_FROM_NOW:LX/1cLh;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v9

    const/16 v0, 0xc8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x78

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0IUC;I)V

    move v5, p2

    invoke-interface/range {v4 .. v11}, Le24/z;->VA0(IILkotlin/jvm/functions/Function1;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, LX/0xRN;->J7(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    :cond_2
    invoke-virtual {v1}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static/range {p4 .. p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    return-object v1

    :cond_4
    invoke-virtual {p0}, LX/0xRN;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->M5()F

    move-result v2

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public P6(LX/0xQv;)V
    .locals 1

    iget-object v0, p1, LX/0xQv;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public R5(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public ZY(ILX/0oRC;)Z
    .locals 3

    iget-object v1, p0, LX/0xRN;->LLLIIII:Lkotlin/Pair;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0xRN;->LLLIIII:Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1, v2, v0, p2}, LX/0xRN;->wD(ILjava/lang/String;Ljava/lang/String;LX/0oRC;)Z

    move-result v0

    return v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public e7(Ljava/lang/String;LX/0xRw;ZLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0xRw;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0xRN;->p7(LX/0xRN;Ljava/lang/String;LX/0xRw;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g6()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xRN;->LLLIIII:Lkotlin/Pair;

    return-object v0
.end method

.method public final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0xRN;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/0xRN;->LLLILZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public final getCameraApiComponent()Le24/z;
    .locals 3

    iget-object v2, p0, LX/0xRN;->LLJLLL:LX/03Ch;

    sget-object v1, LX/0xRN;->LLLILZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xRN;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0xRN;->LLJZ:LX/03Ch;

    sget-object v1, LX/0xRN;->LLLILZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public hide()V
    .locals 2

    invoke-super {p0}, Lae/j;->hide()V

    iget-object v1, p0, LX/0xRN;->LLLIILIL:Lcom/bytedance/als/f0;

    sget-object v0, LX/0ttx;->LIZ:LX/0ttx;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public i5(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final iP0()LX/0xRw;
    .locals 1

    invoke-virtual {p0}, LX/0xRN;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, Le24/z;->iP0()LX/0xRw;

    move-result-object v0

    return-object v0
.end method

.method public iX0()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "LX/0xRw;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0xRN;->iP0()LX/0xRw;

    move-result-object v4

    iget-object v0, p0, LX/0xRN;->LLLFF:LX/03LW;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v2, LX/0xRw;->RATIO_9_16:LX/0xRw;

    if-ne v4, v2, :cond_1

    sget-object v2, LX/0xRw;->RATIO_3_4:LX/0xRw;

    :cond_1
    sget-object v0, LX/0xRw;->RATIO_3_4:LX/0xRw;

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, LX/0xRN;->h6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0xRN;->getActivity()LX/02LM;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f117f66

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x806

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0xRN;->ye1()I

    move-result v0

    invoke-static {v0}, LX/0xlG;->LIZJ(I)LX/0xlH;

    move-result-object v1

    invoke-static {v0}, LX/0xlG;->LIZ(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0xlG;->LJFF(LX/0xlH;LX/0xRw;Z)I

    move-result v1

    sget-object v0, LX/0oRC;->RATIO_SWITCH:LX/0oRC;

    invoke-virtual {p0, v1, v0}, LX/0xRN;->ZY(ILX/0oRC;)Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/0xRN;->X6()V

    return-void
.end method

.method public bridge synthetic pp2()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/0xRN;->LLLIIIL:LX/025S;

    return-object v0
.end method

.method public q6(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r5()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "LX/0xOz;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xRN;->LLLIIIL:LX/025S;

    return-object v0
.end method

.method public bridge synthetic s82()LX/01eO;
    .locals 1

    iget-object v0, p0, LX/0xRN;->LLLIILIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xRS;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xRN;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public v5()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "LX/0ttw;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xRN;->LLLIILIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public wD(ILjava/lang/String;Ljava/lang/String;LX/0oRC;)Z
    .locals 21

    move/from16 v13, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p0

    invoke-virtual {v4, v0}, LX/0xRN;->R5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v12, p3

    invoke-virtual {v4, v12}, LX/0xRN;->R5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, LX/0xRN;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    iput v0, v4, LX/0xRN;->LLLII:I

    invoke-direct {v4}, LX/0xRN;->h6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0xlG;->LIZLLL(I)LX/0xRw;

    move-result-object v1

    sget-object v0, LX/0xRw;->RATIO_3_4:LX/0xRw;

    if-ne v1, v0, :cond_0

    invoke-static {v13}, LX/0xlG;->LIZJ(I)LX/0xlH;

    move-result-object v2

    sget-object v1, LX/0xRw;->RATIO_9_16:LX/0xRw;

    invoke-static {v13}, LX/0xlG;->LIZ(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0xlG;->LJFF(LX/0xlH;LX/0xRw;Z)I

    move-result v13

    :cond_0
    invoke-virtual {v4}, LX/0xRN;->ye1()I

    move-result v0

    invoke-static {v0}, LX/0xlG;->LIZLLL(I)LX/0xRw;

    move-result-object v6

    invoke-static {v13}, LX/0xlG;->LIZLLL(I)LX/0xRw;

    move-result-object v7

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeCameraSpec,currentSpec:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0xRN;->ye1()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",targetSpec:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",fromTab:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",toTab:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",fromRatio:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",toRatio:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChangeCameraSpecComponent"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v9}, LX/0xRN;->i5(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    invoke-virtual {v4}, LX/0xRN;->ye1()I

    move-result v0

    if-ne v13, v0, :cond_1

    if-nez v11, :cond_1

    const-string v0, "directly return,no camera spec changed"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, v4, LX/0xRN;->LLLFF:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance v14, LX/0xOz;

    sget-object v15, LX/0xOy;->STARTED:LX/0xOy;

    invoke-virtual {v4}, LX/0xRN;->ye1()I

    move-result v16

    move-object v10, v14

    move-object/from16 v5, p4

    move/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v20}, LX/0xOz;-><init>(LX/0xOy;IILjava/lang/String;Ljava/lang/String;LX/0oRC;)V

    iget-object v0, v4, LX/0xRN;->LLLIIIL:LX/025S;

    invoke-virtual {v0, v10}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v3, LX/0xQw;

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, LX/0xQw;-><init>(LX/0xRN;LX/0oRC;LX/0xRw;LX/0xRw;Ljava/lang/String;Ljava/lang/String;LX/0xOz;ZLjava/lang/String;ILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v14, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0xRN;->LLLFF:LX/03LW;

    const/4 v0, 0x1

    return v0
.end method

.method public final ye1()I
    .locals 1

    invoke-virtual {p0}, LX/0xRN;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, Le24/z;->ye1()I

    move-result v0

    return v0
.end method
