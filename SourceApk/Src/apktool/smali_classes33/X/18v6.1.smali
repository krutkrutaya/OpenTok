.class public final LX/18v6;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/18tO;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/18tO;",
        ">;",
        "LX/18tO;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLILZLLLI:LX/18vA;

.field public static final synthetic LLLIZZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLJ:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

.field public final LLJJIJIIJIL:LX/18tO;

.field public final LLJJIJIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:LX/18ul;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:Landroid/os/Handler;

.field public LLLFF:LX/18lm;

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/18v5;

.field public final LLLILZ:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

.field public final LLLILZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xd

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18v6;

    const-string v1, "gestureService"

    const-string v0, "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18v6;

    const-string v1, "gestureComponent"

    const-string v0, "getGestureComponent()Lcom/ss/android/ugc/gamora/editor/gesture/EditGestureApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18v6;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18v6;

    const-string v1, "editorProApi"

    const-string v0, "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18v6;

    const-string v1, "editorProStickerEngineApi"

    const-string v0, "getEditorProStickerEngineApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18v6;

    const-string v1, "recommendEffectApi"

    const-string v0, "getRecommendEffectApi()Lcom/ss/android/ugc/gamora/editor/recommendeffect/RecommendEffectApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18v6;

    const-string v1, "templatePreProcessApi"

    const-string v0, "getTemplatePreProcessApi()Lcom/ss/android/ugc/gamora/ugctemplate/TemplatePreProcessApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18v6;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18v6;

    const-string v1, "editAdapterApi"

    const-string v0, "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v6, 0x8

    aput-object v3, v4, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/18v6;

    const-string v1, "videoEditScene"

    const-string v0, "getVideoEditScene()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18v6;

    const-string v1, "editFilterApi"

    const-string v0, "getEditFilterApi()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18v6;

    const-string v1, "mixEditingMaterialApiControl"

    const-string v0, "getMixEditingMaterialApiControl()Lcom/ss/android/ugc/gamora/editor/mixediting/MixEditingAssetsApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18v6;

    const-string v1, "video2ImageApi"

    const-string v0, "getVideo2ImageApi()Lcom/ss/android/ugc/aweme/image/switchmode/separate/Video2ImageSwitchWithoutMixEditingApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xc

    aput-object v3, v4, v0

    sput-object v4, LX/18v6;->LLLIZZ:[LX/02zm;

    new-instance v0, LX/18vA;

    invoke-direct {v0}, LX/18vA;-><init>()V

    sput-object v0, LX/18v6;->LLLILZLLLI:LX/18vA;

    sput v6, LX/18v6;->LLLJ:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/gamora/editor/h0;)V
    .locals 4

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/18v6;->LL:LX/1SgD;

    iput-object p2, p0, LX/18v6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    iput-object p0, p0, LX/18v6;->LLJJIJIIJIL:LX/18tO;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/18v6;->LLJJIJIL:LX/025S;

    const/16 v0, 0x175

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18v6;->LLJJJ:LX/02zH;

    invoke-virtual {p0}, LX/18v6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oog;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18v6;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/18v6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nzN;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18v6;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/18v6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUs;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18v6;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/18v6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18v6;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/18v6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p1W;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18v6;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, LX/18v6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oZ1;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18v6;->LLJL:LX/03Ch;

    invoke-virtual {p0}, LX/18v6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oDX;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18v6;->LLJLIL:LX/03Ch;

    sget-object v3, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2d3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0NAY;I)V

    invoke-static {v3, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18v6;->LLJLILLLLZIIL:LX/02zH;

    invoke-virtual {p0}, LX/18v6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18v6;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/18v6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oZB;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18v6;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/18v6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18v6;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/18v6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oVA;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18v6;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/18v6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1HF2;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18v6;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/18v6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18vB;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18v6;->LLL:LX/03Ch;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/18v6;->LLLF:Landroid/os/Handler;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2d2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/18v6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18v6;->LLLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x306

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18v6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18v6;->LLLIILIL:LX/02zH;

    new-instance v2, LX/18v5;

    invoke-direct {v2, p0}, LX/18v5;-><init>(LX/18v6;)V

    iput-object v2, p0, LX/18v6;->LLLIL:LX/18v5;

    new-instance v1, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;-><init>(ILcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;)V

    iput-object v1, p0, LX/18v6;->LLLILZ:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x307

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18v6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18v6;->LLLILZJ:LX/02zH;

    return-void
.end method

.method private final V4()LX/18vB;
    .locals 3

    iget-object v2, p0, LX/18v6;->LLL:LX/03Ch;

    sget-object v1, LX/18v6;->LLLIZZ:[LX/02zm;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18vB;

    return-object v0
.end method

.method private final d4()LX/0p1W;
    .locals 3

    iget-object v2, p0, LX/18v6;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/18v6;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1W;

    return-object v0
.end method

.method private final t4()LX/0oog;
    .locals 3

    iget-object v2, p0, LX/18v6;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/18v6;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oog;

    return-object v0
.end method

.method private final u3()LX/0oZB;
    .locals 3

    iget-object v2, p0, LX/18v6;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/18v6;->LLLIZZ:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    return-object v0
.end method

.method private final y4()LX/1HF2;
    .locals 3

    iget-object v2, p0, LX/18v6;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/18v6;->LLLIZZ:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HF2;

    return-object v0
.end method


# virtual methods
.method public final A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/18v6;->LLJLL:LX/03Ch;

    sget-object v1, LX/18v6;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public Bk2(Z)V
    .locals 6

    iget-boolean v0, p0, LX/18v6;->LLLIIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/18v6;->a4()LX/0ol0;

    move-result-object v0

    invoke-interface {v0}, LX/0ol0;->l11()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/18v6;->c40()Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, LX/18v6;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->sd()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sub-int/2addr v3, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v3, v0

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0o9i;->LIZ(I)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v0, 0x30

    invoke-static {v0}, LX/0o9i;->LIZ(I)I

    move-result v0

    if-ge v3, v0, :cond_2

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0o9i;->LIZ(I)I

    move-result v3

    :cond_2
    iget-object v0, p0, LX/18v6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->b()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0oZA;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZA;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oZA;->ZA2()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    add-int/2addr v1, v0

    const/16 v0, 0x18

    invoke-static {v0}, LX/0o9i;->LIZ(I)I

    move-result v3

    add-int/2addr v3, v1

    :cond_3
    new-instance v4, LX/18lm;

    iget-object v0, p0, LX/18v6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/18lm;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v4, LX/18lm;->LLJJIJIIJIL:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v4, p0, LX/18v6;->LLLFF:LX/18lm;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18v6;->LLLFFI:Z

    iget-object v3, p0, LX/18v6;->LLLF:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS36S0300000_31_I1;

    const/16 v0, 0x8

    invoke-direct {v2, v4, v5, p0, v0}, LY/ARunnableS36S0300000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/18v6;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "show_slide_enter_ep_hint"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public C4()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18v6;->LLJJIJIL:LX/025S;

    return-object v0
.end method

.method public final E3()LX/0oVA;
    .locals 3

    iget-object v2, p0, LX/18v6;->LLJZ:LX/03Ch;

    sget-object v1, LX/18v6;->LLLIZZ:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oVA;

    return-object v0
.end method

.method public Jv0()Z
    .locals 1

    iget-boolean v0, p0, LX/18v6;->LLLFFI:Z

    return v0
.end method

.method public final K4()LX/0oZ1;
    .locals 3

    iget-object v2, p0, LX/18v6;->LLJL:LX/03Ch;

    sget-object v1, LX/18v6;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZ1;

    return-object v0
.end method

.method public final L4()LX/18v8;
    .locals 1

    iget-object v0, p0, LX/18v6;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18v8;

    return-object v0
.end method

.method public Lx0()Z
    .locals 1

    iget-boolean v0, p0, LX/18v6;->LLLIIIL:Z

    return v0
.end method

.method public final P4()LX/0oDX;
    .locals 3

    iget-object v2, p0, LX/18v6;->LLJLIL:LX/03Ch;

    sget-object v1, LX/18v6;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oDX;

    return-object v0
.end method

.method public final Y3()LX/0nqa;
    .locals 1

    iget-object v0, p0, LX/18v6;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    return-object v0
.end method

.method public final Y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;
    .locals 3

    iget-object v2, p0, LX/18v6;->LLJLLL:LX/03Ch;

    sget-object v1, LX/18v6;->LLLIZZ:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0
.end method

.method public final a4()LX/0ol0;
    .locals 3

    iget-object v2, p0, LX/18v6;->LLJJL:LX/03Ch;

    sget-object v1, LX/18v6;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol0;

    return-object v0
.end method

.method public final b5()Z
    .locals 1

    invoke-virtual {p0}, LX/18v6;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isAdvancedEdit()Z

    move-result v0

    return v0
.end method

.method public c40()Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, LX/18v6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    const v0, 0x7f0a4486

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final e5()V
    .locals 10

    iget-object v0, p0, LX/18v6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "ep_slide"

    invoke-static {v1, v0}, LX/0bnK;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/18v6;->v4()LX/1HF2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1HF2;->Ba(Z)V

    :cond_1
    invoke-direct {p0}, LX/18v6;->V4()LX/18vB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/18vB;->Ba(Z)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LX/18v6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    const/4 v3, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x138

    move v2, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v3

    invoke-static/range {v0 .. v9}, Lcom/ss/android/ugc/gamora/editor/h0;->V(Lcom/ss/android/ugc/gamora/editor/h0;ZZZZZZZLX/0oXA;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public f52()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/18v6;->o4()LX/025S;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/18v6;->LLJJIJIIJIL:LX/18tO;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18v6;->LL:LX/1SgD;

    return-object v0
.end method

.method public final i5()V
    .locals 2

    iget-boolean v0, p0, LX/18v6;->LLLII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "has_show_slide_guide_v2"

    invoke-static {v1}, LX/0o9p;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0o9p;->LJ(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18v6;->LLLII:Z

    return-void
.end method

.method public mj()Z
    .locals 1

    iget-boolean v0, p0, LX/18v6;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/18v6;->LLLI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final o4()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18v6;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/025S;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/18v6;->t4()LX/0oog;

    move-result-object v1

    iget-object v0, p0, LX/18v6;->LLLILZ:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    invoke-interface {v1, v0}, LX/0oog;->LIZ(Lcom/bytedance/createx/editor/gesture/GestureInteractItem;)V

    invoke-virtual {p0}, LX/18v6;->a4()LX/0ol0;

    move-result-object v0

    invoke-interface {v0}, LX/0ol0;->CL2()LX/18ul;

    move-result-object v0

    iput-object v0, p0, LX/18v6;->LLJJJIL:LX/18ul;

    sget-object v0, LX/18v9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/18v6;->LLLIIIIL:Z

    invoke-virtual {p0}, LX/18v6;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18zw;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iput-boolean v0, p0, LX/18v6;->LLLIIIL:Z

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCreate: disableSlideByEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/18v6;->LLLIIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditorProSlideComponent"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/18v6;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0nqa;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1ed

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18v6;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/18v6;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->Kc()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/18v6;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {p0}, LX/18v6;->u3()LX/0oZB;

    move-result-object v0

    invoke-interface {v0}, LX/0oZB;->lM()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v1, p0, LX/18v6;->LLLF:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final r3()LX/18ui;
    .locals 1

    iget-object v0, p0, LX/18v6;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ui;

    return-object v0
.end method

.method public bridge synthetic rz2()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/18v6;->LLJJIJIL:LX/025S;

    return-object v0
.end method

.method public s3()LX/18tO;
    .locals 1

    iget-object v0, p0, LX/18v6;->LLJJIJIIJIL:LX/18tO;

    return-object v0
.end method

.method public final s4()LX/0nzN;
    .locals 3

    iget-object v2, p0, LX/18v6;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/18v6;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nzN;

    return-object v0
.end method

.method public sE2()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/18v6;->LLLFFI:Z

    return-void
.end method

.method public final tl0()LX/0oUs;
    .locals 3

    iget-object v2, p0, LX/18v6;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/18v6;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method

.method public final v3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18v6;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final v4()LX/1HF2;
    .locals 3

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/18v6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1HF2;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    if-nez v0, :cond_1

    const-class v0, LX/0o7q;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0o7q;->LIZIZ()LX/1HM5;

    move-result-object v1

    instance-of v0, v1, LX/1HF2;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/1HF2;

    return-object v2

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LX/18v6;->y4()LX/1HF2;

    move-result-object v2

    return-object v2
.end method

.method public zY()V
    .locals 3

    iget-object v2, p0, LX/18v6;->LLLFF:LX/18lm;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/18lm;->LLJJIJIIJIL:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method
