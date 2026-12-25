.class public final LX/19W5;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/19Vp;
.implements LX/0NAY;
.implements LX/0RqB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/19Vp;",
        "LX/1bJZ;",
        "LX/1bJa;",
        "LX/19WM;",
        ">;",
        "LX/19Vp;",
        "LX/0NAY;",
        "LX/0RqB;"
    }
.end annotation


# static fields
.field public static final LLLILZ:LX/19WN;

.field public static final synthetic LLLILZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLILZLLLI:I

.field public static final LLLIZZ:[J

.field public static final LLLJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/033M;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1bJa;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:Lcom/ss/android/ugc/aweme/base/SafeHandler;

.field public LLLII:Ljava/lang/Runnable;

.field public final LLLIIII:LX/03Ch;

.field public final LLLIIIIL:LX/03Ch;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/03Ch;

.field public final LLLIILIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/19WM;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0xb

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/19W5;

    const-string v1, "cropApi"

    const-string v0, "getCropApi()Lcom/ss/android/ugc/aweme/comment/image/crop/CropApi;"

    const/4 v7, 0x0

    invoke-direct {v3, v2, v1, v0, v7}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v7

    new-instance v3, LX/02zt;

    const-class v2, LX/19W5;

    const-string v1, "textStickerApi"

    const-string v0, "getTextStickerApi()Lcom/ss/android/ugc/aweme/comment/image/textsticker/CommentImageEditStickerTextApi;"

    invoke-direct {v3, v2, v1, v0, v7}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/19W5;

    const-string v1, "editPreviewLogicAPi"

    const-string v0, "getEditPreviewLogicAPi()Lcom/ss/android/ugc/aweme/comment/image/preview/CommentImageEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v7}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/19W5;

    const-string v1, "brushApi"

    const-string v0, "getBrushApi()Lcom/ss/android/ugc/aweme/comment/image/brush/CommentImageBrushApi;"

    invoke-direct {v3, v2, v1, v0, v7}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/19W5;

    const-string v1, "aiImageEditComponent"

    const-string v0, "getAiImageEditComponent()Lcom/ss/android/ugc/aweme/comment/image/aiimage/CommentImageEditAiComponent;"

    invoke-direct {v3, v2, v1, v0, v7}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/19W5;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/comment/image/model/ImageEditModel;"

    invoke-direct {v3, v2, v1, v0, v7}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x5

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/19W5;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroid/app/Activity;"

    invoke-direct {v3, v2, v1, v0, v7}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/19W5;

    const-string v1, "editProFileConfigManger"

    const-string v0, "getEditProFileConfigManger()Lcom/ss/android/ugc/aweme/comment/image/brush/editor/EditProFileConfigManger;"

    invoke-direct {v3, v2, v1, v0, v7}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/19W5;

    const-string v1, "avListenableActivityRegistry"

    const-string v0, "getAvListenableActivityRegistry()Lcom/ss/android/ugc/tools/view/activity/AVListenableActivityRegistry;"

    invoke-direct {v3, v2, v1, v0, v7}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v4, 0x8

    aput-object v3, v6, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/19W5;

    const-string v1, "isLivePhoto"

    const-string v0, "isLivePhoto()Z"

    invoke-direct {v3, v2, v1, v0, v7}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/19W5;

    const-string v1, "imageModeData"

    const-string v0, "getImageModeData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;"

    invoke-direct {v3, v2, v1, v0, v7}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v3, v6, v0

    sput-object v6, LX/19W5;->LLLILZJ:[LX/02zm;

    new-instance v0, LX/19WN;

    invoke-direct {v0}, LX/19WN;-><init>()V

    sput-object v0, LX/19W5;->LLLILZ:LX/19WN;

    sput v4, LX/19W5;->LLLILZLLLI:I

    new-array v0, v5, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/19W5;->LLLIZZ:[J

    const-string v3, "text_edit_root"

    const-string v2, "font_layout"

    const-string v1, "edit_sticker_container"

    const-string v0, "new_sticker_higher_layer"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/19W5;->LLLJ:Ljava/util/Set;

    return-void

    nop

    :array_0
    .array-data 8
        0x96
        0x190
        0x320
        0x5dc
        0xbb8
    .end array-data
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/19W5;->LLJLIL:LX/1SgD;

    invoke-virtual {p0}, LX/19W5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19WI;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/19W5;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, LX/19W5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wc7;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/19W5;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/19W5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19VU;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/19W5;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/19W5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19Vw;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/19W5;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/19W5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19VN;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/19W5;->LLJZ:LX/03Ch;

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/19W5;->LLJZIJLIL:LX/033M;

    invoke-virtual {p0}, LX/19W5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19VO;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/19W5;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/19W5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/19W5;->LLLF:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19W5;I)V

    iput-object v1, p0, LX/19W5;->LLLFF:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/19W5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19WV;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/19W5;->LLLFFI:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19W5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19W5;->LLLFZ:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/base/SafeHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/base/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/19W5;->LLLI:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    invoke-virtual {p0}, LX/19W5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/07vW;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/19W5;->LLLIIII:LX/03Ch;

    invoke-virtual {p0}, LX/19W5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/19W5;->LLLIIIIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19W5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19W5;->LLLIIIL:LX/02zH;

    invoke-virtual {p0}, LX/19W5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/19W5;->LLLIIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19W5;I)V

    iput-object v1, p0, LX/19W5;->LLLIILIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/19W5;->LLLIL:LX/025S;

    return-void
.end method

.method private final D5()LX/07vW;
    .locals 3

    iget-object v2, p0, LX/19W5;->LLLIIII:LX/03Ch;

    sget-object v1, LX/19W5;->LLLILZJ:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07vW;

    return-object v0
.end method

.method private final E5()LX/19Vw;
    .locals 3

    iget-object v2, p0, LX/19W5;->LLJLLL:LX/03Ch;

    sget-object v1, LX/19W5;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Vw;

    return-object v0
.end method

.method private final F7(Z)V
    .locals 5

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-object v0, v0, LX/19VO;->editList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-boolean v0, v0, LX/19VO;->createByAi:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-object v1, v0, LX/19VO;->imageAIChatGenNode:Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;

    instance-of v0, v1, Landroid/os/Parcelable;

    if-nez v0, :cond_0

    move-object v1, v4

    :cond_0
    const-string v0, "key_ai_chat_callback_data"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget v1, v0, LX/19VO;->imageAiWidth:I

    const-string v0, "edited_image_width"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget v1, v0, LX/19VO;->imageAiHeight:I

    const-string v0, "edited_image_height"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-object v1, v0, LX/19VO;->imageAiPath:Ljava/lang/String;

    const-string v0, "image_path"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "edited_image_create_by_ai"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, LX/19W5;->getActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaK77FbTRy1eSuimOIk1XJLsyEYLiN7Ri/NKtwvLkoqPaer8ZUY6tw4LFjquq6x9XC+Q8fi9Az4a5yIaPyiEGPyLq/"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x66

    invoke-static {v0, v2, v3, v1}, LX/03Ir;->LJIIIZ(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    invoke-virtual {p0}, LX/19W5;->q6()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    invoke-virtual {p0}, LX/19W5;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v2, LX/0wbv;

    invoke-direct {v2, v0, p0}, LX/0wbv;-><init>(LX/03vl;LX/19W5;)V

    new-instance v1, LX/0wby;

    invoke-direct {v1, p0, p1, v4}, LX/0wby;-><init>(LX/19W5;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method private final G5()LX/19WI;
    .locals 3

    iget-object v2, p0, LX/19W5;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/19W5;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19WI;

    return-object v0
.end method

.method private final I6()Z
    .locals 4

    invoke-virtual {p0}, LX/19W5;->D6()LX/0wc7;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0wc7;->U3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    :goto_0
    const-string v2, "text"

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    invoke-static {v0, v2}, LX/197d;->LIZ(LX/19VO;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-object v1, v0, LX/19VO;->sessionEditList:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "LivePreviewMode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3

    :cond_3
    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v1

    iget-object v0, v1, LX/19VO;->editList:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/19VO;->sessionEditList:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final R5()LX/19WV;
    .locals 3

    iget-object v2, p0, LX/19W5;->LLLFFI:LX/03Ch;

    sget-object v1, LX/19W5;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19WV;

    return-object v0
.end method

.method private final X6()V
    .locals 1

    invoke-virtual {p0}, LX/19W5;->q6()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method private final c8(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/19W5;->d8(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, LX/19W5;->d8(Landroid/view/View;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/19W5;->c8(Landroid/view/View;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final d8(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/19W5;->LLLJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    return-void

    :cond_2
    return-void
.end method

.method private final g6()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;
    .locals 1

    iget-object v0, p0, LX/19W5;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    return-object v0
.end method

.method private final m5()Z
    .locals 4

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    invoke-virtual {v0}, LX/19VO;->isOnlyCrop()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-object v0, v0, LX/19VO;->editList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-object v1, v0, LX/19VO;->editList:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "crop"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method private final p7()V
    .locals 7

    invoke-virtual {p0}, LX/19W5;->K5()LX/19VU;

    move-result-object v0

    invoke-interface {v0}, LX/19VU;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->removeTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {p0}, LX/19W5;->K5()LX/19VU;

    move-result-object v0

    invoke-interface {v0}, LX/19VU;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LP;->refreshCurrentFrame()I

    :cond_5
    return-void
.end method

.method private final u8(Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/19W5;->K5()LX/19VU;

    move-result-object v0

    invoke-interface {v0}, LX/19VU;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotByIndex(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;-><init>()V

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {p0}, LX/19W5;->K5()LX/19VU;

    move-result-object v0

    invoke-interface {v0}, LX/19VU;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->refreshCurrentFrame()I

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method private final v5()LX/19VN;
    .locals 3

    iget-object v2, p0, LX/19W5;->LLJZ:LX/03Ch;

    sget-object v1, LX/19W5;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19VN;

    return-object v0
.end method


# virtual methods
.method public final A6()LX/19VO;
    .locals 3

    iget-object v2, p0, LX/19W5;->LLL:LX/03Ch;

    sget-object v1, LX/19W5;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19VO;

    return-object v0
.end method

.method public final A7(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/19W5;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    move-object v7, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v6, LX/0yhO;

    invoke-direct {v6, v5, v7, v4}, LX/0yhO;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/05Kr;)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object v2, p0, LX/19W5;->LLLI:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    new-instance v3, LY/ARunnableS20S0400000_27_I1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LY/ARunnableS20S0400000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v2, p0, LX/19W5;->LLLI:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v7, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final C8(Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/19W5;->L6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-boolean v0, v0, LX/19VO;->liveToStaticConfirmed:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    invoke-virtual {v0}, LX/19VO;->isOversizePublishStaticLocked()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/19W5;->K5()LX/19VU;

    move-result-object v0

    invoke-interface {v0}, LX/19VU;->TX1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/19W5;->getActivity()Landroid/app/Activity;

    move-result-object v6

    new-instance v4, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0xc

    invoke-direct {v4, p0, p1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/19W5;Lkotlin/jvm/functions/Function0;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x31

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19W5;I)V

    if-eqz v6, :cond_0

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v6}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114d1f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114d1c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x17b

    invoke-direct {v1, v6, v3, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Landroid/content/Context;LX/05Kr;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS213S0300000_31_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v4, v5, v3, v0}, Lkotlin/jvm/internal/AwS213S0300000_31_I1;-><init>(Lkotlin/jvm/internal/AwS403S0200000_31_I1;Lkotlin/jvm/internal/AwS521S0100000_31_I1;LX/05Kr;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v1

    invoke-static {v1}, LX/19W6;->LJ(LX/19VO;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/19W6;->LIZIZ(LX/19VO;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/19VO;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    :goto_0
    iget-object v1, v1, LX/19VO;->currPageEnterMethod:Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/0axD;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)LX/063X;

    move-result-object v3

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "curr_page_enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "event_module"

    const-string v0, "convert_live_to_static"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttinter_photo_comment_notification_component_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    iget v0, v1, LX/19VO;->mobAwemeType:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/19W5;->K5()LX/19VU;

    move-result-object v0

    invoke-interface {v0}, LX/19VU;->WU1()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final D6()LX/0wc7;
    .locals 3

    iget-object v2, p0, LX/19W5;->LLJLL:LX/03Ch;

    sget-object v1, LX/19W5;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wc7;

    return-object v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/19WM;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/19W5;->LLLIILIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final J6(LX/18LP;)V
    .locals 2

    invoke-interface {p1}, LX/18LP;->getDuration()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/18LP;->LJIJJ(II)I

    return-void
.end method

.method public final J7(ZLX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0wc1;

    if-eqz v0, :cond_f

    move-object v12, p2

    check-cast v12, LX/0wc1;

    iget v2, v12, LX/0wc1;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v12, LX/0wc1;->LLJJJ:I

    :goto_0
    iget-object v1, v12, LX/0wc1;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v0, v12, LX/0wc1;->LLJJJ:I

    const-string v8, "STATIC"

    const-string v7, "image_livephoto_preview_mode"

    const-string v5, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaK77FbTRy1eSuimOIk1XJLsyEYLiN7Ri/NKtwvLkoqPaer8ZUY6tw4LFjquq6x9XC+Q8fi9Az4btwJqG+zjjrH4MezBbh5+RDTJCuB8z1p2HIOKgt1YY2e4FNQX3RbUqNDE8TH2yi7y2f2JQ+0hi6Qhs="

    const/16 v4, 0x66

    const-string v10, "image_path"

    const/4 v9, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_8

    if-ne v0, v9, :cond_11

    iget-boolean p1, v12, LX/0wc1;->LL:Z

    iget-object v2, v12, LX/0wc1;->LLJJIJI:LX/03KJ;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v0, LX/19WA;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LX/19W5;->q6()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    if-eqz p1, :cond_4

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/19WA;

    iget-object v0, v0, LX/19WA;->LIZ:LX/19WJ;

    iget-object v0, v0, LX/19WJ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v9, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/19WA;

    iget-object v0, v0, LX/19WA;->LIZ:LX/19WJ;

    iget v1, v0, LX/19WJ;->LIZ:I

    const-string v0, "edited_image_width"

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/19WA;

    iget-object v0, v0, LX/19WA;->LIZ:LX/19WJ;

    iget v1, v0, LX/19WJ;->LIZIZ:I

    const-string v0, "edited_image_height"

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-boolean v0, v0, LX/19VO;->createByAi:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-object v1, v0, LX/19VO;->imageAIChatGenNode:Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;

    instance-of v0, v1, Landroid/os/Parcelable;

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "key_ai_chat_callback_data"

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "edited_image_create_by_ai"

    invoke-virtual {v9, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-boolean v0, v0, LX/19VO;->liveToStaticConfirmed:Z

    if-eqz v0, :cond_3

    invoke-virtual {v9, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "image_edit_live_to_static_confirmed"

    invoke-virtual {v9, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    invoke-virtual {p0}, LX/19W5;->getActivity()Landroid/app/Activity;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v1, v9, v0}, LX/03Ir;->LJIIIZ(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    invoke-virtual {p0}, LX/19W5;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v1

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/19WA;

    iget-object v0, v0, LX/19WA;->LIZ:LX/19WJ;

    iget-object v0, v0, LX/19WJ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/19VO;->setCurrentPath(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/19W5;->D6()LX/0wc7;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0wc7;->U3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {p0}, LX/19W5;->D6()LX/0wc7;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/0oTl;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0wc7;->Q4(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-object v0, v0, LX/19VO;->currentPath:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/19W5;->u8(Ljava/lang/String;)V

    invoke-direct {p0}, LX/19W5;->p7()V

    invoke-direct {p0}, LX/19W5;->G5()LX/19WI;

    move-result-object v0

    invoke-interface {v0}, LX/19WI;->show()V

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-object v0, v0, LX/19VO;->sessionEditList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-boolean p1, v12, LX/0wc1;->LL:Z

    iput v6, v12, LX/0wc1;->LLJJJ:I

    invoke-virtual {p0, v12}, LX/19W5;->P6(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_9

    return-object v11

    :cond_8
    iget-boolean p1, v12, LX/0wc1;->LL:Z

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/19W5;->q6()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    if-eqz p1, :cond_e

    invoke-virtual {p0}, LX/19W5;->L6()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-boolean v0, v0, LX/19VO;->liveToStaticConfirmed:Z

    if-nez v0, :cond_e

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-direct {p0}, LX/19W5;->g6()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-direct {p0}, LX/19W5;->g6()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0yeH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_b

    if-ne v0, v9, :cond_c

    const-string v8, "LIVE_PHOTO"

    :cond_b
    :goto_4
    invoke-virtual {v2, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, LX/19W5;->q6()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    invoke-virtual {p0}, LX/19W5;->getActivity()Landroid/app/Activity;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v1, v2, v0}, LX/03Ir;->LJIIIZ(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    invoke-virtual {p0}, LX/19W5;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    const-string v8, "UNSET"

    goto :goto_4

    :cond_d
    move-object v0, v3

    goto :goto_3

    :cond_e
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0wc2;

    invoke-direct {v0, p0, p1, v2, v3}, LX/0wc2;-><init>(LX/19W5;ZLX/03KJ;LX/03z4;)V

    iput-object v2, v12, LX/0wc1;->LLJJIJI:LX/03KJ;

    iput-boolean p1, v12, LX/0wc1;->LL:Z

    iput v9, v12, LX/0wc1;->LLJJJ:I

    invoke-static {v12, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_f
    new-instance v12, LX/0wc1;

    invoke-direct {v12, p0, p2}, LX/0wc1;-><init>(LX/19W5;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final K5()LX/19VU;
    .locals 3

    iget-object v2, p0, LX/19W5;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/19W5;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19VU;

    return-object v0
.end method

.method public final L6()Z
    .locals 3

    iget-object v2, p0, LX/19W5;->LLLIIIIL:LX/03Ch;

    sget-object v1, LX/19W5;->LLLILZJ:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public Ld()V
    .locals 2

    iget-object v1, p0, LX/19W5;->LLLII:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19W5;->LLLI:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final O7()V
    .locals 8

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    invoke-virtual {v0}, LX/19VO;->isMultiPhotoMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/image/api/ICommentImageEditAiHost;->LIZ:LX/19VR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19VR;->LIZ()Lcom/ss/android/ugc/aweme/comment/image/api/ICommentImageEditAiHost;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-object v0, v0, LX/19VO;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/comment/image/api/ICommentImageEditAiHost;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-string v1, "visual_poet"

    const/4 v2, 0x0

    const-string v3, "entry"

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-object v0, v0, LX/19VO;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    :cond_4
    const/4 v5, 0x1

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-object v6, v0, LX/19VO;->photoMobParams:LX/197e;

    const/4 v7, 0x2

    invoke-static/range {v1 .. v7}, LX/19W6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/197e;I)V

    invoke-direct {p0}, LX/19W5;->v5()LX/19VN;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/19VN;->Fj0()V

    :cond_5
    return-void
.end method

.method public final P6(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0wc0;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0wc0;

    iget v2, v5, LX/0wc0;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0wc0;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0wc0;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0wc0;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/19W5;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/19W5;->i5(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0wbx;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0wbx;-><init>(LX/19W5;LX/03z4;)V

    iput v3, v5, LX/0wc0;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0wc0;

    invoke-direct {v5, p0, p1}, LX/0wc0;-><init>(LX/19W5;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final U7()V
    .locals 8

    const-string v1, "crop"

    const/4 v2, 0x0

    const-string v3, "entry"

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-object v0, v0, LX/19VO;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-object v6, v0, LX/19VO;->photoMobParams:LX/197e;

    const/16 v7, 0x12

    invoke-static/range {v1 .. v7}, LX/19W6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/197e;I)V

    invoke-virtual {p0}, LX/19W5;->K5()LX/19VU;

    move-result-object v0

    invoke-interface {v0, v5, v5, v5, v5}, LX/19VU;->d7(ZZZZ)V

    invoke-static {}, LX/0Nph;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/19W5;->q6()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    invoke-direct {p0}, LX/19W5;->I6()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/19W5;->q6()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    invoke-direct {p0}, LX/19W5;->G5()LX/19WI;

    move-result-object v0

    invoke-interface {v0}, LX/19WI;->show()V

    :goto_0
    invoke-direct {p0}, LX/19W5;->E5()LX/19Vw;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/19Vw;->Mn(Z)V

    :cond_2
    invoke-virtual {p0, v0}, LX/19W5;->xX2(Z)V

    return-void

    :cond_3
    invoke-direct {p0, v5}, LX/19W5;->F7(Z)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, LX/19W5;->G5()LX/19WI;

    move-result-object v0

    invoke-interface {v0}, LX/19WI;->show()V

    return-void
.end method

.method public final W7()V
    .locals 8

    const-string v1, "brush"

    const/4 v2, 0x0

    const-string v3, "entry"

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-object v0, v0, LX/19VO;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-object v6, v0, LX/19VO;->photoMobParams:LX/197e;

    const/16 v7, 0x12

    invoke-static/range {v1 .. v7}, LX/19W6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/197e;I)V

    invoke-direct {p0}, LX/19W5;->E5()LX/19Vw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/19Vw;->show()V

    :cond_2
    invoke-virtual {p0}, LX/19W5;->K5()LX/19VU;

    move-result-object v0

    invoke-interface {v0, v5, v5, v5, v5}, LX/19VU;->d7(ZZZZ)V

    return-void
.end method

.method public final Y7()V
    .locals 2

    const-string v0, "click"

    invoke-virtual {p0, v0}, LX/19W5;->n8(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19W5;I)V

    invoke-virtual {p0, v1}, LX/19W5;->A7(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public as()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/19W5;->LLLIL:LX/025S;

    return-object v0
.end method

.method public final e7(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/03z4;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/19WO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v7, p1

    move/from16 v6, p3

    instance-of v0, v3, LX/19W7;

    move-object/from16 v19, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/19W7;

    iget v2, v5, LX/19W7;->LLJLL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/19W7;->LLJLL:I

    :goto_0
    iget-object v14, v5, LX/19W7;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/19W7;->LLJLL:I

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/19W7;

    move-object/from16 v0, v19

    invoke-direct {v5, v0, v3}, LX/19W7;-><init>(LX/19W5;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v9

    sget-object v10, LX/0FGy;->TEXT_STICKER:LX/0FGy;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    invoke-static/range {v8 .. v13}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0wc5;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v11}, LX/0wc5;-><init>(LX/19W5;LX/03z4;)V

    iput-object v7, v5, LX/19W7;->LL:Ljava/lang/Object;

    iput-boolean v6, v5, LX/19W7;->LLJL:Z

    iput v3, v5, LX/19W7;->LLJLL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_1

    return-object v4

    :pswitch_1
    iget-boolean v6, v5, LX/19W7;->LLJL:Z

    iget-object v7, v5, LX/19W7;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    check-cast v14, Ljava/util/List;

    invoke-virtual/range {v19 .. v19}, LX/19W5;->D6()LX/0wc7;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iput-object v7, v5, LX/19W7;->LL:Ljava/lang/Object;

    iput-boolean v6, v5, LX/19W7;->LLJL:Z

    const/4 v0, 0x2

    iput v0, v5, LX/19W7;->LLJLL:I

    new-instance v2, LX/0IUC;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/0IUC;I)V

    invoke-interface {v3, v1}, LX/0wc7;->nj(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v14, v0, :cond_2

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v14, v4, :cond_3

    return-object v4

    :pswitch_2
    iget-boolean v6, v5, LX/19W7;->LLJL:Z

    iget-object v7, v5, LX/19W7;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Ljava/util/Map;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    :goto_1
    if-nez v14, :cond_6

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    :cond_6
    move-object v2, v14

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v8, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0wc4;

    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-direct {v3, v0, v1}, LX/0wc4;-><init>(LX/19W5;LX/03z4;)V

    iput-object v7, v5, LX/19W7;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/19W7;->LLJJIJI:Ljava/lang/Object;

    iput-boolean v6, v5, LX/19W7;->LLJL:Z

    const/4 v0, 0x3

    iput v0, v5, LX/19W7;->LLJLL:I

    invoke-static {v5, v8, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :pswitch_3
    iget-boolean v6, v5, LX/19W7;->LLJL:Z

    iget-object v2, v5, LX/19W7;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v7, v5, LX/19W7;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual/range {v19 .. v19}, LX/19W5;->D6()LX/0wc7;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0wc7;->U3()Ljava/util/List;

    move-result-object v3

    :goto_2
    invoke-virtual/range {v19 .. v19}, LX/19W5;->K5()LX/19VU;

    move-result-object v0

    invoke-interface {v0}, LX/19VU;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Lsv7/b;

    if-eqz v0, :cond_b

    check-cast v13, Lsv7/b;

    :goto_3
    invoke-direct/range {v19 .. v19}, LX/19W5;->R5()LX/19WV;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/19WV;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-direct/range {v19 .. v19}, LX/19W5;->m5()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct/range {v19 .. v19}, LX/19W5;->G5()LX/19WI;

    move-result-object v0

    invoke-interface {v0}, LX/19WI;->M91()Landroid/graphics/Bitmap;

    move-result-object v9

    :goto_5
    invoke-static/range {v19 .. v19}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    invoke-virtual/range {v19 .. v19}, LX/19W5;->K5()LX/19VU;

    move-result-object v0

    invoke-interface {v0}, LX/19VU;->bD1()Landroid/graphics/RectF;

    move-result-object v11

    invoke-static {}, LX/0Nph;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {v19 .. v19}, LX/19W5;->K5()LX/19VU;

    move-result-object v0

    invoke-interface {v0}, LX/19VU;->zq2()Landroid/view/View;

    move-result-object v12

    :goto_6
    invoke-virtual/range {v19 .. v19}, LX/19W5;->D6()LX/0wc7;

    move-result-object v18

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v15, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0wc3;

    const/4 v14, 0x0

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v14}, LX/0wc3;-><init>(LX/19W5;LX/03z4;)V

    iput-object v2, v5, LX/19W7;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/19W7;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v5, LX/19W7;->LLJJIJIIJIL:Lsv7/b;

    iput-object v8, v5, LX/19W7;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/19W7;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v5, LX/19W7;->LLJJJIL:LX/033M;

    iput-object v11, v5, LX/19W7;->LLJJJJ:Ljava/lang/Object;

    iput-object v12, v5, LX/19W7;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/19W7;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/19W7;->LLJJL:LX/0wc7;

    iput-boolean v6, v5, LX/19W7;->LLJL:Z

    const/4 v0, 0x4

    iput v0, v5, LX/19W7;->LLJLL:I

    move-object v0, v15

    invoke-static {v5, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_d

    return-object v4

    :cond_8
    const/4 v12, 0x0

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    goto :goto_4

    :cond_b
    const/4 v13, 0x0

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_2

    :pswitch_4
    iget-boolean v6, v5, LX/19W7;->LLJL:Z

    iget-object v0, v5, LX/19W7;->LLJJL:LX/0wc7;

    move-object/from16 v18, v0

    iget-object v7, v5, LX/19W7;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v12, v5, LX/19W7;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v12, Landroid/view/View;

    iget-object v11, v5, LX/19W7;->LLJJJJ:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/RectF;

    iget-object v10, v5, LX/19W7;->LLJJJIL:LX/033M;

    iget-object v9, v5, LX/19W7;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v8, v5, LX/19W7;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v5, LX/19W7;->LLJJIJIIJIL:Lsv7/b;

    iget-object v3, v5, LX/19W7;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/19W7;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    move-object v1, v14

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v17, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v16, LX/0wc6;

    const/4 v0, 0x0

    move-object v15, v0

    move-object/from16 v14, v16

    move-object/from16 v0, v19

    invoke-direct {v14, v0, v15}, LX/0wc6;-><init>(LX/19W5;LX/03z4;)V

    iput-object v2, v5, LX/19W7;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/19W7;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v5, LX/19W7;->LLJJIJIIJIL:Lsv7/b;

    iput-object v8, v5, LX/19W7;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/19W7;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v5, LX/19W7;->LLJJJIL:LX/033M;

    iput-object v11, v5, LX/19W7;->LLJJJJ:Ljava/lang/Object;

    iput-object v12, v5, LX/19W7;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/19W7;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/19W7;->LLJJL:LX/0wc7;

    iput-object v1, v5, LX/19W7;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-boolean v6, v5, LX/19W7;->LLJL:Z

    const/4 v0, 0x5

    iput v0, v5, LX/19W7;->LLJLL:I

    move-object/from16 v14, v17

    move-object/from16 v0, v16

    invoke-static {v5, v14, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_e

    return-object v4

    :pswitch_5
    iget-boolean v6, v5, LX/19W7;->LLJL:Z

    iget-object v1, v5, LX/19W7;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v5, LX/19W7;->LLJJL:LX/0wc7;

    move-object/from16 v18, v0

    iget-object v7, v5, LX/19W7;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v12, v5, LX/19W7;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v12, Landroid/view/View;

    iget-object v11, v5, LX/19W7;->LLJJJJ:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/RectF;

    iget-object v10, v5, LX/19W7;->LLJJJIL:LX/033M;

    iget-object v9, v5, LX/19W7;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v8, v5, LX/19W7;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v5, LX/19W7;->LLJJIJIIJIL:Lsv7/b;

    iget-object v3, v5, LX/19W7;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/19W7;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Landroid/view/View;

    new-instance v15, LX/19W8;

    move/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v18

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v28}, LX/19W8;-><init>(Ljava/util/Map;Ljava/util/List;Lsv7/b;Ljava/lang/String;Landroid/graphics/Bitmap;LX/033M;Landroid/graphics/RectF;Landroid/view/View;ZLandroid/app/Activity;LX/0wc7;Landroid/view/View;Landroid/view/View;)V

    const/4 v6, 0x0

    iput-object v6, v5, LX/19W7;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/19W7;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/19W7;->LLJJIJIIJIL:Lsv7/b;

    iput-object v6, v5, LX/19W7;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/19W7;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v5, LX/19W7;->LLJJJIL:LX/033M;

    iput-object v6, v5, LX/19W7;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v5, LX/19W7;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/19W7;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v6, v5, LX/19W7;->LLJJL:LX/0wc7;

    iput-object v6, v5, LX/19W7;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v5, LX/19W7;->LLJLL:I

    new-instance v3, LX/0IUC;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    if-eqz v10, :cond_f

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/19W9;

    invoke-direct {v1, v15, v3, v6}, LX/19W9;-><init>(LX/19W8;LX/03z4;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v10, v2, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_f
    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v14, v0, :cond_10

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_10
    if-ne v14, v4, :cond_11

    return-object v4

    :pswitch_6
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, LX/19WJ;

    new-instance v0, LX/19WA;

    invoke-direct {v0, v14}, LX/19WA;-><init>(LX/19WJ;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 3

    iget-object v2, p0, LX/19W5;->LLLF:LX/03Ch;

    sget-object v1, LX/19W5;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/19W5;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public final h6()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;
    .locals 3

    iget-object v2, p0, LX/19W5;->LLLIIL:LX/03Ch;

    sget-object v1, LX/19W5;->LLLILZJ:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    return-object v0
.end method

.method public hide()V
    .locals 1

    invoke-super {p0}, Lae/j;->hide()V

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i5(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, LX/0C82;->LIZ:LX/0C86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final n8(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0cI7;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/19W5;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_1
    invoke-virtual {p0}, LX/19W5;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->z2(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    :cond_2
    invoke-virtual {p0}, LX/19W5;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    :cond_3
    invoke-virtual {p0}, LX/19W5;->L6()Z

    invoke-virtual {p0}, LX/19W5;->K5()LX/19VU;

    move-result-object v0

    invoke-interface {v0}, LX/19VU;->TX1()Z

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    invoke-direct {p0, v2, p1}, LX/19W5;->c8(Landroid/view/View;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    move-object v2, v3

    goto :goto_0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/19W5;->D5()LX/07vW;

    move-result-object v0

    invoke-interface {v0, p0}, LX/07vW;->nk(LX/0RqB;)V

    invoke-virtual {p0}, LX/19W5;->K5()LX/19VU;

    move-result-object v0

    invoke-interface {v0}, LX/19VU;->u()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/19W5;->E5()LX/19Vw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Vw;->F51()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v1, p0, LX/19W5;->LLJZIJLIL:LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-direct {p0}, LX/19W5;->D5()LX/07vW;

    move-result-object v0

    invoke-interface {v0, p0}, LX/07vW;->DB(LX/0RqB;)V

    invoke-virtual {p0}, LX/19W5;->z8()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    invoke-direct {p0}, LX/19W5;->G5()LX/19WI;

    move-result-object v0

    invoke-interface {v0}, LX/19WI;->isShowing()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LX/19W5;->px0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/19W5;->getActivity()Landroid/app/Activity;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x33

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19W5;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19W5;I)V

    invoke-static {v3, v2, v1}, LX/0naT;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-object v2, v0, LX/19VO;->photoMobParams:LX/197e;

    const-string v1, "back_button"

    const-string v0, "exit_discarded"

    invoke-static {v1, v0, v3, v2}, LX/19W6;->LJFF(Ljava/lang/String;Ljava/lang/String;ZLX/197e;)V

    return v3
.end method

.method public px0()Z
    .locals 3

    invoke-virtual {p0}, LX/19W5;->D6()LX/0wc7;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wc7;->U3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0}, LX/197d;->LIZ(LX/19VO;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-object v0, v0, LX/19VO;->editList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-boolean v0, v0, LX/19VO;->createByAi:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final q6()LX/0372;
    .locals 1

    iget-object v0, p0, LX/19W5;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    return-object v0
.end method

.method public final r5(I)V
    .locals 4

    invoke-static {}, LX/0cI7;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/19W5;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x5

    if-lt p1, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/19W5;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/EditText;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, LX/19W5;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->z2(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_4
    iget-object v3, p0, LX/19W5;->LLLI:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    new-instance v2, LY/ARunnableS30S0101000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p0, p1, v0}, LY/ARunnableS30S0101000_31_I1;-><init>(Ljava/lang/Object;II)V

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method

.method public final save()V
    .locals 4

    invoke-virtual {p0}, LX/19W5;->K5()LX/19VU;

    move-result-object v0

    invoke-interface {v0}, LX/19VU;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_0
    invoke-virtual {p0}, LX/19W5;->K5()LX/19VU;

    move-result-object v0

    invoke-interface {v0}, LX/19VU;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    :cond_1
    invoke-virtual {p0}, LX/19W5;->q6()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    invoke-virtual {p0}, LX/19W5;->px0()Z

    move-result v3

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-object v2, v0, LX/19VO;->photoMobParams:LX/197e;

    const-string v1, "done_button"

    const-string v0, "exit_saved"

    invoke-static {v1, v0, v3, v2}, LX/19W6;->LJFF(Ljava/lang/String;Ljava/lang/String;ZLX/197e;)V

    invoke-virtual {p0}, LX/19W5;->px0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/19W5;->q6()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    invoke-virtual {p0}, LX/19W5;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/19W5;->F7(Z)V

    return-void
.end method

.method public show()V
    .locals 3

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    invoke-virtual {v0}, LX/19VO;->isMultiPhotoMode()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/image/api/ICommentImageEditAiHost;->LIZ:LX/19VR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19VR;->LIZ()Lcom/ss/android/ugc/aweme/comment/image/api/ICommentImageEditAiHost;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/19W5;->A6()LX/19VO;

    move-result-object v0

    iget-object v0, v0, LX/19VO;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/image/api/ICommentImageEditAiHost;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS134S0110000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS134S0110000_31_I1;-><init>(LX/19W5;ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Lae/j;->show()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1bJa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/19W5;->LLLFF:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public xX2(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS23S0010000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS23S0010000_31_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public z8()V
    .locals 2

    iget-object v1, p0, LX/19W5;->LLLII:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19W5;->LLLI:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
