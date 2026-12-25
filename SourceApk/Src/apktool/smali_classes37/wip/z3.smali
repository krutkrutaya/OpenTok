.class public Lwip/z3;
.super LX/02u0;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/1HKL;",
        "LX/1HGD;",
        ">;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final k:LX/0o2n;

.field public static final synthetic l:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I


# instance fields
.field public final LLLFF:LX/1SgD;

.field public final LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLLFZ:Landroid/view/View;

.field public LLLI:Landroid/widget/LinearLayout;

.field public LLLII:Landroid/widget/LinearLayout;

.field public LLLIIII:Landroid/widget/LinearLayout;

.field public LLLIIIIL:Landroid/view/View;

.field public LLLIIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIILIL:Landroid/view/View;

.field public LLLIL:Landroid/view/View;

.field public LLLILZ:LX/033I;

.field public LLLILZJ:LX/03J1;

.field public LLLILZLLLI:Landroid/widget/FrameLayout;

.field public LLLIZZ:LX/035j;

.field public LLLJ:Landroid/view/View;

.field public LLLJIL:Landroid/view/View;

.field public LLLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLL:Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Ljava/lang/String;

.field public final LLLLIILL:LX/1HPc;

.field public LLLLIILLL:I

.field public final LLLLIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1HGI;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLILI:Ljava/lang/String;

.field public LLLLJ:I

.field public final LLLLJI:LX/02zH;

.field public LLLLL:LX/040a;

.field public final LLLLLIL:LX/0ykE;

.field public final LLLLLILLIL:LX/0ykD;

.field public LLLLLJIL:Z

.field public final LLLLLJLJLL:LX/0ykD;

.field public final LLLLLL:LX/0ykD;

.field public final LLLLLLIL:LX/0ykD;

.field public final LLLLLLJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1HFG;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLLL:LX/0ykE;

.field public final LLLLLLLLL:LX/02zH;

.field public final LLLLLLLLLL:LX/02zH;

.field public final LLLLLLLZIL:LX/0ykE;

.field public final LLLLLLZ:LX/0ykD;

.field public final LLLLLLZZ:LX/0ykD;

.field public final LLLLLZ:LX/0ykD;

.field public final LLLLLZIL:LX/02zH;

.field public final LLLLLZL:Z

.field public LLLLZ:Z

.field public LLLLZI:Z

.field public LLLLZIL:Z

.field public LLLLZLL:Z

.field public LLLLZLLIL:Ljava/lang/String;

.field public LLLLZLLLI:Z

.field public LLLZ:Z

.field public LLLZI:Z

.field public LLLZIIL:Z

.field public LLLZIL:Z

.field public LLLZL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

.field public LLLZLL:Z

.field public LLLZLZ:LX/1KgY;

.field public LLLZZ:I

.field public LLLZZIL:Z

.field public LLZ:Z

.field public LLZIL:Z

.field public LLZILL:Ljava/lang/String;

.field public final LLZL:LX/02zH;

.field public LLZLI:Z

.field public final LLZLL:LX/1HL5;

.field public final LLZLLIL:LX/1HJL;

.field public final LLZLLLL:LX/1HG9;

.field public final LLZZ:LX/1HL4;

.field public final LLZZJLIL:LX/1HGA;

.field public final LLZZLLIL:LX/1HL8;

.field public final LLZZZIL:LX/1HLV;

.field public LLZZZZ:Landroid/hardware/display/DisplayManager;

.field public a:I

.field public final b:LX/1HJO;

.field public final c:Landroid/animation/ValueAnimator;

.field public final d:Landroid/animation/ValueAnimator;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xa

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lwip/z3;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v6

    new-instance v3, LX/02zt;

    const-class v2, Lwip/z3;

    const-string v1, "toolbarApi"

    const-string v0, "getToolbarApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x1

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lwip/z3;

    const-string v1, "editControlApi"

    const-string v0, "getEditControlApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/edit/editcontrol/EditControlApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lwip/z3;

    const-string v1, "autoCutPreloadApi"

    const-string v0, "getAutoCutPreloadApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/autocut/AutoCutPreloadingApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lwip/z3;

    const-string v1, "editAutoCutApi"

    const-string v0, "getEditAutoCutApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/autocut/EditAutoCutApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lwip/z3;

    const-string v1, "videoPicCountHolder"

    const-string v0, "getVideoPicCountHolder$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/mixediting/eventtrack/MixEditingCurrentEditModelVideoPicCountHolder;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lwip/z3;

    const-string v1, "imageEditData"

    const-string v0, "getImageEditData$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/image/switchmode/ImageEditPageData;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lwip/z3;

    const-string v1, "imageVideoSeparateModeSwitchApi"

    const-string v0, "getImageVideoSeparateModeSwitchApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/image/switchmode/ImageVideoSeparateModeSwitchApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lwip/z3;

    const-string v1, "mixEditingDataApi"

    const-string v0, "getMixEditingDataApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/mixediting/MixEditingMaterialDataApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x8

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lwip/z3;

    const-string v1, "mixEditingAssetsApi"

    const-string v0, "getMixEditingAssetsApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/mixediting/MixEditingAssetsApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v5, v0

    sput-object v5, Lwip/z3;->l:[LX/02zm;

    new-instance v0, LX/0o2n;

    invoke-direct {v0}, LX/0o2n;-><init>()V

    sput-object v0, Lwip/z3;->k:LX/0o2n;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lwip/z3;->m:I

    const/16 v0, 0x44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lwip/z3;->n:I

    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lwip/z3;->o:I

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x32

    const-string v1, "studio_mix_material_recommend_item_total_count"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v2, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, Lwip/z3;->p:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 5

    invoke-direct {p0}, LX/02u0;-><init>()V

    iput-object p1, p0, Lwip/z3;->LLLFF:LX/1SgD;

    iput-object p2, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v0, LX/1HPc;

    invoke-direct {v0}, LX/1HPc;-><init>()V

    iput-object v0, p0, Lwip/z3;->LLLLIILL:LX/1HPc;

    const/4 v2, -0x1

    iput v2, p0, Lwip/z3;->LLLLIILLL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    iput v2, p0, Lwip/z3;->LLLLJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x507

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lwip/z3;->LLLLJI:LX/02zH;

    const-class v0, LX/0oUs;

    const/4 v3, 0x0

    invoke-static {p1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lwip/z3;->LLLLLIL:LX/0ykE;

    const-class v0, LX/0nqa;

    invoke-static {p1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lwip/z3;->LLLLLILLIL:LX/0ykD;

    const-class v0, LX/0ozZ;

    invoke-static {p1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lwip/z3;->LLLLLJLJLL:LX/0ykD;

    const-class v0, LX/19Lq;

    invoke-static {p1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lwip/z3;->LLLLLL:LX/0ykD;

    const-class v0, LX/1HFG;

    invoke-static {p1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lwip/z3;->LLLLLLIL:LX/0ykD;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lwip/z3;->LLLLLLJ:Landroidx/lifecycle/MutableLiveData;

    const-class v0, LX/0nzE;

    invoke-static {p1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lwip/z3;->LLLLLLL:LX/0ykE;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x503

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lwip/z3;->LLLLLLLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x504

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lwip/z3;->LLLLLLLLLL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/image/switchmode/c;

    invoke-static {p1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lwip/z3;->LLLLLLLZIL:LX/0ykE;

    const-class v0, LX/0o2V;

    invoke-static {p1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lwip/z3;->LLLLLLZ:LX/0ykD;

    const-class v0, LX/0oGr;

    invoke-static {p1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lwip/z3;->LLLLLLZZ:LX/0ykD;

    const-class v0, LX/1HF2;

    invoke-static {p1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lwip/z3;->LLLLLZ:LX/0ykD;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x502

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lwip/z3;->LLLLLZIL:LX/02zH;

    invoke-static {p2}, Ljip/b0;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iput-boolean v0, p0, Lwip/z3;->LLLLLZL:Z

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;->materialId:Ljava/lang/String;

    :cond_0
    iput-object v3, p0, Lwip/z3;->LLLLZLLIL:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lwip/z3;->LLLLZLLLI:Z

    iput-boolean v4, p0, Lwip/z3;->LLLZ:Z

    iput-boolean v4, p0, Lwip/z3;->LLLZI:Z

    iput v2, p0, Lwip/z3;->LLLZZ:I

    iput-boolean v4, p0, Lwip/z3;->LLZ:Z

    const/16 v0, 0x248

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lwip/z3;->LLZL:LX/02zH;

    new-instance v0, LX/1HL5;

    invoke-direct {v0, p0}, LX/1HL5;-><init>(Lwip/z3;)V

    iput-object v0, p0, Lwip/z3;->LLZLL:LX/1HL5;

    new-instance v0, LX/1HJL;

    invoke-direct {v0, p0}, LX/1HJL;-><init>(Lwip/z3;)V

    iput-object v0, p0, Lwip/z3;->LLZLLIL:LX/1HJL;

    new-instance v0, LX/1HG9;

    invoke-direct {v0, p0}, LX/1HG9;-><init>(Lwip/z3;)V

    iput-object v0, p0, Lwip/z3;->LLZLLLL:LX/1HG9;

    new-instance v0, LX/1HL4;

    invoke-direct {v0, p0}, LX/1HL4;-><init>(Lwip/z3;)V

    iput-object v0, p0, Lwip/z3;->LLZZ:LX/1HL4;

    new-instance v0, LX/1HGA;

    invoke-direct {v0, p0}, LX/1HGA;-><init>(Lwip/z3;)V

    iput-object v0, p0, Lwip/z3;->LLZZJLIL:LX/1HGA;

    new-instance v0, LX/1HL8;

    invoke-direct {v0, p0}, LX/1HL8;-><init>(Lwip/z3;)V

    iput-object v0, p0, Lwip/z3;->LLZZLLIL:LX/1HL8;

    new-instance v0, LX/1HLV;

    invoke-direct {v0, p0}, LX/1HLV;-><init>(Lwip/z3;)V

    iput-object v0, p0, Lwip/z3;->LLZZZIL:LX/1HLV;

    new-instance v0, LX/1HJO;

    invoke-direct {v0, p0}, LX/1HJO;-><init>(Lwip/z3;)V

    iput-object v0, p0, Lwip/z3;->b:LX/1HJO;

    invoke-static {}, LX/1HNV;->LIZ()Z

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-array v1, v3, [I

    aput v2, v1, v2

    sget v0, Lwip/z3;->o:I

    aput v0, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lwip/z3;->c:Landroid/animation/ValueAnimator;

    invoke-static {}, LX/1HNV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v3, [I

    sget v0, Lwip/z3;->o:I

    aput v0, v1, v2

    aput v2, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lwip/z3;->d:Landroid/animation/ValueAnimator;

    return-void

    :cond_1
    new-array v1, v3, [I

    sget v0, Lwip/z3;->n:I

    aput v0, v1, v2

    aput v2, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-array v1, v3, [I

    aput v2, v1, v2

    sget v0, Lwip/z3;->n:I

    aput v0, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_0
.end method

.method public static LLLLILI(LX/1HGI;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p0, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->CANCEL_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v1, v0, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->UNKNOWN_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v1, v0, :cond_b

    iget-object v1, p0, LX/1HGI;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, LX/1HGI;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    return-object v1

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-nez v1, :cond_5

    return-object v3

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getIcon()Lcom/ss/android/ugc/effectmanager/effect/model/Icon;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Icon;->getUrl_list()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lwip/z3;->LLLLLLIL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getIcon_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Icon;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Icon;->getUrl_list()Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lwip/z3;->LLLLLLIL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getCover()Lcom/ss/android/ugc/effectmanager/effect/model/CoverInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CoverInfo;->getUrl_list()Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lwip/z3;->LLLLLLIL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getCover_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/CoverInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CoverInfo;->getUrl_list()Ljava/util/List;

    move-result-object v3

    :cond_6
    invoke-static {v3}, Lwip/z3;->LLLLLLIL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    return-object v0

    :cond_8
    move-object v0, v3

    goto :goto_3

    :cond_9
    move-object v0, v3

    goto :goto_2

    :cond_a
    move-object v0, v3

    goto :goto_1

    :cond_b
    return-object v3
.end method

.method public static LLLLLLIL(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Ljava/lang/String;

    :cond_2
    return-object v3
.end method

.method public static final LLLZLL(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "visible"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const-string v0, "invisible"

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    const-string v0, "gone"

    return-object v0

    :cond_2
    const-string v0, "null"

    return-object v0
.end method

.method public static LLZLL(Lwip/z3;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;ZI)V
    .locals 12

    move-object/from16 v7, p5

    move/from16 v8, p4

    move v3, p2

    and-int/lit8 v0, p7, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x10

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    move-object v7, v10

    :cond_3
    and-int/lit8 v0, p7, 0x20

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/16 p6, 0x1

    :cond_4
    move-object v0, p0

    iget-object v6, v0, Lwip/z3;->LLZLLLL:LX/1HG9;

    iget-object v4, v6, LX/1HG9;->LIZ:Lwip/z3;

    sget-object v0, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v5, "selectMaterial: position = "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p1

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", autoApply = "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    iget-object v11, v4, Lwip/z3;->LLLLIILL:LX/1HPc;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v11, v9}, LX/1HPc;->LLJLIL(I)LX/1HGI;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object v11, v4, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/1HGI;

    if-nez p1, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v9, "selectMaterial: item = "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p1, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v11, v4, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    iget v9, v4, Lwip/z3;->LLLLIILLL:I

    invoke-static {v9, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1HGI;

    if-eqz v11, :cond_1a

    const v9, 0x1ffff

    invoke-static {v11, v10, v10, v10, v9}, LX/1HGI;->LIZIZ(LX/1HGI;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/1HFY;Ljava/lang/Integer;I)LX/1HGI;

    move-result-object p2

    :goto_0
    iget-object v11, v4, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    if-eqz v3, :cond_19

    sget-object v9, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;->AUTO:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;

    :goto_1
    invoke-static {p1, v11, v9}, LX/1HFq;->LJI(LX/1HGI;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;)V

    iput-object v7, p1, LX/1HGI;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;

    const/16 v9, 0x7c00

    if-nez v3, :cond_b

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v11, v4, Lwip/z3;->LLLLL:LX/040a;

    if-eqz v11, :cond_7

    invoke-virtual {v11, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v10, v4, Lwip/z3;->LLLLL:LX/040a;

    :cond_8
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const-string v10, "studio_mix_editing_recovery_music_overwrite_fix"

    invoke-virtual {v11, v9, v10, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-static {}, LX/1HFC;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v11, v4, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v4}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v10

    invoke-interface {v10}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/18LP;

    invoke-static {v10, v11}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v10

    if-nez v10, :cond_a

    :cond_9
    invoke-virtual {v4}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1HGD;

    iget-object v10, v10, LX/1HGD;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iput-boolean v2, v4, Lwip/z3;->LLLZIL:Z

    :cond_b
    iget-object v10, p1, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v11, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->CANCEL_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v10, v11, :cond_1b

    iget-object v10, v4, Lwip/z3;->LLLFF:LX/1SgD;

    const-class v9, LX/1HFi;

    const/4 v6, 0x0

    invoke-virtual {v10, v6, v9}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1HFi;

    if-eqz v6, :cond_c

    invoke-interface {v6}, LX/1HFi;->pT1()V

    :cond_c
    if-nez v3, :cond_d

    if-eqz p2, :cond_d

    sget-object v6, LX/1HFw;->LIZ:LX/1HFw;

    iget-object p1, v4, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget p3, v4, Lwip/z3;->LLLLIILLL:I

    sget-object p4, Lcom/ss/android/ugc/gamora/editor/mixediting/eventtrack/CancelMethodType;->EMPTY:Lcom/ss/android/ugc/gamora/editor/mixediting/eventtrack/CancelMethodType;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;->getDescription()Ljava/lang/String;

    move-result-object p5

    :goto_2
    new-instance v7, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v6, 0x482

    invoke-direct {v7, v4, v6}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lwip/z3;I)V

    move-object/from16 p6, v7

    invoke-static/range {p1 .. p6}, LX/1HFw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1HGI;ILcom/ss/android/ugc/gamora/editor/mixediting/eventtrack/CancelMethodType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    iget v7, v4, Lwip/z3;->LLLLIILLL:I

    iget-object v6, v4, Lwip/z3;->LLLLIILL:LX/1HPc;

    invoke-virtual {v6, v7}, LX/1HPc;->LLJLIL(I)LX/1HGI;

    move-result-object v11

    if-eqz v11, :cond_e

    sget-object v10, LX/1HFw;->LIZ:LX/1HFw;

    iget-object v9, v4, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v7, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v6, 0x486

    invoke-direct {v7, v4, v6}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lwip/z3;I)V

    invoke-virtual {v10, v9, v11, v7}, LX/1HFw;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1HGI;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    iget-object v7, v4, Lwip/z3;->LLLLIILL:LX/1HPc;

    iget v6, v4, Lwip/z3;->LLLLIILLL:I

    invoke-virtual {v7, v6}, LX/1HPc;->LLJLIL(I)LX/1HGI;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v10

    if-eqz v10, :cond_f

    iget-object v9, v4, Lwip/z3;->LLLFF:LX/1SgD;

    const-class v7, LX/0oGr;

    const/4 v6, 0x0

    invoke-virtual {v9, v6, v7}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oGr;

    if-eqz v6, :cond_f

    invoke-interface {v6}, LX/0oGr;->Dl2()LX/1HLf;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v6, v6, LX/1HLf;->LJIIZILJ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1HQX;

    invoke-interface {v6, v10}, LX/1HQX;->LIZJ(Ljava/lang/Object;)V

    :cond_f
    iget-object v9, v4, Lwip/z3;->LLLFF:LX/1SgD;

    const-class v7, LX/19Gr;

    const/4 v6, 0x0

    invoke-virtual {v9, v6, v7}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/19Gr;

    if-eqz v7, :cond_10

    invoke-interface {v7}, LX/19Gr;->e11()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v7}, LX/19Gr;->LJIIJ()V

    :cond_10
    invoke-virtual {v4}, Lwip/z3;->LLLFZ()V

    xor-int/lit8 v9, v3, 0x1

    iget-object v6, v4, Lwip/z3;->LLZLLLL:LX/1HG9;

    iget-object v6, v6, LX/1HG9;->LIZ:Lwip/z3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v7, "selectCancelMaterial: needClearMaterial = "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v6}, Lwip/z3;->LLLLLZIL()V

    invoke-virtual {v6}, Lwip/z3;->LLLLLJIL()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v6, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v6, Lwip/z3;->LLLLZIL:Z

    if-nez v0, :cond_11

    invoke-virtual {v6, v8}, Lwip/z3;->LLLLZ(Z)V

    :cond_11
    :goto_3
    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v7

    sget-object v0, LX/1HKX;->LL:LX/1HKX;

    invoke-virtual {v7, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "has_show_interact_guide"

    if-eqz v0, :cond_12

    sget-object v0, LX/1HL3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v7, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v6, Lwip/z3;->LLLJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    sget-object v0, LX/1HL3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v7, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_12
    invoke-static {}, Lmpp/e1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v7, v6, Lwip/z3;->LLLLLILLIL:LX/0ykD;

    sget-object v0, Lwip/z3;->l:[LX/02zm;

    aget-object v0, v0, v1

    invoke-virtual {v7, v6, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqM;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0nqM;->refresh()V

    :cond_13
    if-eqz v9, :cond_15

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1HJM;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x269

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v6, v0}, Lwip/z3;->G(Lkotlin/jvm/functions/Function1;)V

    :cond_14
    sget-object v0, LX/0ty8;->CANCEL_BUTTON:LX/0ty8;

    invoke-virtual {v6, v0, v1, v2}, Lwip/z3;->LLLFF(LX/0ty8;ZZ)V

    :cond_15
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lwip/z3;->y(I)V

    if-nez v3, :cond_16

    invoke-virtual {v4}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGD;

    iget-object v0, v0, LX/1HGD;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    invoke-virtual {v4}, Lwip/z3;->LLLLLJIL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lwip/z3;->d()V

    return-void

    :cond_17
    invoke-virtual {v6}, Lwip/z3;->b()V

    goto/16 :goto_3

    :cond_18
    const/16 p5, 0x0

    goto/16 :goto_2

    :cond_19
    sget-object v9, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;->MANUAL:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;

    goto/16 :goto_1

    :cond_1a
    move-object p2, v10

    goto/16 :goto_0

    :cond_1b
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->UNKNOWN_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v10, v0, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lwip/z3;->y(I)V

    invoke-virtual {v4}, Lwip/z3;->LLLLLJIL()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, Lwip/z3;->b()V

    invoke-virtual {v4}, Lwip/z3;->d()V

    :cond_1c
    iget-object v0, v4, Lwip/z3;->LLLJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void

    :cond_1d
    const/16 v0, 0x26a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lwip/z3;->G(Lkotlin/jvm/functions/Function1;)V

    iget v7, v4, Lwip/z3;->LLLLIILLL:I

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_1e

    if-nez v3, :cond_1f

    return-void

    :cond_1e
    if-eqz v3, :cond_20

    :cond_1f
    iget v7, v4, Lwip/z3;->LLLLIILLL:I

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_20

    invoke-static {p1}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v7, v4, Lwip/z3;->LLLLILI:Ljava/lang/String;

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "select skip same workflow applying id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_20
    iget v7, v4, Lwip/z3;->LLLLIILLL:I

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_22

    const/4 p0, 0x1

    iget v7, v4, Lwip/z3;->LLLLIILLL:I

    iget-object v0, v4, Lwip/z3;->LLLLIILL:LX/1HPc;

    invoke-virtual {v0, v7}, LX/1HPc;->LLJLIL(I)LX/1HGI;

    move-result-object v11

    if-eqz v11, :cond_21

    sget-object v10, LX/1HFw;->LIZ:LX/1HFw;

    iget-object v8, v4, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v7, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x486

    invoke-direct {v7, v4, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lwip/z3;I)V

    invoke-virtual {v10, v8, v11, v7}, LX/1HFw;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1HGI;Lkotlin/jvm/functions/Function0;)V

    :cond_21
    :goto_4
    invoke-virtual {v4}, Lwip/z3;->E()Z

    move-result v0

    if-nez v0, :cond_28

    if-eqz v3, :cond_28

    invoke-virtual {p1}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v7

    if-eqz v7, :cond_27

    iget-object v0, v7, LX/1HFI;->LIZIZ:LX/1HFd;

    if-eqz v0, :cond_27

    const/4 v8, 0x0

    iget-object v0, p1, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v10, LX/1HFo;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_22
    const/4 p0, 0x0

    goto :goto_4

    :pswitch_0
    iget-object v0, v4, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEffectList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_24

    iget-object v0, v7, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v8, :cond_28

    goto/16 :goto_8

    :cond_24
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_1
    iget-object v0, v4, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEditMusicSyncMode()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_25
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v0, "studio_mix_editing_force_insert_sound_sync"

    invoke-virtual {v7, v9, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, v4, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    if-eqz v7, :cond_26

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;->materialType:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    :goto_6
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->LYRICS_RULE_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_28

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;->materialId:Ljava/lang/String;

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_8

    :cond_26
    const/4 v1, 0x0

    goto :goto_6

    :cond_27
    iget-object v1, v4, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v4}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-static {v0, v1}, LX/19ch;->LJIILIIL(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v7, v4, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v4}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    const/4 v0, 0x0

    invoke-static {v7, v0, v1}, LX/0p3W;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/18LP;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v4, p1}, Lwip/z3;->LLLLZLL(LX/1HGI;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v7

    if-eqz v7, :cond_28

    sget-object v1, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v0, v4, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/1HOX;->LJIILL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_8

    :cond_28
    :pswitch_3
    const/4 v10, 0x0

    goto :goto_9

    :pswitch_4
    invoke-virtual {p1}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v7

    :goto_7
    sget-object v1, LX/0dFV;->LIZ:LX/0dFV;

    invoke-virtual {v4}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0dFV;->LIZ(LX/18LP;)Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v8

    :cond_29
    iget-object v1, v4, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v4}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-static {v0, v1}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_2a
    :goto_8
    const/4 v10, 0x1

    :goto_9
    invoke-static {p1}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-nez v10, :cond_2b

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwip/z3;->LLLLILI:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, Lwip/z3;->LLLLJ:I

    sget-object v0, LX/1HJP;->LIZ:LX/1HJP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1HJP;->LIZLLL(LX/1HGI;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v4}, Lwip/z3;->LLLLLZIL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loading skip preloaded id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " auto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    :cond_2b
    if-eqz v10, :cond_2d

    if-eqz p3, :cond_2d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, v6, LX/1HG9;->LIZ:Lwip/z3;

    invoke-virtual {v0}, Lwip/z3;->LLLZI()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v1, p1, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SOUND_SYNC:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_2c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_2c
    invoke-virtual {v4}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGD;

    iget-object v7, v0, LX/1HGD;->LJIJ:LX/038Y;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v1, p1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwip/z3;->LLZILL:Ljava/lang/String;

    :cond_2d
    :goto_a
    invoke-static {p1}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz p2, :cond_40

    invoke-virtual {p2}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v1, v4, Lwip/z3;->LLLLILI:Ljava/lang/String;

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_2e
    const/4 v0, 0x1

    :goto_c
    if-nez v10, :cond_2f

    if-nez v0, :cond_2f

    invoke-virtual {v4}, Lwip/z3;->LLLFZ()V

    sget-object v0, LX/1HKy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {p1}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/1HFI;->LIZIZ:LX/1HFd;

    if-eqz v0, :cond_3f

    const/4 v1, 0x1

    :goto_d
    sget-object v0, LX/0ty8;->SELECT_NEW:LX/0ty8;

    invoke-virtual {v4, v0, v2, v1}, Lwip/z3;->LLLFF(LX/0ty8;ZZ)V

    invoke-virtual {v4}, Lwip/z3;->LLLZLZ()V

    :cond_2f
    iget v1, v4, Lwip/z3;->LLLLIILLL:I

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lwip/z3;->y(I)V

    invoke-virtual {v4, p1}, Lwip/z3;->LLZ(LX/1HGI;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {p1}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v4}, Lwip/z3;->LLLLLZIL()V

    :cond_30
    iget-object v0, v4, Lwip/z3;->LLLJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v4, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1HJM;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v4, v2}, Lwip/z3;->LLLLZ(Z)V

    :cond_31
    :goto_e
    if-nez v10, :cond_32

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v4}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGD;

    iget-object v8, v0, LX/1HGD;->LIZIZ:LX/038Z;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v7, v1, p1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_32

    sget-object v7, LX/1HFw;->LIZ:LX/1HFw;

    iget-object v8, v4, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x489

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lwip/z3;I)V

    move-object v9, p1

    move v11, v3

    move-object p0, v1

    invoke-virtual/range {v7 .. v12}, LX/1HFw;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1HGI;IZLkotlin/jvm/functions/Function0;)V

    :cond_32
    if-eqz v3, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "tiktok_mixediting_auto_apply_show_select_fix_enable"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v4, v6, LX/1HG9;->LIZ:Lwip/z3;

    invoke-virtual {v4}, Lwip/z3;->LLLZI()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    if-eqz v5, :cond_35

    if-eqz p6, :cond_35

    iget-object v1, p1, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SOUND_SYNC:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_35

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_f
    sget-object v0, LX/1HFw;->LIZ:LX/1HFw;

    iget-object p0, v4, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string p4, "auto_apply"

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x480

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lwip/z3;I)V

    const/4 p3, 0x1

    move-object/from16 p6, v1

    move-object/from16 p5, v3

    invoke-static/range {p0 .. p6}, LX/1HFw;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1HGI;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :cond_33
    sget-object v0, LX/1HFw;->LIZ:LX/1HFw;

    iget-object v1, v4, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p1}, LX/1HFw;->LJFF(LX/1HGI;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, p1, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v6, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v5, LX/1HFK;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v2, v1, v0}, LX/1HFK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/1HFw;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_34

    iget-object v0, v4, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_34
    if-eqz v2, :cond_5

    new-instance v1, LX/1HFz;

    iget-object v0, v4, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v1, p2, p1, v0}, LX/1HFz;-><init>(ILX/1HGI;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {v2, v1, v3}, LX/1HFv;->LJFF(Landroid/content/Context;LX/1HFz;Ljava/lang/Integer;)V

    return-void

    :cond_35
    const/4 v3, 0x0

    if-eqz v5, :cond_33

    if-eqz p6, :cond_33

    goto :goto_f

    :cond_36
    invoke-virtual {v4}, Lwip/z3;->b()V

    invoke-virtual {v4}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/1HGF;->LIZIZ(LX/1HGI;Landroid/content/Context;)V

    iget-object v8, v4, Lwip/z3;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_39

    iget-object v7, p1, LX/1HGI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v4}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_37

    const v0, 0x7f11839b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_38

    :cond_37
    const-string v7, ""

    :cond_38
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_39
    invoke-virtual {v4}, Lwip/z3;->LLLLLLZZ()LX/1HJK;

    move-result-object v0

    invoke-virtual {v0}, LX/1HJK;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v4, Lwip/z3;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_3a
    :goto_10
    invoke-virtual {v4}, Lwip/z3;->LLLZI()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v4}, Lwip/z3;->d()V

    goto/16 :goto_e

    :cond_3b
    iget-object v0, v4, Lwip/z3;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto :goto_10

    :cond_3c
    invoke-virtual {v4}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v7

    sget-object v0, LX/1HK3;->LL:LX/1HK3;

    invoke-virtual {v7, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v4, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    :goto_11
    instance-of v0, v7, LX/00DJ;

    if-eqz v0, :cond_3d

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_3d

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_12
    sget-object v9, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "capsule lift select skipped index="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " name="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1HGI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " listFading="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lwip/z3;->LLLLZIL:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " titleMargin="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_3d
    const/4 v8, 0x0

    goto :goto_12

    :cond_3e
    const/4 v7, 0x0

    goto :goto_11

    :cond_3f
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_40
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_42
    invoke-virtual {v4}, Lwip/z3;->LLLLLLZZ()LX/1HJK;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput-boolean v2, v9, LX/1HJK;->LJFF:Z

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v9, LX/1HJK;->LIZ:Lwip/z3;

    iput-object v8, v0, Lwip/z3;->LLLLILI:Ljava/lang/String;

    iput v1, v0, Lwip/z3;->LLLLJ:I

    sget-object v1, LX/1HJ9;->LIZ:LX/1HJ9;

    iget-object v0, p1, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1HJ9;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Ljava/lang/String;

    move-result-object v7

    iput-boolean v2, v9, LX/1HJK;->LJIIJ:Z

    iput-boolean v2, v9, LX/1HJK;->LJIIJJI:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/1HJK;->LJIIL:J

    iput-object v8, v9, LX/1HJK;->LJIILIIL:Ljava/lang/String;

    iput-object v7, v9, LX/1HJK;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v9, LX/1HJK;->LJIIIIZZ:LX/1HJN;

    if-eqz v0, :cond_43

    iput-boolean v2, v0, LX/1HJN;->LJFF:Z

    iget-object v1, v0, LX/1HJN;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/1HJN;->LJI:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_43
    new-instance v7, LX/1HJN;

    new-instance v0, LX/1HJj;

    invoke-direct {v0, v9}, LX/1HJj;-><init>(LX/1HJK;)V

    invoke-direct {v7, v0}, LX/1HJN;-><init>(LX/1HJj;)V

    iput-object v7, v9, LX/1HJK;->LJIIIIZZ:LX/1HJN;

    invoke-static {v8}, LX/0g9S;->LIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_44

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_44

    invoke-virtual {v7, v1}, LX/1HJN;->LIZIZ(I)V

    :cond_44
    iget-boolean v0, v7, LX/1HJN;->LJFF:Z

    if-nez v0, :cond_45

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/1HJN;->LJFF:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/1HJN;->LIZJ:J

    iput v2, v7, LX/1HJN;->LJ:I

    iget v1, v7, LX/1HJN;->LIZLLL:I

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v7, v0}, LX/1HJN;->LIZ(I)V

    iget-object v1, v7, LX/1HJN;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v7, LX/1HJN;->LJI:LY/ARunnableS84S0100000_35_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_45
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind progress auto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " prefetch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0g9S;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_46
    move-object v7, v8

    goto/16 :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public static LLZLLIL(Lwip/z3;ZZI)V
    .locals 12

    move v10, p2

    move v9, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    and-int/lit8 v0, p3, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    const/4 v11, 0x1

    :goto_0
    move-object v6, p0

    iget-object v0, v6, Lwip/z3;->LLLZL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {v6}, Lwip/z3;->LLLLLLLZIL()I

    move-result v3

    sget-object v5, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "selectMaterialIfNeed: targetSelectIndex = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v6, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Lwip/z3;->LLZZJLIL(Ljava/util/List;)V

    iget-object v4, v6, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v4, :cond_3

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS137S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS137S0000000_9_I1;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/03J1;->LJ(ILkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v0, LX/1HKK;->LL:LX/1HKK;

    invoke-virtual {v4, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/1HKm;

    const/4 p0, 0x0

    if-eqz v0, :cond_6

    check-cast v4, LX/1HKm;

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/1HKm;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v0, v6, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lwip/z3;->LLLIZZ:LX/035j;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v6, Lwip/z3;->LLLJIL:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v6, v2}, Lwip/z3;->LLZZZIL(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restore retry id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v0, p0

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isFromRestoreRecover()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v6, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-virtual {v6}, Lwip/z3;->LLLLLZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6, v3}, Lwip/z3;->LLZZ(I)V

    iput-boolean v1, v6, Lwip/z3;->LLLZIL:Z

    return-void

    :cond_8
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, Lwip/z3;->LLLLL:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object p0, v6, Lwip/z3;->LLLLL:LX/040a;

    iget-object v0, v6, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HGI;

    if-eqz v2, :cond_d

    invoke-virtual {v6, v2}, Lwip/z3;->LLLLZLL(LX/1HGI;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v7

    if-eqz v7, :cond_d

    sget-object v1, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/1HOX;->LJIILL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1HOX;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    :cond_b
    const-string v8, ""

    :cond_c
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v5, LX/1HGH;

    invoke-direct/range {v5 .. v12}, LX/1HGH;-><init>(Lwip/z3;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;ZZZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, Lwip/z3;->LLLLL:LX/040a;

    return-void

    :cond_d
    invoke-virtual {v6, v3, v9, v10, v11}, Lwip/z3;->LLJZIJLIL(IZZZ)V

    return-void
.end method

.method public static LLZZLLIL(Lwip/z3;Z)V
    .locals 1

    iput-boolean p1, p0, Lwip/z3;->LLLLII:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwip/z3;->LLLLIIIILLL:Z

    iget-object v0, p0, Lwip/z3;->LLLL:Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;->LIZJ()V

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lwip/z3;->LLLLIIL:Ljava/lang/String;

    iget-object p0, p0, Lwip/z3;->LLLL:Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;

    if-eqz p0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;->LIZLLL(Ljava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final B(LX/1HGI;)V
    .locals 5

    iget-object v0, p0, Lwip/z3;->LLZLLLL:LX/1HG9;

    iget-object v3, v0, LX/1HG9;->LIZ:Lwip/z3;

    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateSoundSyncItem: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lwip/z3;->LLLZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v3}, Lwip/z3;->LLLZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lwip/z3;->LLLIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v0, v3, Lwip/z3;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f10007d

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/1HGI;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, v3, Lwip/z3;->LLLIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    iget-object v0, v3, Lwip/z3;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f117ee2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    iput-object v0, p1, LX/1HGI;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final C(Z)V
    .locals 3

    invoke-virtual {p0}, Lwip/z3;->LLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lwip/z3;->e()V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lwip/z3;->LLLLZLL:Z

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1HJM;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    iput-boolean v2, p0, Lwip/z3;->LLLZIL:Z

    iput-boolean v2, p0, Lwip/z3;->LLLZ:Z

    iput-boolean v2, p0, Lwip/z3;->LLLLZLLLI:Z

    const/4 v1, 0x1

    const/4 v0, 0x6

    invoke-static {p0, v1, v2, v0}, Lwip/z3;->LLZLLIL(Lwip/z3;ZZI)V

    iget-object v1, p0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    iget v0, p0, Lwip/z3;->LLLLIILLL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, p0, Lwip/z3;->LLLLZLLIL:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final D(ZZ)V
    .locals 5

    iget-object v0, p0, Lwip/z3;->LLZLLIL:LX/1HJL;

    iget-object v3, v0, LX/1HJL;->LIZ:Lwip/z3;

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget v0, v3, Lwip/z3;->LLLLIILLL:I

    if-gtz v0, :cond_2

    invoke-virtual {v3}, Lwip/z3;->LLLLLJIL()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "capsule lift index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lwip/z3;->LLLLIILLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " action=hide fake="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19ch;->LJII(Ljava/util/ArrayList;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " titleVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " listVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lwip/z3;->LLLZI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lwip/z3;->LLLLZ(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateTitleBottomMargin: showMaterial = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", withAnim = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    if-nez p2, :cond_7

    iget-object v0, v3, Lwip/z3;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v3, Lwip/z3;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v3, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, LX/1HNV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    sget v4, LX/1HJL;->LJ:I

    :cond_3
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    iget-object v0, v3, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    sget v4, LX/1HJL;->LIZLLL:I

    :cond_5
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    if-eqz p1, :cond_9

    iget-object v2, v3, Lwip/z3;->c:Landroid/animation/ValueAnimator;

    :goto_3
    invoke-static {}, LX/0o90;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0b2F;->LIZ:Landroid/view/animation/LinearInterpolator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_4
    new-instance v1, LY/AUListenerS244S0100000_35_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0}, LY/AUListenerS244S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_8
    const-wide/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_4

    :cond_9
    iget-object v2, v3, Lwip/z3;->d:Landroid/animation/ValueAnimator;

    goto :goto_3
.end method

.method public final E()Z
    .locals 8

    invoke-virtual {p0}, Lwip/z3;->F()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {p0}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-static {v0, v1}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19ch;->LJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v4, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VideoMixEditingMaterialScene -> updateContainerTitle: useMultiMaterials: useTemplate = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; useEffect = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; useSoundSync = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    sget-object v1, Ljip/b0;->LIZ:Ljip/b0;

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljip/b0;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;->enableEffectRecommend:Z

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getType()I

    move-result v0

    if-eq v0, v5, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->isMagic()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getType()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    :cond_1
    if-nez v4, :cond_3

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v3, :cond_3

    sget-object v1, Ljip/b0;->LIZ:Ljip/b0;

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljip/b0;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v1, p0, Lwip/z3;->LLLLLJLJLL:LX/0ykD;

    sget-object v0, Lwip/z3;->l:[LX/02zm;

    aget-object v0, v0, v5

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ozZ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ozZ;->tA1()LX/0opi;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0opi;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    :cond_3
    return v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    const/4 v3, 0x0

    return v3

    :cond_7
    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Ljip/b0;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_12

    invoke-static {}, LX/1HFC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Ltv7/l;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NORMAL"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :cond_b
    const/4 v4, 0x1

    :cond_c
    :goto_3
    sget-object v1, Ljip/b0;->LIZ:Ljip/b0;

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljip/b0;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;->enableEffectRecommend:Z

    if-eqz v0, :cond_d

    if-nez v4, :cond_e

    :cond_d
    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    return v3

    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    const-string v4, "is_from_template"

    invoke-virtual {v1, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "true"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_11
    const/4 v4, 0x0

    goto :goto_3

    :cond_12
    if-eqz v5, :cond_14

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Ljip/b0;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_13

    return v3

    :cond_13
    const/4 v3, 0x0

    return v3

    :cond_14
    return v6
.end method

.method public final F()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/effect/EffectPointModel;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v8

    if-nez v8, :cond_1

    return-object v3

    :cond_1
    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v5, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0p2d;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0p2e;

    invoke-virtual {v8}, Lvv7/a;->LJIIIIZZ()LX/0or9;

    move-result-object v0

    invoke-interface {v0}, LX/0or9;->getDuration()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0p2f;->LIZ(LX/0p2e;ZI)Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0oUs;->e8()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setMagic(Z)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Ltv7/l;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TIME"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setType(I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0oUs;->et2()LX/0oUy;

    move-result-object v1

    instance-of v0, v1, LX/18F3;

    if-eqz v0, :cond_6

    check-cast v1, LX/18F3;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/18F3;->LJIIJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;-><init>()V

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setType(I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "calculate effect list cost "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :cond_7
    return-object v3
.end method

.method public final G(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1HFG;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lwip/z3;->LLLFF:LX/1SgD;

    const-class v0, LX/01yJ;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1HFG;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, Lwip/z3;->LLLFF:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HFG;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x273

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLJZIJLIL(IZZZ)V
    .locals 23

    move/from16 v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x1

    const/16 v20, 0x0

    const/16 v22, 0x10

    move/from16 v21, p4

    move/from16 v19, p3

    move/from16 v18, p2

    move-object/from16 v15, p0

    invoke-static/range {v15 .. v22}, Lwip/z3;->LLZLL(Lwip/z3;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;ZI)V

    iget-object v0, v15, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    const/4 v1, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iput-boolean v13, v15, Lwip/z3;->LLLZIL:Z

    :cond_0
    if-ltz v3, :cond_5

    iget-object v0, v15, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v0, v15, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    iget-object v1, v0, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->EFFECT_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_4

    iget-object v1, v15, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v15, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HGI;

    iget-object v0, v2, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    const-string v10, ""

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0tuE;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v14, 0x1

    :goto_0
    invoke-virtual {v2}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v10

    :cond_2
    iget-object v0, v2, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v10, v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/EffectMobParams;

    const-string v7, "edit_page_mix_material"

    const-string v11, ""

    const/16 v4, 0x400

    invoke-direct/range {v2 .. v14}, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/EffectMobParams;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->effectMobParamsList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v15, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19ch;->LJII(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v15, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    iget-object v1, v0, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->UNKNOWN_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_5

    invoke-virtual {v15}, Lwip/z3;->LLLLLJIL()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v15, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v15, Lwip/z3;->LLLLZIL:Z

    if-nez v0, :cond_5

    iget-object v0, v15, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1HJM;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v15, v13}, Lwip/z3;->LLLLZ(Z)V

    :cond_5
    return-void

    :cond_6
    const/4 v14, 0x0

    goto :goto_0

    :cond_7
    const/4 v14, 0x0

    move-object v12, v10

    goto :goto_0
.end method

.method public final LLL(Ljava/lang/String;)V
    .locals 14

    move-object v6, p0

    invoke-virtual {v6}, Lwip/z3;->LLLZIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget v0, v6, Lwip/z3;->LLLLIILLL:I

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v13, 0x3e

    move v9, v8

    move v10, v8

    move v12, v8

    invoke-static/range {v6 .. v13}, Lwip/z3;->LLZLL(Lwip/z3;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;ZI)V

    :cond_1
    sget-object v0, LX/1HJP;->LIZ:LX/1HJP;

    iget-object v1, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1HJP;->LJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/1HJP;->LJFF:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HK6;

    if-nez v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_0

    :cond_2
    :try_start_1
    iget-wide v2, v4, LX/1HK6;->LIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1HK6;->LIZ:J

    iget-object v2, v4, LX/1HK6;->LIZIZ:LX/0dJG;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0czL;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, LX/0czL;->dispose()V

    :cond_3
    iput-object v1, v4, LX/1HK6;->LIZIZ:LX/0dJG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :goto_0
    invoke-virtual {v6}, Lwip/z3;->LLLLLLZZ()LX/1HJK;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1HJK;->LIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LLLFF(LX/0ty8;ZZ)V
    .locals 21

    sget-object v4, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MaterialPanelScene -> clearAllMaterial path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needCommit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p2

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipNleCommit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lwip/z3;->LLZLLLL:LX/1HG9;

    iget-object v2, v0, LX/1HG9;->LIZ:Lwip/z3;

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v9

    iget-object v13, v2, Lwip/z3;->LLZLLLL:LX/1HG9;

    iget-object v12, v13, LX/1HG9;->LIZ:Lwip/z3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "realClearAllMaterial seekNleCommit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v1, v12, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    iget v0, v12, Lwip/z3;->LLLLIILLL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1HGI;

    iget v5, v12, Lwip/z3;->LLLLIILLL:I

    iget-object v0, v12, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    invoke-virtual {v12}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_7

    new-instance v11, LX/1HG7;

    const/4 v4, 0x0

    move/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/1HG7;-><init>(Lwip/z3;LX/1HG9;ZLX/1HGI;I)V

    invoke-interface {v0, v11, v6, v4}, LX/18LP;->LJIIL(Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_0
    iget-object v0, v12, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->templateMobParams:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    iget-object v1, v2, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-static {v0, v1}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v8

    iget-object v0, v2, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19ch;->LJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    iget-object v0, v2, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19ch;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    iget-object v0, v2, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v6

    iget-object v0, v2, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-boolean v0, v2, Lwip/z3;->LLLZI:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iput-boolean v4, v2, Lwip/z3;->LLLZI:Z

    :cond_0
    :goto_1
    invoke-static {v9, v10}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    iget-object v4, v2, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v6

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x47e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lwip/z3;I)V

    sget-object v0, LX/1HFw;->LIZ:LX/1HFw;

    invoke-static {v1, v4}, LX/1HFw;->LJ(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v1

    sget-object v0, LX/0ty8;->SELECT_NEW:LX/0ty8;

    if-eq v3, v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    const-string v0, "clear_type"

    invoke-virtual {v1, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v1, v6, v7, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_mixed_asset_cancel"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v0, LX/1HL2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v7, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    iget-object v4, v2, Lwip/z3;->LLLFF:LX/1SgD;

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1HFG;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/1HFG;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1HFG;->Ol2()V

    :cond_4
    if-eqz v6, :cond_0

    const/4 v13, 0x0

    sget-object v0, LX/0HzX;->FIRST_GENERATE_AUTOCUT:LX/0HzX;

    invoke-virtual {v0}, LX/0HzX;->getValue()I

    move-result v18

    const/4 v12, -0x1

    move v14, v12

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-static/range {v11 .. v20}, LX/1HB4;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;ILX/0Hx4;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v11, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->isNone:Z

    iget-object v1, v2, Lwip/z3;->LLLLLILLIL:LX/0ykD;

    sget-object v0, Lwip/z3;->l:[LX/02zm;

    aget-object v0, v0, v5

    invoke-virtual {v1, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nqM;->refresh()V

    goto/16 :goto_1

    :cond_5
    if-nez v8, :cond_6

    if-nez v7, :cond_6

    if-eqz v1, :cond_0

    :cond_6
    iget-object v4, v2, Lwip/z3;->LLLFF:LX/1SgD;

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1HFG;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/1HFG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HFG;->Ol2()V

    goto/16 :goto_1

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final LLLFZ()V
    .locals 2

    iget-object v1, p0, Lwip/z3;->LLLLIILL:LX/1HPc;

    iget v0, p0, Lwip/z3;->LLLLIILLL:I

    invoke-virtual {v1, v0}, LX/1HPc;->LLJLIL(I)LX/1HGI;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1HFI;->LIZIZ:LX/1HFd;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1HFd;->LIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/1HGI;->LJ:LX/1HFd;

    :cond_1
    return-void
.end method

.method public final LLLIIIL()V
    .locals 11

    const/4 v6, 0x0

    move-object v3, p0

    iput-boolean v6, v3, Lwip/z3;->LLLZIL:Z

    iput-boolean v6, v3, Lwip/z3;->LLLZ:Z

    invoke-virtual {v3}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/1HJu;->LL:LX/1HJu;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19ch;->LJII(Ljava/util/ArrayList;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03J1;->LIZLLL()V

    :cond_0
    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x3c

    move v7, v6

    move v9, v6

    invoke-static/range {v3 .. v10}, Lwip/z3;->LLZLL(Lwip/z3;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;ZI)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGD;

    iget-object v0, v0, LX/1HGD;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, v3, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS137S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS137S0000000_9_I1;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/03J1;->LJ(ILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v6}, Lwip/z3;->y(I)V

    invoke-virtual {v3}, Lwip/z3;->LLZZZZ()V

    invoke-static {}, Lmpp/e1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, Lwip/z3;->LLLLLILLIL:LX/0ykD;

    sget-object v1, Lwip/z3;->l:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nqM;->refresh()V

    goto :goto_1
.end method

.method public final LLLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;)LX/1HGI;
    .locals 101

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/18LP;

    sget-object v1, LX/1HFo;->LIZ:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v2, ""

    const/4 v1, 0x0

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    return-object v1

    :pswitch_0
    const/4 v4, 0x1

    const/16 v19, 0x0

    invoke-virtual {v3}, Lwip/z3;->F()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getDefaultEffectList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setIconUrl(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;->materialId:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;->bindMusicId:Ljava/lang/String;

    :goto_4
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->musicId:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->musicId:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v3

    :goto_5
    new-instance v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-static {v1}, LX/0p6P;->LIZ(Lcom/ss/android/ugc/aweme/effect/EffectPointModel;)Lcom/ss/android/ugc/aweme/effect/EffectModel;

    move-result-object v5

    new-instance v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v9, 0x0

    const/16 v93, 0x0

    const-wide/16 v45, 0x0

    const/16 v89, -0x1

    const/16 v91, 0x3ff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v29, v19

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v40, v19

    move-object/from16 v41, v9

    move/from16 v42, v19

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-wide/from16 v49, v45

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move/from16 v56, v19

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-wide/from16 v66, v45

    move-object/from16 v68, v9

    move-object/from16 v69, v9

    move-object/from16 v70, v9

    move-wide/from16 v71, v45

    move-wide/from16 v73, v45

    move-wide/from16 v75, v45

    move/from16 v77, v19

    move-object/from16 v78, v9

    move-object/from16 v79, v9

    move-object/from16 v80, v9

    move-object/from16 v81, v9

    move-object/from16 v82, v9

    move/from16 v83, v19

    move/from16 v84, v19

    move-object/from16 v85, v9

    move-object/from16 v86, v9

    move-object/from16 v87, v9

    move-object/from16 v88, v9

    move/from16 v90, v89

    move-object/from16 v92, v9

    invoke-direct/range {v8 .. v92}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/effect/EffectModel;->fileUrl:Ljava/lang/String;

    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setId(Ljava/lang/String;)V

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/effect/EffectModel;->name:Ljava/lang/String;

    if-nez v6, :cond_6

    move-object v6, v2

    :cond_6
    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setName(Ljava/lang/String;)V

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/effect/EffectModel;->hint:Ljava/lang/String;

    if-nez v6, :cond_7

    move-object v6, v2

    :cond_7
    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setHint(Ljava/lang/String;)V

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/effect/EffectModel;->key:Ljava/lang/String;

    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setEffectId(Ljava/lang/String;)V

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/effect/EffectModel;->resId:Ljava/lang/String;

    if-nez v6, :cond_8

    move-object v6, v2

    :cond_8
    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setResource_id(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/effect/EffectModel;->iconUrl:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/effect/EffectModel;->resDir:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/effect/EffectModel;->resourceId:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setResourceId(Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v7

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/effect/EffectModel;->fileUrl:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setFile_url(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/effect/EffectModel;->extra:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setExtra(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->musicId:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-array v4, v4, [Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->musicId:Ljava/lang/String;

    aput-object v2, v4, v19

    invoke-static {v4}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setMusic(Ljava/util/List;)V

    if-nez v3, :cond_9

    const/4 v2, 0x0

    :goto_6
    sget-object v87, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->EFFECT_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getName()Ljava/lang/String;

    move-result-object v88

    invoke-static {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetUtilsKt;->convertToAsset(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    move-result-object v90

    new-instance v1, LX/1HFa;

    invoke-direct {v1, v8, v3}, LX/1HFa;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    iput-boolean v2, v1, LX/1HFd;->LIZ:Z

    new-instance v86, LX/1HGI;

    const v100, 0x1ffc0

    move/from16 v92, v19

    move/from16 v94, v19

    move-object/from16 v95, v93

    move-object/from16 v97, v93

    move-object/from16 v98, v93

    move-object/from16 v99, v93

    move-object/from16 v89, v0

    move-object/from16 v91, v1

    move/from16 v96, v19

    invoke-direct/range {v86 .. v100}, LX/1HGI;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HFd;ZLjava/lang/Integer;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v86

    :cond_9
    const/4 v2, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    invoke-static {}, LX/0tjj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;->materialType:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    :goto_7
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SOUND_SYNC:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_11

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->templateMobParams:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    if-eqz v0, :cond_11

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;->templatePackagingLevel:Ljava/lang/String;

    :goto_8
    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;->bindMusicId:Ljava/lang/String;

    :goto_9
    invoke-static {v2, v1, v0, v4}, LX/1HJ2;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/1HGI;

    move-result-object v0

    invoke-virtual {v3, v0}, Lwip/z3;->B(LX/1HGI;)V

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    goto :goto_7

    :cond_11
    const/4 v4, 0x0

    goto :goto_8

    :pswitch_2
    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v13

    if-eqz v13, :cond_12

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    if-nez v12, :cond_13

    :cond_12
    move-object v12, v2

    :cond_13
    if-eqz v13, :cond_14

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    if-nez v14, :cond_15

    :cond_14
    move-object v14, v2

    :cond_15
    if-eqz v13, :cond_1f

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->lyricCoverOverlayUrl:Ljava/lang/String;

    :goto_a
    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v3, :cond_1e

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v11

    :goto_b
    sget-object v4, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LYRICS_RULE id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " effectResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " lyricCoverOverlayUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " avMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_1d

    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UI.MixEditing.CreateItem"

    invoke-static {v4, v1, v0}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v11, :cond_20

    if-eqz v13, :cond_1b

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->coverUrl:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    new-instance v9, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :goto_d
    new-instance v8, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-direct {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;-><init>()V

    const/16 v36, 0x0

    const/4 v0, 0x0

    iget-object v1, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->asset_id:Ljava/lang/String;

    move-object/from16 v20, v1

    iget v1, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->asset_parent_type:I

    move/from16 v17, v1

    iget v1, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->asset_consumer_type:I

    move/from16 v18, v1

    iget v1, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->asset_type:I

    move/from16 v19, v1

    iget-object v1, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->title:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->desc:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->author:Lcom/ss/android/ugc/effectmanager/effect/model/Author;

    move-object/from16 v23, v1

    iget-object v1, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->file:Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;

    move-object/from16 v24, v1

    iget-object v1, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->package_list:Ljava/util/List;

    move-object/from16 v25, v1

    iget-object v1, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->cover:Lcom/ss/android/ugc/effectmanager/effect/model/CoverInfo;

    move-object/from16 v26, v1

    iget-object v1, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->cover_list:Ljava/util/List;

    move-object/from16 v27, v1

    iget-object v1, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->icon:Lcom/ss/android/ugc/effectmanager/effect/model/Icon;

    move-object/from16 v16, v1

    iget-object v15, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->icon_list:Ljava/util/List;

    iget-object v7, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->business_extra:Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    iget-object v6, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->tags:Ljava/util/List;

    iget-object v5, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->extra:Ljava/lang/String;

    iget-object v4, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->version:Ljava/lang/String;

    iget-object v3, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->creatorSearchInfo:Ljava/lang/String;

    iget v1, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->from_source:I

    move-object/from16 v28, v16

    move-object/from16 v29, v15

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move/from16 v35, v1

    move-object/from16 v16, v20

    move/from16 v17, v17

    move/from16 v18, v18

    move/from16 v19, v19

    move-object/from16 v20, v12

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object v15, v8

    invoke-virtual/range {v15 .. v35}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->copy(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Author;Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/CoverInfo;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Icon;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    move-result-object v4

    invoke-virtual {v4, v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setAsset_id(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->LYRICS_RULE_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setAsset_type(I)V

    sget-object v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->CC_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->getValue()I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setAsset_consumer_type(I)V

    if-eqz v13, :cond_16

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->name:Ljava/lang/String;

    if-nez v1, :cond_17

    :cond_16
    move-object v1, v2

    :cond_17
    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->setMusic_id(Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/effectmanager/effect/model/Icon;

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    :goto_e
    invoke-direct {v5, v3, v2, v2, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setIcon(Lcom/ss/android/ugc/effectmanager/effect/model/Icon;)V

    sget-object v30, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->LYRICS_RULE_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eqz v13, :cond_18

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->name:Ljava/lang/String;

    if-eqz v1, :cond_18

    move-object v2, v1

    :cond_18
    new-instance v3, LX/1HFb;

    invoke-direct {v3, v11, v12}, LX/1HFb;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    invoke-static {}, LX/0tjj;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz v13, :cond_19

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templatePackagingLevel:Ljava/lang/String;

    :cond_19
    new-instance v29, LX/1HGI;

    const/16 v35, 0x0

    const/16 v43, 0x7fc0

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move/from16 v37, v35

    move-object/from16 v38, v36

    move/from16 v39, v35

    move-object/from16 v40, v36

    move-object/from16 v41, v10

    move-object/from16 v42, v0

    invoke-direct/range {v29 .. v43}, LX/1HGI;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HFd;ZLjava/lang/Integer;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v29

    :cond_1a
    const/4 v3, 0x0

    const/4 v1, 0x0

    goto :goto_e

    :cond_1b
    if-eqz v3, :cond_1c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_1c

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->coverThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto/16 :goto_d

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_20
    const-string v0, "REJECT effectResourceId/avMusic missing"

    invoke-static {v4, v1, v0}, LX/0bMs;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v4, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-static {v0, v4}, LX/19ch;->LJIILIIL(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_28

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getCelebrationType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_21

    invoke-static {}, LX/0aWa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_21
    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    invoke-static {v10}, Ld9g/a;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getTemplateId()Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getTemplateCover()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getTemplateCover()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v5

    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19ch;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0Hro;

    move-result-object v4

    sget-object v0, LX/0Hro;->SGT:LX/0Hro;

    if-ne v4, v0, :cond_27

    sget-object v7, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SGT:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    :goto_f
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SGT:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v7, v0, :cond_26

    sget-object v16, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->SGT:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    :goto_10
    new-instance v6, Lcom/ss/android/ugc/effectmanager/effect/model/Icon;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v4, v2, v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v11, Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;

    const/16 v43, 0x0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    move-object/from16 v42, v11

    move-object/from16 v44, v43

    move-object/from16 v45, v43

    move-object/from16 v47, v43

    invoke-direct/range {v42 .. v47}, Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/FileInfExtra;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getTemplateName()Ljava/lang/String;

    move-result-object v38

    new-instance v12, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-direct {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;-><init>()V

    if-eqz v5, :cond_25

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    :goto_11
    const/4 v5, 0x0

    iget-object v0, v12, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->asset_id:Ljava/lang/String;

    move-object/from16 v39, v0

    iget v0, v12, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->asset_parent_type:I

    move/from16 v22, v0

    iget v0, v12, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->asset_consumer_type:I

    move/from16 v20, v0

    iget v0, v12, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->asset_type:I

    move/from16 v21, v0

    iget-object v0, v12, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->title:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->desc:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v12, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->author:Lcom/ss/android/ugc/effectmanager/effect/model/Author;

    move-object/from16 v25, v0

    iget-object v0, v12, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->file:Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;

    move-object/from16 v26, v0

    iget-object v0, v12, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->cover:Lcom/ss/android/ugc/effectmanager/effect/model/CoverInfo;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->cover_list:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->icon:Lcom/ss/android/ugc/effectmanager/effect/model/Icon;

    move-object/from16 v17, v0

    iget-object v15, v12, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->business_extra:Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    iget-object v14, v12, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->tags:Ljava/util/List;

    iget-object v13, v12, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->extra:Ljava/lang/String;

    iget-object v4, v12, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->version:Ljava/lang/String;

    iget-object v2, v12, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->creatorSearchInfo:Ljava/lang/String;

    iget v0, v12, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->from_source:I

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v1

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v4

    move-object/from16 v36, v2

    move/from16 v37, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v39

    move/from16 v19, v22

    move/from16 v20, v20

    move/from16 v21, v21

    move-object/from16 v22, v9

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    invoke-virtual/range {v17 .. v37}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->copy(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Author;Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/CoverInfo;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Icon;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setAsset_id(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetParentType;->TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetParentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetParentType;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setAsset_parent_type(I)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setAsset_type(I)V

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->EOY_INSERT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setAsset_consumer_type(I)V

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setIcon(Lcom/ss/android/ugc/effectmanager/effect/model/Icon;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getTemplateName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v2

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getTemplateSummary()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->setNle_summary(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v2

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getMusic()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v5

    :cond_22
    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->setMusic_id(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v2

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getTemplateTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->setTemplate_tag(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v2

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getAnchorName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->setAnchor_name(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getTemplateTag()Ljava/lang/String;

    move-result-object v5

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x6

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v2}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setTags(Ljava/util/List;)V

    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setFile(Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getTemplateNLE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0, v10}, LX/0dGU;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v4

    if-eqz v4, :cond_24

    new-instance v2, LX/1HFY;

    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-direct {v2, v4, v0}, LX/1HFY;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :goto_12
    new-instance v5, LX/1HGI;

    const/16 v42, 0x0

    const v50, 0x1ffc0

    move-object/from16 v36, v5

    move-object/from16 v37, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v1

    move-object/from16 v41, v2

    move/from16 v44, v42

    move-object/from16 v45, v43

    move/from16 v46, v42

    move-object/from16 v47, v43

    move-object/from16 v48, v43

    move-object/from16 v49, v43

    invoke-direct/range {v36 .. v50}, LX/1HGI;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HFd;ZLjava/lang/Integer;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v5, LX/1HGI;->LJ:LX/1HFd;

    instance-of v0, v4, LX/1HFY;

    if-eqz v0, :cond_23

    check-cast v4, LX/1HFY;

    if-eqz v4, :cond_23

    sget-object v3, LX/0dFV;->LIZ:LX/0dFV;

    iget-object v2, v5, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v2}, Ld9g/a;->LIZLLL(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1HFY;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, v4, LX/1HFY;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0dFV;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_23
    return-object v5

    :cond_24
    const/4 v2, 0x0

    goto :goto_12

    :cond_25
    move-object/from16 v27, v1

    goto/16 :goto_11

    :cond_26
    sget-object v16, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->PUGC_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    goto/16 :goto_10

    :cond_27
    sget-object v7, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->PUGC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto/16 :goto_f

    :cond_28
    const/4 v8, 0x0

    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v7

    if-eqz v7, :cond_42

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->isPreset:Z

    if-nez v0, :cond_29

    iget v0, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->indexFromSource:I

    if-nez v0, :cond_2a

    :cond_29
    invoke-static {}, LX/0oG2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/1HCl;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v1

    :goto_13
    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19Od;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getFlowDataMusicInfo()Lcom/ss/android/ugc/aweme/creative/model/music/FlowDataMusicInfo;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/FlowDataMusicInfo;->isSelectedByAuto()Z

    move-result v4

    :goto_14
    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-static {}, LX/1HEN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {}, LX/1HEO;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_2a
    const/4 v6, 0x1

    :cond_2b
    :goto_15
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZJ()LX/0Hx4;

    move-result-object v4

    iget v1, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_2c

    iget v1, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2d

    :cond_2c
    if-eqz v4, :cond_2d

    invoke-virtual {v3}, Lwip/z3;->LLLZL()LX/1HFG;

    move-result-object v1

    if-eqz v1, :cond_39

    iget v0, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->indexFromSource:I

    invoke-interface {v1, v0, v4}, LX/1HFG;->O8(ILX/0Hx4;)LX/1HCA;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    :goto_16
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-nez v1, :cond_31

    :cond_2d
    new-array v1, v5, [Ljava/lang/Integer;

    sget-object v0, LX/0Hro;->AIGT:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    sget-object v0, LX/0Hro;->SGT:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget v0, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v4, :cond_2e

    invoke-virtual {v3}, Lwip/z3;->LLLZL()LX/1HFG;

    move-result-object v1

    if-eqz v1, :cond_38

    iget v0, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->indexFromSource:I

    invoke-interface {v1, v0, v4}, LX/1HFG;->O8(ILX/0Hx4;)LX/1HCA;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    :goto_17
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-nez v1, :cond_31

    :cond_2e
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :cond_2f
    :goto_18
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_30

    sget-object v0, LX/0dFV;->LIZ:LX/0dFV;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-direct {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;-><init>()V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setAsset_id(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0dFV;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v1, :cond_31

    :cond_30
    if-eqz v11, :cond_36

    invoke-static {v11}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_36

    :cond_31
    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/1HJ2;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)LX/1HGI;

    move-result-object v4

    if-eqz v4, :cond_33

    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->templateInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_32
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getTaskId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_19
    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getCoverThumb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_33

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getCoverThumb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    const v1, 0x1fffb

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v0, v1}, LX/1HGI;->LIZIZ(LX/1HGI;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/1HFY;Ljava/lang/Integer;I)LX/1HGI;

    move-result-object v4

    :cond_33
    :goto_1a
    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->clickFrom:Ljava/lang/String;

    if-eqz v0, :cond_34

    if-eqz v4, :cond_34

    iput-object v0, v4, LX/1HGI;->LJI:Ljava/lang/String;

    :cond_34
    return-object v4

    :cond_35
    const/4 v5, 0x0

    goto :goto_19

    :cond_36
    const/4 v4, 0x0

    goto :goto_1a

    :cond_37
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    if-nez v4, :cond_2f

    move-object v4, v2

    goto/16 :goto_18

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_3a
    invoke-static {}, LX/0nXV;->LIZ()I

    move-result v0

    if-lez v0, :cond_2a

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJJJZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget v0, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->reuseMusicAlignBranch:I

    if-nez v0, :cond_2a

    const/4 v6, 0x1

    iput v6, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->reuseMusicAlignDisplayIndex:I

    invoke-static {}, LX/1HEN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v0, 0x1

    :goto_1b
    iput v0, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->reuseMusicAlignBranch:I

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->reuseMusicName:Ljava/lang/String;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3c

    :cond_3b
    iput-object v1, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->reuseMusicName:Ljava/lang/String;

    :cond_3c
    invoke-static {}, LX/1HCj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->reuseMusicLocalCoverPath:Ljava/lang/String;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2b

    :cond_3d
    invoke-static {}, LX/0cXM;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/0cXM;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJL(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3e
    const/4 v0, 0x2

    goto :goto_1b

    :cond_3f
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->reuseMusicLocalCoverPath:Ljava/lang/String;

    goto/16 :goto_15

    :cond_40
    const/4 v4, 0x1

    goto/16 :goto_14

    :cond_41
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_42
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->themeName:Ljava/lang/String;

    if-nez v6, :cond_43

    move-object v6, v2

    :cond_43
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->templateInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    :goto_1c
    check-cast v10, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;

    if-nez v10, :cond_45

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->templateInfos:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;

    :cond_45
    if-eqz v10, :cond_46

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getTitle()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5b

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5b

    :goto_1d
    move-object v6, v4

    :cond_46
    if-eqz v10, :cond_5a

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getCoverThumb()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5a

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5a

    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :cond_47
    :goto_1e
    if-eqz v10, :cond_59

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getTemplateType()I

    move-result v4

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_59

    const/16 v18, 0x1

    :goto_1f
    new-instance v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-direct {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;-><init>()V

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x1

    iget-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->asset_id:Ljava/lang/String;

    move-object/from16 v42, v0

    iget v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->asset_parent_type:I

    move/from16 v41, v0

    iget v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->asset_consumer_type:I

    move/from16 v40, v0

    iget v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->asset_type:I

    move/from16 v24, v0

    iget-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->title:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->desc:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->author:Lcom/ss/android/ugc/effectmanager/effect/model/Author;

    move-object/from16 v27, v0

    iget-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->file:Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;

    move-object/from16 v23, v0

    iget-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->package_list:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->cover:Lcom/ss/android/ugc/effectmanager/effect/model/CoverInfo;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->cover_list:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->icon:Lcom/ss/android/ugc/effectmanager/effect/model/Icon;

    move-object/from16 v19, v0

    iget-object v15, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->icon_list:Ljava/util/List;

    iget-object v14, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->business_extra:Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    iget-object v13, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->tags:Ljava/util/List;

    iget-object v12, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->extra:Ljava/lang/String;

    iget-object v9, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->version:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->creatorSearchInfo:Ljava/lang/String;

    iget v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->from_source:I

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move/from16 v39, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v42

    move/from16 v21, v41

    move/from16 v22, v40

    move/from16 v23, v24

    move-object/from16 v24, v5

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    invoke-virtual/range {v19 .. v39}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->copy(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Author;Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/CoverInfo;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Icon;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setAsset_id(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetParentType;->TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetParentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetParentType;->getValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setAsset_parent_type(I)V

    if-eqz v18, :cond_58

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->PUGC_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v0

    :goto_20
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setAsset_type(I)V

    if-eqz v18, :cond_57

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->AUTOCUT_INSERT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->getValue()I

    move-result v0

    :goto_21
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setAsset_consumer_type(I)V

    new-instance v8, Lcom/ss/android/ugc/effectmanager/effect/model/Icon;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_22
    invoke-direct {v8, v7, v2, v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setIcon(Lcom/ss/android/ugc/effectmanager/effect/model/Icon;)V

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v7

    if-eqz v10, :cond_48

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getNleDraft()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_49

    :cond_48
    move-object v0, v2

    :cond_49
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->setNle_summary(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v7

    if-eqz v10, :cond_4a

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4b

    :cond_4a
    move-object v0, v2

    :cond_4b
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->setMusic_id(Ljava/lang/String;)V

    if-eqz v10, :cond_55

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getTemplateUrl()Ljava/lang/String;

    move-result-object v2

    :goto_23
    if-eqz v18, :cond_4d

    if-eqz v2, :cond_4d

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getPackage_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_4c
    new-instance v19, Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    invoke-direct/range {v19 .. v24}, Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/FileInfExtra;)V

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    iget-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->asset_id:Ljava/lang/String;

    move-object/from16 v41, v0

    iget v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->asset_parent_type:I

    move/from16 v40, v0

    iget v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->asset_consumer_type:I

    move/from16 v22, v0

    iget v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->asset_type:I

    move/from16 v23, v0

    iget-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->resource_id:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->title:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->desc:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->author:Lcom/ss/android/ugc/effectmanager/effect/model/Author;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->file:Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;

    move-object/from16 v20, v0

    iget-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->cover:Lcom/ss/android/ugc/effectmanager/effect/model/CoverInfo;

    move-object/from16 v19, v0

    iget-object v15, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->cover_list:Ljava/util/List;

    iget-object v14, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->icon:Lcom/ss/android/ugc/effectmanager/effect/model/Icon;

    iget-object v13, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->icon_list:Ljava/util/List;

    iget-object v12, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->business_extra:Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    iget-object v9, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->tags:Ljava/util/List;

    iget-object v8, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->extra:Ljava/lang/String;

    iget-object v7, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->version:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->creatorSearchInfo:Ljava/lang/String;

    iget v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->from_source:I

    move/from16 v22, v22

    move/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v2

    move/from16 v39, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v41

    move/from16 v21, v40

    invoke-virtual/range {v19 .. v39}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->copy(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Author;Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/CoverInfo;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Icon;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    move-result-object v4

    :cond_4d
    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    if-eqz v0, :cond_54

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :goto_24
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v0, LX/0dFV;->LIZ:LX/0dFV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0dFV;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_4f

    if-eqz v11, :cond_52

    invoke-static {v11}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_52

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    :goto_25
    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v2

    if-eqz v5, :cond_4e

    invoke-static {v4, v5, v2}, LX/0dFV;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_4e
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4f
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v2, :cond_53

    new-instance v3, LX/1HFY;

    invoke-direct {v3, v2, v0}, LX/1HFY;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :goto_26
    if-eqz v10, :cond_51

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getTemplateType()I

    move-result v2

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_51

    sget-object v9, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->PUGC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    :goto_27
    if-eqz v18, :cond_50

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_28
    new-instance v8, LX/1HGI;

    const/4 v14, 0x0

    const v22, 0x1fbc0

    move-object v10, v6

    move-object v11, v1

    move-object v12, v4

    move-object v13, v3

    move/from16 v16, v14

    move-object/from16 v17, v17

    move/from16 v18, v14

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-direct/range {v8 .. v22}, LX/1HGI;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HFd;ZLjava/lang/Integer;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v8

    :cond_50
    move-object/from16 v15, v17

    goto :goto_28

    :cond_51
    sget-object v9, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->AUTO_PICK_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto :goto_27

    :cond_52
    move-object/from16 v5, v17

    goto :goto_25

    :cond_53
    move-object/from16 v3, v17

    goto :goto_26

    :cond_54
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_55
    const/4 v2, 0x0

    goto/16 :goto_23

    :cond_56
    const/4 v0, 0x0

    goto/16 :goto_22

    :cond_57
    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->AUTOPICK_INSERT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->getValue()I

    move-result v0

    goto/16 :goto_21

    :cond_58
    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->AUTO_PICK_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v0

    goto/16 :goto_20

    :cond_59
    const/16 v18, 0x0

    goto/16 :goto_1f

    :cond_5a
    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_47

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->coverThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto/16 :goto_1e

    :cond_5b
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getMusicName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_46

    goto/16 :goto_1d

    :cond_5c
    move-object v10, v1

    goto/16 :goto_1c

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final LLLLLIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;ILjava/lang/String;)LX/1HGI;
    .locals 17

    sget-object v1, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, "MaterialPanelScene currentMaterialItem: id = "

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", type = "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->LYRICS_RULE_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v11, 0x0

    move-object/from16 v10, p0

    if-ne v8, v0, :cond_a

    iget-object v0, v10, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS35S2100000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v8, v9, v3, v0}, Lkotlin/jvm/internal/AwS35S2100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;Ljava/lang/String;Ljava/lang/String;I)V

    move/from16 v12, p3

    if-eqz v12, :cond_9

    const/16 v16, 0x1

    :goto_1
    const-string v6, " index="

    const-string v5, " type="

    const/4 v3, -0x1

    if-nez v16, :cond_b

    iget-object v0, v10, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/AwS35S2100000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    check-cast v4, LX/1HGI;

    if-eqz v4, :cond_b

    iget-object v0, v10, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS35S2100000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    move v3, v11

    :cond_1
    sget-object v11, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " exists, consumer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_consumer_type()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentMaterial exists id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " workflow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Lwip/z3;->y(I)V

    iget-object v0, v10, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;->materialPosition:I

    if-ne v0, v3, :cond_3

    :goto_5
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SOUND_SYNC:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v8, v0, :cond_2

    if-ne v3, v2, :cond_2

    iget-object v0, v10, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    invoke-virtual {v10, v0}, Lwip/z3;->B(LX/1HGI;)V

    :cond_2
    iget-object v0, v10, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    return-object v0

    :cond_3
    iget-object v0, v4, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_consumer_type()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->AUTOCUT_INSERT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    goto :goto_5

    :cond_4
    invoke-static {v4, v3}, LX/1HFq;->LJFF(LX/1HGI;I)Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    iget-object v1, v4, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v1, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->openedAutoCutClickFrom:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/1HG2;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HGI;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    move-result-object v7

    :cond_5
    iput-object v7, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->templateMobParams:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    goto :goto_5

    :cond_6
    move-object v0, v7

    goto/16 :goto_4

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3

    :cond_8
    move-object v4, v7

    goto/16 :goto_2

    :cond_9
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v3, v7

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v10, v9, v8}, Lwip/z3;->LLLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;)LX/1HGI;

    move-result-object v4

    if-nez v4, :cond_11

    iget-object v0, v10, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/1HGI;

    invoke-virtual {v1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v0, v8, :cond_c

    :goto_6
    check-cast v5, LX/1HGI;

    if-eqz v5, :cond_10

    iget-object v0, v10, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HGI;

    invoke-virtual {v1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v0, v8, :cond_e

    move v3, v2

    :cond_d
    invoke-virtual {v10, v3}, Lwip/z3;->y(I)V

    return-object v5

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_f
    move-object v5, v7

    goto :goto_6

    :cond_10
    return-object v7

    :cond_11
    iget-object v0, v10, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19ch;->LJFF(Ljava/util/ArrayList;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v10, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {}, LX/1HGJ;->LIZ()LX/1HGI;

    move-result-object v0

    invoke-static {v1, v11, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_12
    if-eqz v16, :cond_14

    iget-object v0, v10, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HGI;

    invoke-virtual {v1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v0, v8, :cond_16

    if-ltz v3, :cond_13

    iget-object v0, v10, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_13
    iput v12, v4, LX/1HGI;->LJIIJJI:I

    move-object/from16 v0, p4

    iput-object v0, v4, LX/1HGI;->LJIILJJIL:Ljava/lang/String;

    :cond_14
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SOUND_SYNC:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v8, v0, :cond_1a

    iput-boolean v11, v4, LX/1HGI;->LJFF:Z

    iget-object v0, v10, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v13

    :cond_15
    :goto_9
    iget-boolean v0, v13, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_17

    invoke-virtual {v13}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v10, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HGI;

    iget-object v1, v3, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SOUND_SYNC:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_15

    iget-boolean v0, v3, LX/1HGI;->LJFF:Z

    if-nez v0, :cond_15

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_17
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v10, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0, v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_b

    :cond_18
    invoke-static {v11}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v11, v2}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Com;

    invoke-direct {v0, v1}, LX/0Com;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/02yi;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    move-object v1, v2

    check-cast v1, LX/0Csb;

    invoke-virtual {v1}, LX/0Csb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, LX/0Csb;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v10, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_a

    :cond_19
    iget-object v0, v10, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0, v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    move v2, v3

    goto :goto_b

    :cond_1a
    iget-object v0, v10, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0, v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :goto_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentMaterial insert id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HGI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v0, v3, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_consumer_type()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->AUTOCUT_INSERT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1b

    iget-object v0, v3, LX/1HFI;->LIZIZ:LX/1HFd;

    check-cast v0, LX/1HFY;

    sget-object v5, LX/0dFV;->LIZ:LX/0dFV;

    iget-object v3, v3, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iget-object v1, v0, LX/1HFY;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, v0, LX/1HFY;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, LX/0dFV;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_1b
    iget-object v0, v10, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    if-eqz v0, :cond_1f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;->materialId:Ljava/lang/String;

    :goto_c
    invoke-virtual {v4}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v4, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v3, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SOUND_SYNC:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v0, v3, :cond_1c

    iget-object v0, v4, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getAsset_from()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1c

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetFrom;->OTHERS:Lcom/ss/android/ugc/effectmanager/effect/model/AssetFrom;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetFrom;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->setAsset_from(Ljava/lang/Integer;)V

    :cond_1c
    invoke-static {v4, v2}, LX/1HFq;->LJFF(LX/1HGI;I)Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    iget-object v1, v4, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v1, :cond_1e

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->openedAutoCutClickFrom:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/1HG2;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HGI;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    move-result-object v0

    :goto_d
    iput-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->templateMobParams:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    iget-object v0, v4, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v0, v3, :cond_1d

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->templateMobParams:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    :cond_1d
    invoke-virtual {v10, v2}, Lwip/z3;->y(I)V

    iget-object v0, v10, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v10, v0}, Lwip/z3;->LLZZJLIL(Ljava/util/List;)V

    invoke-virtual {v10}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGD;

    iget-object v0, v0, LX/1HGD;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_1e
    move-object v0, v7

    goto :goto_d

    :cond_1f
    move-object v1, v7

    goto :goto_c
.end method

.method public final LLLLLJIL()Z
    .locals 1

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0bEd;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLLJLJLL(ILjava/lang/String;)Lkotlin/Pair;
    .locals 6

    iget-object v0, p0, Lwip/z3;->LLZLLLL:LX/1HG9;

    iget-object v5, v0, LX/1HG9;->LIZ:Lwip/z3;

    iget-object v0, v5, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HGI;

    invoke-virtual {v1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v0

    if-ne v0, p1, :cond_0

    if-ltz v4, :cond_1

    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LLLLLLJ()I
    .locals 7

    iget-object v0, p0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    invoke-static {v0}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v1, :cond_1

    invoke-virtual {p0}, Lwip/z3;->LLLLLZ()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lwip/z3;->LLLLZI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_8

    const/4 v0, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HGI;

    iget-object v1, v2, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->CANCEL_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v1, v0, :cond_6

    invoke-static {v2}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_2
    return v6

    :cond_3
    iget-object v0, p0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    iget-object v1, v0, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->CANCEL_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v1, v0, :cond_5

    move v5, v2

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    return v6

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    const/4 v3, -0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final LLLLLLL()Z
    .locals 1

    iget-object v0, p0, Lwip/z3;->LLLLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LLLLLLLLL()LX/0oUs;
    .locals 3

    iget-object v2, p0, Lwip/z3;->LLLLLIL:LX/0ykE;

    sget-object v1, Lwip/z3;->l:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method

.method public final LLLLLLLLLL()LX/0oGr;
    .locals 3

    iget-object v2, p0, Lwip/z3;->LLLLLLZZ:LX/0ykD;

    sget-object v1, Lwip/z3;->l:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oGr;

    return-object v0
.end method

.method public final LLLLLLLZIL()I
    .locals 6

    invoke-virtual {p0}, Lwip/z3;->LLLLLZ()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lwip/z3;->LLLLZI()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "target follow applied AutoCut index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lwip/z3;->LLLLIILLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v1, p0, Lwip/z3;->LLLLIILLL:I

    if-ltz v1, :cond_1

    iget-object v0, p0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    invoke-virtual {p0}, Lwip/z3;->LLLLLLJ()I

    move-result v0

    return v0

    :cond_2
    iget v0, p0, Lwip/z3;->LLLLIILLL:I

    return v0

    :cond_3
    iget-object v0, p0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    invoke-static {v0}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v1, :cond_6

    iget-boolean v0, p0, Lwip/z3;->LLLZ:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lwip/z3;->LLLZIL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isFromRestoreRecover()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    return v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lwip/z3;->LLLZ:Z

    if-nez v0, :cond_8

    iget v0, p0, Lwip/z3;->LLLLIILLL:I

    if-ltz v0, :cond_7

    return v0

    :cond_7
    return v5

    :cond_8
    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lwip/z3;->LLLZIIL:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19ch;->LJII(Ljava/util/ArrayList;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lwip/z3;->LLLLLLJ()I

    move-result v0

    return v0

    :cond_9
    iget-object v0, p0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    iget-object v1, v0, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SOUND_SYNC:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_a

    if-eq v2, v4, :cond_b

    return v2

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lwip/z3;->LLLLLLJ()I

    move-result v2

    return v2

    :cond_c
    iget-boolean v0, p0, Lwip/z3;->LLLZ:Z

    if-eqz v0, :cond_d

    sget-object v1, Ljip/b0;->LIZ:Ljip/b0;

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljip/b0;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;->enableDefaultApply:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    iget-boolean v0, p0, Lwip/z3;->LLLZLL:Z

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lwip/z3;->LLLLLLJ()I

    move-result v0

    return v0

    :cond_d
    iget v0, p0, Lwip/z3;->LLLLIILLL:I

    if-ltz v0, :cond_e

    return v0

    :cond_e
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/1HKX;->LL:LX/1HKX;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-boolean v0, p0, Lwip/z3;->LLLZ:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-boolean v0, p0, Lwip/z3;->LLLZ:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1HKL;

    iget-boolean v0, v0, LX/1HKL;->LJJIFFI:Z

    if-eqz v0, :cond_11

    return v5

    :cond_11
    iget-object v0, p0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19ch;->LJII(Ljava/util/ArrayList;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lwip/z3;->LLLLLLJ()I

    move-result v0

    return v0

    :cond_12
    iget-object v0, p0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1HGI;

    iget-object v1, v0, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->CANCEL_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v1, v0, :cond_13

    if-eqz v2, :cond_14

    iget-object v0, p0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    :cond_14
    return v5
.end method

.method public final LLLLLLZ()LX/0nzE;
    .locals 3

    iget-object v2, p0, Lwip/z3;->LLLLLLL:LX/0ykE;

    sget-object v1, Lwip/z3;->l:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nzE;

    return-object v0
.end method

.method public final LLLLLLZZ()LX/1HJK;
    .locals 1

    iget-object v0, p0, Lwip/z3;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HJK;

    return-object v0
.end method

.method public final LLLLLZ()Z
    .locals 4

    invoke-virtual {p0}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18LP;

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v3, v0}, LX/1HGF;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/1HJA;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :goto_0
    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/1HJ9;->LIZ:LX/1HJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1HJ9;->LJFF(Ljava/lang/String;)LX/1HJA;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v3, v0}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    return v0
.end method

.method public final LLLLLZIL()V
    .locals 2

    iget-object v0, p0, Lwip/z3;->LLZZLLIL:LX/1HL8;

    iget-object v1, v0, LX/1HL8;->LIZ:Lwip/z3;

    iget-object v0, v1, Lwip/z3;->LLLIZZ:LX/035j;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v1, Lwip/z3;->LLLJIL:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lwip/z3;->LLZZZIL(Z)V

    return-void
.end method

.method public final LLLLLZL()V
    .locals 15

    iget-object v11, p0, Lwip/z3;->LLZLLIL:LX/1HJL;

    iget-object v13, v11, LX/1HJL;->LIZ:Lwip/z3;

    sget-object v1, LX/19Jc;->LIZIZ:LX/19Jc;

    const-string v0, "hideMaterialPanel"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v13, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1HJM;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v3

    iget-object v0, v13, Lwip/z3;->LLLILZJ:LX/03J1;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hide panel removeCapsule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " listVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, Lwip/z3;->LLLLIILLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    if-eqz v3, :cond_3

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v13, Lwip/z3;->LLLLLJIL:Z

    if-eqz v0, :cond_3

    iget v1, v13, Lwip/z3;->LLLLIILLL:I

    if-lez v1, :cond_3

    iput-boolean v5, v13, Lwip/z3;->LLLLLJIL:Z

    iget-object v0, v13, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    invoke-static {v0}, Lwip/z3;->LLLLILI(LX/1HGI;)Ljava/lang/String;

    move-result-object v7

    iget v9, v13, Lwip/z3;->LLLLIILLL:I

    iget-object v0, v13, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-le v8, v4, :cond_4

    const/4 v2, 0x1

    :goto_2
    add-int v1, v9, v2

    rem-int/2addr v1, v8

    if-eqz v1, :cond_0

    iget-object v0, v13, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    invoke-static {v0}, Lwip/z3;->LLLLILI(LX/1HGI;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v8, :cond_4

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v10, v6

    goto/16 :goto_0

    :cond_3
    move-object v12, v6

    goto :goto_3

    :cond_4
    move-object v1, v6

    :cond_5
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-boolean v1, v13, Lwip/z3;->e:Z

    iput-boolean v5, v13, Lwip/z3;->e:Z

    if-nez v1, :cond_1a

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1a

    const/4 v2, 0x1

    :goto_4
    iput-boolean v5, v13, Lwip/z3;->LLLLII:Z

    iput-boolean v2, v13, Lwip/z3;->LLLLIIIILLL:Z

    iget-object v0, v13, Lwip/z3;->LLLL:Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;->LIZJ()V

    :cond_6
    if-nez v2, :cond_7

    iput-object v6, v13, Lwip/z3;->LLLLIIL:Ljava/lang/String;

    iget-object v2, v13, Lwip/z3;->LLLL:Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;

    if-eqz v2, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;->LIZLLL(Ljava/util/List;)V

    :cond_7
    iget v0, v11, LX/1HJL;->LIZIZ:I

    add-int/lit8 v10, v0, 0x1

    iput v10, v11, LX/1HJL;->LIZIZ:I

    iget-object v0, v13, Lwip/z3;->LLLILZLLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_19

    const/4 v7, 0x1

    :goto_5
    invoke-virtual {v13}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v2

    sget-object v0, LX/1HKT;->LL:LX/1HKT;

    invoke-virtual {v2, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_8

    if-nez v0, :cond_8

    if-eqz v3, :cond_18

    invoke-virtual {v13, v5}, Lwip/z3;->LLLLZ(Z)V

    :cond_8
    :goto_6
    invoke-virtual {v13}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v2

    sget-object v0, LX/1HKS;->LL:LX/1HKS;

    invoke-virtual {v2, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "MaterialSceneObserverDelegate -> hideMaterialPanel -> fetchAllPanelDataSucceed = false; showFetchAgain()"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v13}, Lwip/z3;->a()V

    iget-object v6, v13, Lwip/z3;->LLLLLL:LX/0ykD;

    sget-object v2, Lwip/z3;->l:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v2, v0

    invoke-virtual {v6, v13, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Lq;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/19Lq;->d92()V

    :cond_9
    :goto_7
    if-nez v1, :cond_14

    if-eqz v7, :cond_14

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v13, v5, v0}, Lwip/z3;->D(ZZ)V

    if-eqz v1, :cond_10

    iget-object v0, v13, Lwip/z3;->LLLILZLLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_a
    iget-object v0, v13, Lwip/z3;->LLLILZLLLI:Landroid/widget/FrameLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_b
    iget-object v0, v13, Lwip/z3;->LLLILZLLLI:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v13, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_c
    iget-object v0, v13, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/00fM;->O5(LX/03J1;F)V

    :cond_d
    iget-object v0, v13, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_e
    iput-boolean v5, v13, Lwip/z3;->LLLLZIL:Z

    invoke-static {v13, v5}, Lwip/z3;->LLZZLLIL(Lwip/z3;Z)V

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v13, Lwip/z3;->LLLLLILLIL:LX/0ykD;

    sget-object v0, Lwip/z3;->l:[LX/02zm;

    aget-object v0, v0, v4

    invoke-virtual {v1, v13, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nqa;

    instance-of v0, v1, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarViewModel;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarViewModel;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3, v2}, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarViewModel;->Lb3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void

    :cond_10
    iput-boolean v4, v13, Lwip/z3;->LLLLZIL:Z

    invoke-static {}, LX/0o90;->LIZ()Z

    move-result v0

    if-nez v3, :cond_13

    if-nez v0, :cond_13

    const-wide/16 v4, 0x42

    :cond_11
    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v6

    :goto_9
    iget-object v3, v13, Lwip/z3;->LLLILZLLLI:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_12

    new-instance v7, Lkotlin/jvm/internal/AwS129S0201000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v7, v10, v11, v13, v0}, Lkotlin/jvm/internal/AwS129S0201000_35_I1;-><init>(ILX/1HJL;Lwip/z3;I)V

    const/4 v8, 0x2

    invoke-static/range {v3 .. v8}, LX/1Kk7;->LIZJ(Landroid/view/View;JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function0;I)Landroid/view/ViewPropertyAnimator;

    :cond_12
    iget-object v3, v13, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v3, :cond_f

    new-instance v9, Lkotlin/jvm/internal/AwS75S0301000_35_I1;

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS75S0301000_35_I1;-><init>(ILX/1HJL;Lkotlin/Pair;Lwip/z3;I)V

    const/4 v8, 0x2

    move-object v7, v9

    invoke-static/range {v3 .. v8}, LX/1Kk7;->LIZJ(Landroid/view/View;JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function0;I)Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_13
    const-wide/16 v4, 0xc8

    if-eqz v0, :cond_11

    if-nez v3, :cond_11

    sget-object v0, LX/0b2F;->LIZ:Landroid/view/animation/LinearInterpolator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v6

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_15
    invoke-virtual {v13}, Lwip/z3;->LLZLLLL()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v13}, Lwip/z3;->LLLLLJIL()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v13}, Lwip/z3;->LLZZZZ()V

    goto/16 :goto_7

    :cond_16
    invoke-virtual {v13}, Lwip/z3;->b()V

    goto/16 :goto_7

    :cond_17
    const-string v0, "MaterialSceneObserverDelegate -> hideMaterialPanel -> selectRealMaterial() = false; showEntrance()"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, v13, Lwip/z3;->LLLJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v13}, Lwip/z3;->LLZZZZ()V

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v13}, Lwip/z3;->d()V

    goto/16 :goto_6

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_4
.end method

.method public final LLLLZ(Z)V
    .locals 9

    if-eqz p1, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    iget-object v0, p0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    return-void

    :cond_0
    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1HJM;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v4, 0xc8

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x32

    goto :goto_0

    :cond_2
    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hideTitleContainerWithAnimation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iput-boolean v3, p0, Lwip/z3;->LLLLZLL:Z

    iget-object v3, p0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_3

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x505

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lwip/z3;I)V

    const/4 v8, 0x2

    invoke-static/range {v3 .. v8}, LX/1Kk7;->LIZJ(Landroid/view/View;JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function0;I)Landroid/view/ViewPropertyAnimator;

    :cond_3
    return-void
.end method

.method public final LLLLZI()I
    .locals 7

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :cond_0
    :goto_0
    const-string v2, ""

    if-nez v6, :cond_1

    move-object v6, v2

    :cond_1
    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, -0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/1HJ9;->LIZ:LX/1HJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1HJ9;->LJFF(Ljava/lang/String;)LX/1HJA;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    invoke-virtual {v0}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_4

    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;->materialId:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    sget-object v0, LX/1HJ9;->LIZ:LX/1HJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1HJ9;->LJFF(Ljava/lang/String;)LX/1HJA;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    invoke-virtual {v0}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v5, :cond_7

    return v5

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    return v4
.end method

.method public final LLLLZIL()V
    .locals 17

    sget v1, Lwip/z3;->p:I

    :goto_0
    move-object/from16 v2, p0

    if-lez v1, :cond_0

    iget-object v0, v2, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    new-instance v2, LX/1HGI;

    sget-object v3, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->UNKNOWN_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v8, 0x0

    const v16, 0x1fffc

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move v10, v8

    move-object v11, v5

    move v12, v8

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-direct/range {v2 .. v16}, LX/1HGI;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HFd;ZLjava/lang/Integer;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lwip/z3;->LLLLLLL()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, v2, Lwip/z3;->LLLZIL:Z

    :cond_1
    iget-object v0, v2, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19ch;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, v2, Lwip/z3;->LLLZIL:Z

    :cond_2
    iget-object v0, v2, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19Ww;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, v2, Lwip/z3;->LLLZIL:Z

    :cond_3
    iget-object v0, v2, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/1HJM;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v2, Lwip/z3;->LLLZIL:Z

    :cond_4
    return-void
.end method

.method public final LLLLZLL(LX/1HGI;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 5

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1HFI;->LIZIZ:LX/1HFd;

    if-nez v0, :cond_7

    :cond_0
    const/4 v0, 0x4

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->CC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->PUGC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->UGC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SGT:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18LP;

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :goto_0
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;->materialId:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    move-object v2, v1

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v3, v0}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/1HCH;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v1

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    goto :goto_0

    :cond_6
    move-object v2, v4

    goto :goto_0

    :cond_7
    return-object v4
.end method

.method public final LLLLZLLIL(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lwip/z3;->LLZLLLL:LX/1HG9;

    iget-object v2, v0, LX/1HG9;->LIZ:Lwip/z3;

    iget v1, v2, Lwip/z3;->LLLLIILLL:I

    if-ltz v1, :cond_0

    iget-object v0, v2, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, v2, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    iget v0, v2, Lwip/z3;->LLLLIILLL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    invoke-virtual {v0}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLZ()Z
    .locals 3

    iget-object v0, p0, Lwip/z3;->LLZZLLIL:LX/1HL8;

    iget-object v2, v0, LX/1HL8;->LIZ:Lwip/z3;

    iget-boolean v0, v2, Lwip/z3;->LLLLLZL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/1HKd;->LL:LX/1HKd;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/1HJt;->LL:LX/1HJt;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLZI()Z
    .locals 2

    iget-object v0, p0, Lwip/z3;->LLLILZJ:LX/03J1;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lwip/z3;->LLLLZIL:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LLLZIIL()Z
    .locals 4

    invoke-virtual {p0}, Lwip/z3;->LLLLLLZZ()LX/1HJK;

    move-result-object v3

    iget-boolean v0, v3, LX/1HJK;->LJ:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLLILI:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lwip/z3;->LLLIZZ:LX/035j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/1HKG;->LL:LX/1HKG;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HKl;

    instance-of v0, v1, LX/1HKn;

    if-eqz v0, :cond_1

    check-cast v1, LX/1HKn;

    iget-object v0, v1, LX/1HKn;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lwip/z3;->LLLLZLLIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public final LLLZIL()Z
    .locals 3

    invoke-virtual {p0}, Lwip/z3;->LLLZIIL()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/1HKq;->LL:LX/1HKq;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HKv;

    instance-of v0, v1, LX/1HKj;

    if-eqz v0, :cond_1

    check-cast v1, LX/1HKj;

    iget-object v0, v1, LX/1HKj;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lwip/z3;->LLLLZLLIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLZL()LX/1HFG;
    .locals 3

    iget-object v0, p0, Lwip/z3;->LLLFF:LX/1SgD;

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v1

    iget-boolean v0, v1, LX/0oCt;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwip/z3;->LLLLLLJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HFG;

    return-object v0

    :cond_0
    iget-boolean v0, v1, LX/0oCt;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lwip/z3;->LLLFF:LX/1SgD;

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1HFG;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/1HFG;

    return-object v0

    :cond_1
    iget-object v2, p0, Lwip/z3;->LLLLLLIL:LX/0ykD;

    sget-object v1, Lwip/z3;->l:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HFG;

    return-object v0
.end method

.method public final LLLZLZ()V
    .locals 9

    iget v1, p0, Lwip/z3;->LLLLIILLL:I

    if-ltz v1, :cond_5

    iget-object v0, p0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v1, p0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    iget v0, p0, Lwip/z3;->LLLLIILLL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HGI;

    iget-object v1, v4, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->EFFECT_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->effectMobParamsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/EffectMobParams;

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/EffectMobParams;->isMixEditRecommend:Z

    invoke-virtual {v4}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/EffectMobParams;->effectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x488

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lwip/z3;I)V

    sget-object v0, LX/1HFw;->LIZ:LX/1HFw;

    invoke-static {v1, v6}, LX/1HFw;->LIZLLL(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v5

    iget v0, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/EffectMobParams;->index:I

    add-int/lit8 v1, v0, 0x1

    const-string v0, "index"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-boolean v1, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/EffectMobParams;->isEditorPro:Z

    const-string v0, "is_editor_pro"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "effect_resource_id"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/EffectMobParams;->effectResourceId:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "music_id"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/EffectMobParams;->musicId:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/EffectMobParams;->isEditProp:Z

    if-eqz v0, :cond_4

    const-string v1, "1"

    :goto_1
    const-string v0, "is_edit_prop"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect_entrance_position"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/EffectMobParams;->effectEntrancePosition:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/EffectMobParams;->applyTime:J

    sub-long/2addr v0, v2

    const-string v2, "duration"

    invoke-virtual {v5, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "tab_name"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/EffectMobParams;->tabName:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/EffectMobParams;->isEditProp:Z

    const-string v3, "effect_id"

    const-string v2, ""

    const-string v1, "prop_id"

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/EffectMobParams;->propId:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/EffectMobParams;->isMixEditRecommend:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->requestId:Ljava/lang/String;

    const-string v0, "mix_request_id"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v6, v5}, LX/18wZ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "effect_play_end"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v5, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/EffectMobParams;->effectId:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v1, "0"

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final LLLZZ()Z
    .locals 4

    invoke-virtual {p0}, Lwip/z3;->E()Z

    move-result v3

    invoke-virtual {p0}, Lwip/z3;->LLZIL()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VideoMixEditingMaterialScene -> updateContainerTitle: useMultiMaterials() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; noneMaterial() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LLZ(LX/1HGI;)Z
    .locals 2

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lwip/z3;->LLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SOUND_SYNC:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/1HGI;->LJII:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;->AUTO:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLZIL()Z
    .locals 2

    sget-object v1, Ljip/b0;->LIZ:Ljip/b0;

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljip/b0;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;->enableEffectRecommend:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwip/z3;->F()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {p0}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-static {v0, v1}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19ch;->LJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19ch;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LLZILL()V
    .locals 26

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lwip/z3;->LLLLZI:Z

    const/4 v8, 0x1

    if-nez v0, :cond_0

    const-string v0, "panel_open"

    invoke-virtual {v1, v0}, Lwip/z3;->LLZL(Ljava/lang/String;)V

    iput-boolean v8, v1, Lwip/z3;->LLLLZI:Z

    :cond_0
    iget-object v2, v1, Lwip/z3;->LLZLLIL:LX/1HJL;

    iget v0, v2, LX/1HJL;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1HJL;->LIZIZ:I

    iget-object v0, v2, LX/1HJL;->LIZ:Lwip/z3;

    invoke-static {}, LX/0ncE;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/1HJL;->LIZ()V

    :cond_1
    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    const-string v1, "openMaterialPanel"

    invoke-static {v2, v1}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const/4 v14, 0x0

    iput-boolean v14, v0, Lwip/z3;->e:Z

    iget-boolean v7, v0, Lwip/z3;->f:Z

    iput-boolean v14, v0, Lwip/z3;->f:Z

    iget-boolean v6, v0, Lwip/z3;->g:Z

    iput-boolean v14, v0, Lwip/z3;->g:Z

    iget v5, v0, Lwip/z3;->h:I

    iput v14, v0, Lwip/z3;->h:I

    invoke-static {}, LX/0o90;->LIZ()Z

    move-result v11

    sget-object v10, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, "capsule trace "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "openStart"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " title="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lwip/z3;->LLLZLL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " alpha="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " entrance="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lwip/z3;->LLLII:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lwip/z3;->LLLZLL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " material="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lwip/z3;->LLLIIIIL:Landroid/view/View;

    invoke-static {v1}, Lwip/z3;->LLLZLL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " retry="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lwip/z3;->LLLIIII:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lwip/z3;->LLLZLL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " fake="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v1}, LX/19ch;->LJII(Ljava/util/ArrayList;)Z

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " index="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lwip/z3;->LLLLIILLL:I

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " delay="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lwip/z3;->LLLLLLL()Z

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " shown="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v2

    sget-object v1, LX/1HK4;->LL:LX/1HK4;

    invoke-virtual {v2, v1}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v1

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " list="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lwip/z3;->LLLILZJ:LX/03J1;

    invoke-static {v1}, Lwip/z3;->LLLZLL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v0, v14, v14, v1}, Lwip/z3;->LLZLLIL(Lwip/z3;ZZI)V

    if-eqz v11, :cond_12

    if-nez v7, :cond_12

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v0, v8, v1}, Lwip/z3;->D(ZZ)V

    iput-boolean v14, v0, Lwip/z3;->LLLLZIL:Z

    if-eqz v11, :cond_11

    const-wide/16 v16, 0xc8

    sget-object v1, LX/0b2F;->LIZ:Landroid/view/animation/LinearInterpolator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v19

    :goto_2
    iget-object v1, v0, Lwip/z3;->LLLILZJ:LX/03J1;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1, v9}, LX/00fM;->O5(LX/03J1;F)V

    :cond_2
    iget-object v2, v0, Lwip/z3;->LLLILZLLLI:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_3
    invoke-static {v2, v9}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-static {v2}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_4
    iget-object v15, v0, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v15, :cond_10

    const/16 v18, 0x0

    const/16 v20, 0x2

    const/4 v1, 0x0

    invoke-static/range {v15 .. v20}, LX/1Kk7;->LIZIZ(Landroid/view/View;JFLandroid/view/animation/Interpolator;I)Landroid/view/ViewPropertyAnimator;

    :goto_3
    if-eqz v2, :cond_5

    const/16 v25, 0x2

    move-object/from16 v20, v2

    move-wide/from16 v21, v16

    move/from16 v23, v1

    move-object/from16 v24, v19

    invoke-static/range {v20 .. v25}, LX/1Kk7;->LIZIZ(Landroid/view/View;JFLandroid/view/animation/Interpolator;I)Landroid/view/ViewPropertyAnimator;

    :cond_5
    if-eqz v11, :cond_8

    if-nez v6, :cond_6

    if-gtz v5, :cond_6

    if-eqz v7, :cond_8

    :cond_6
    iget-object v2, v0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    :goto_4
    instance-of v2, v9, LX/00DJ;

    if-eqz v2, :cond_e

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_e

    iget v2, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v2, "switch filter->template open expandedHandover="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " fadeCapsule="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " capsuleWidth="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " marginAnim="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v7, :cond_d

    const/4 v2, 0x1

    :goto_6
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " titleMargin="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lwip/z3;->LLLILZJ:LX/03J1;

    invoke-static {v2}, LX/1HJL;->LIZIZ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " listAlpha="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_7
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    invoke-static {v2}, LX/1HJL;->LIZIZ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " titleAlpha="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_8
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    iget-object v2, v0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v2}, LX/1HJM;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v9, v0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_8

    if-nez v6, :cond_9

    if-lez v5, :cond_9

    iget-object v1, v0, Lwip/z3;->j:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    sget-object v1, LX/0b2F;->LIZ:Landroid/view/animation/LinearInterpolator;

    invoke-static {v5, v9}, LX/0b2F;->LIZ(ILandroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v0, Lwip/z3;->j:Landroid/animation/ValueAnimator;

    :cond_8
    :goto_9
    invoke-static {v0, v8}, Lwip/z3;->LLZZLLIL(Lwip/z3;Z)V

    iput-boolean v14, v0, Lwip/z3;->LLLZ:Z

    const/4 v1, -0x1

    iput v1, v0, Lwip/z3;->LLLZZ:I

    return-void

    :cond_9
    invoke-static {v9, v1}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    sget-object v1, LX/0b2F;->LIZ:Landroid/view/animation/LinearInterpolator;

    if-eqz v6, :cond_a

    sget-object v13, LX/0b2F;->LIZ:Landroid/view/animation/LinearInterpolator;

    :goto_a
    const/16 v16, 0x0

    const/16 v1, 0x114

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v15

    const/high16 v10, 0x3f800000    # 1.0f

    const-wide/16 v11, 0xc8

    invoke-static/range {v9 .. v16}, LX/0b2F;->LIZIZ(Landroid/view/View;FJLandroid/view/animation/Interpolator;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_a
    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v13

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_11
    const-wide/16 v16, 0x42

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v19

    goto/16 :goto_2

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LLZL(Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/1HFw;->LIZ:LX/1HFw;

    iget-object v2, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x506

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v1, v2}, LX/1HFw;->LJ(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v4

    const-string v0, "use_delegates"

    const/4 v3, 0x1

    invoke-virtual {v4, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "event"

    invoke-virtual {v4, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18LP;

    iget-object v1, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_type"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2, v0}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const-string v0, "using_template"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "auto_edit_mix_delegate_ab"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LLZLI()V
    .locals 6

    iget-object v0, p0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1HGI;

    iget-object v1, v2, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->AUTO_PICK_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lwip/z3;->LLLLZIL()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :cond_3
    iget-object v0, p0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lwip/z3;->LLZZJLIL(Ljava/util/List;)V

    invoke-virtual {p0}, Lwip/z3;->e()V

    return-void
.end method

.method public final LLZLLLL()Z
    .locals 4

    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MaterialPanelScene -> selectRealMaterial: currentSelectedIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lwip/z3;->LLLLIILLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget v1, p0, Lwip/z3;->LLLLIILLL:I

    const/4 v3, 0x0

    if-ltz v1, :cond_1

    iget-object v0, p0, Lwip/z3;->LLLLIILL:LX/1HPc;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v1, p0, Lwip/z3;->LLLLIILL:LX/1HPc;

    iget v0, p0, Lwip/z3;->LLLLIILLL:I

    invoke-virtual {v1, v0}, LX/1HPc;->LLJLIL(I)LX/1HGI;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->UNKNOWN_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lwip/z3;->LLLLIILL:LX/1HPc;

    iget v0, p0, Lwip/z3;->LLLLIILLL:I

    invoke-virtual {v1, v0}, LX/1HPc;->LLJLIL(I)LX/1HGI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->CANCEL_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v2, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LLZZ(I)V
    .locals 5

    iget-object v0, p0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HGI;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {v4}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lwip/z3;->LLLZI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS137S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS137S0000000_9_I1;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/03J1;->LJ(ILkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {p0, p1}, Lwip/z3;->y(I)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/1HGF;->LIZIZ(LX/1HGI;Landroid/content/Context;)V

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    invoke-static {v4, p1}, LX/1HFq;->LJFF(LX/1HGI;I)Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    iget-object v1, v4, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v1, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->openedAutoCutClickFrom:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/1HG2;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HGI;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->templateMobParams:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    invoke-virtual {p0}, Lwip/z3;->b()V

    invoke-virtual {p0}, Lwip/z3;->LLLLLLZZ()LX/1HJK;

    move-result-object v0

    invoke-virtual {v0}, LX/1HJK;->LJ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    iget-object v2, p0, Lwip/z3;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_5

    iget-object v1, v4, LX/1HGI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f11839b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p0}, Lwip/z3;->LLLZI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lwip/z3;->d()V

    :cond_6
    iput-boolean v3, p0, Lwip/z3;->LLLZIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "displaySelect index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HGI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLZZJLIL(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1HGI;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lwip/z3;->LLZZ:LX/1HL4;

    iget-object v1, v0, LX/1HL4;->LIZ:Lwip/z3;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lwip/z3;->LLLZZIL:Z

    iget-object v1, v1, Lwip/z3;->LLLLIILL:LX/1HPc;

    iget-object v0, v1, LX/1HPc;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/1HPc;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, Lwip/z3;->LLZZZIL:LX/1HLV;

    invoke-virtual {v0}, LX/1HLV;->LIZJ()V

    return-void
.end method

.method public final LLZZZIL(Z)V
    .locals 4

    iget-object v0, p0, Lwip/z3;->LLZZLLIL:LX/1HL8;

    iget-object v3, v0, LX/1HL8;->LIZ:Lwip/z3;

    if-eqz p1, :cond_1

    iget-object v2, v3, Lwip/z3;->LLLILZLLLI:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x89

    invoke-direct {v1, v3, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, Lwip/z3;->LLLILZLLLI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, v3, Lwip/z3;->LLLILZLLLI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final LLZZZZ()V
    .locals 6

    iget-object v3, p0, Lwip/z3;->LLZZJLIL:LX/1HGA;

    iget-object v1, v3, LX/1HGA;->LIZ:Lwip/z3;

    iget-object v0, v1, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-object v2, v1, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->carouselMode:I

    if-ne v0, v5, :cond_4

    invoke-static {v2}, LX/1HJM;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    iget-object v0, v1, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1HJM;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    iget-object v0, v1, Lwip/z3;->LLLII:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v1, Lwip/z3;->LLLIIII:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v1, Lwip/z3;->LLLIIIIL:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v1, Lwip/z3;->LLLILZ:LX/033I;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Lwip/z3;->LLLLZ(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lwip/z3;->LLLLLLZZ()LX/1HJK;

    move-result-object v0

    invoke-virtual {v0}, LX/1HJK;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lwip/z3;->LLLIIII:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v1, Lwip/z3;->LLLII:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v1, Lwip/z3;->LLLILZ:LX/033I;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v1, Lwip/z3;->LLLIIIIL:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, v1, Lwip/z3;->LLLIIII:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v1, Lwip/z3;->LLLIIIIL:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v1, Lwip/z3;->LLLILZ:LX/033I;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v1, Lwip/z3;->LLLII:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v3, v3, LX/1HGA;->LIZ:Lwip/z3;

    invoke-virtual {v3}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/1HJx;->LL:LX/1HJx;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lwip/z3;->LLLZI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, Lwip/z3;->LLLLIILLL:I

    if-gtz v0, :cond_3

    invoke-virtual {v3}, Lwip/z3;->LLLLLJIL()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v2, v3, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_5

    iget-boolean v0, v3, Lwip/z3;->LLLLZLL:Z

    if-nez v0, :cond_5

    return-void

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_5
    iput-boolean v4, v3, Lwip/z3;->LLLLZLL:Z

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v2, v1}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    invoke-static {v2}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Lwip/z3;->LLZZJLIL:LX/1HGA;

    iget-object v2, v0, LX/1HGA;->LIZ:Lwip/z3;

    iget-object v0, v2, Lwip/z3;->LLLII:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v2, Lwip/z3;->LLLIIIIL:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v2, Lwip/z3;->LLLILZ:LX/033I;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v2, Lwip/z3;->LLLIIII:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lwip/z3;->LLLLZLL:Z

    iget-object v0, v2, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    iget-object v1, v2, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_1
    iget-object v0, v2, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lwip/z3;->LLZZJLIL:LX/1HGA;

    iget-object v1, v0, LX/1HGA;->LIZ:Lwip/z3;

    iget-object v0, v1, Lwip/z3;->LLLII:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v1, Lwip/z3;->LLLIIII:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v1, Lwip/z3;->LLLIIIIL:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v1}, Lwip/z3;->LLLLLLZZ()LX/1HJK;

    move-result-object v0

    invoke-virtual {v0}, LX/1HJK;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lwip/z3;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, v1, Lwip/z3;->LLLILZ:LX/033I;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, v1, Lwip/z3;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_2
    iget-object v0, v1, Lwip/z3;->LLLILZ:LX/033I;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1HJM;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lwip/z3;->LLLLZ(Z)V

    return-void

    :cond_0
    sget-object v4, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "showTitleContainerWithAnimation: delayShowContainer = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lwip/z3;->LLLLLLL()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", titleContainer?.visibility = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isTitleContainerFadingOut = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lwip/z3;->LLLLZLL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwip/z3;->LLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lwip/z3;->LLLLZLL:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_1
    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_8

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_8

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v0, LX/1HJv;->LL:LX/1HJv;

    invoke-virtual {v3, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lwip/z3;->LLLZI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/1HNV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget v5, Lwip/z3;->o:I

    :goto_3
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_4

    :cond_2
    sget-object v4, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "capsule lift showTitle alreadyVisible margin="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " listOpen="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " alpha="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, v6, v1}, Lwip/z3;->D(ZZ)V

    :cond_4
    iget-object v0, p0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_5

    iget-object v0, p0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x32

    const/4 v3, 0x0

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, LX/1Kk7;->LIZIZ(Landroid/view/View;JFLandroid/view/animation/Interpolator;I)Landroid/view/ViewPropertyAnimator;

    :cond_5
    return-void

    :cond_6
    sget v5, Lwip/z3;->n:I

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    move-object v7, v2

    goto/16 :goto_2

    :cond_9
    move-object v3, v2

    goto/16 :goto_1

    :cond_a
    move-object v0, v2

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, p0, Lwip/z3;->LLLLZLL:Z

    if-eqz v0, :cond_c

    iput-boolean v1, p0, Lwip/z3;->LLLLZLL:Z

    iget-object v0, p0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_c
    iget-object v0, p0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_d
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, LX/1HNV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lwip/z3;->LLLZI()Z

    move-result v0

    if-eqz v0, :cond_10

    sget v0, Lwip/z3;->o:I

    :goto_4
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_5
    iget-object v0, p0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    invoke-static {v0, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    iput-boolean v1, p0, Lwip/z3;->LLLLZLL:Z

    iget-object v0, p0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    const-wide/16 v1, 0x32

    const/4 v3, 0x0

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, LX/1Kk7;->LIZIZ(Landroid/view/View;JFLandroid/view/animation/Interpolator;I)Landroid/view/ViewPropertyAnimator;

    :cond_f
    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    invoke-virtual {p0}, Lwip/z3;->LLLZI()Z

    move-result v0

    if-eqz v0, :cond_12

    sget v0, Lwip/z3;->n:I

    :goto_6
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public final e()V
    .locals 33

    move-object/from16 v0, p0

    iget-object v0, v0, Lwip/z3;->LLZZJLIL:LX/1HGA;

    iget-object v6, v0, LX/1HGA;->LIZ:Lwip/z3;

    invoke-virtual {v6}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/18LP;

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v12, v0}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_55

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curSource:I

    sget-object v0, LX/0Hx4;->AUTO_CUT:LX/0Hx4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_55

    const/4 v9, 0x1

    :goto_0
    sget-object v1, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "MaterialTitleDelegate updateContainerTitle: usingSoundSync = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19ch;->LJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDefaultSoundSyncLoading = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lwip/z3;->LLLZ()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needShowEntranceName = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lwip/z3;->LLLZZ()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", applyingPayloadEffect = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Lwip/z3;->LLZLI:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->effectMobParamsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v6}, Lwip/z3;->F()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_54

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :goto_1
    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v8, v12}, LX/0p3W;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/18LP;)Z

    move-result v16

    if-eqz v4, :cond_53

    iget v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v0, LX/0Hro;->AUTO_PICK_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_52

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZJ()LX/0Hx4;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0Hx4;->AUTO_CUT:LX/0Hx4;

    if-ne v1, v0, :cond_52

    iget-object v0, v6, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_3
    invoke-virtual {v6}, Lwip/z3;->LLLZZ()Z

    move-result v0

    if-eqz v0, :cond_51

    iget-boolean v0, v6, Lwip/z3;->LLZLI:Z

    if-nez v0, :cond_51

    invoke-virtual {v6}, Lwip/z3;->LLLZ()Z

    move-result v0

    if-nez v0, :cond_51

    if-eqz v9, :cond_0

    invoke-static {}, LX/1HFC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {v6}, Lwip/z3;->E()Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_0
    const/4 v1, 0x1

    :goto_4
    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->templateInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    if-eqz v1, :cond_8

    invoke-static {v6, v4, v5}, LX/1HGA;->LIZ(Lwip/z3;ILjava/lang/String;)V

    :goto_5
    iget-object v0, v6, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    :goto_6
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SOUND_SYNC:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_1

    iget-object v0, v6, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    invoke-virtual {v6, v0}, Lwip/z3;->B(LX/1HGI;)V

    :cond_1
    invoke-virtual {v6}, Lwip/z3;->LLZIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->templateMobParams:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    :cond_2
    invoke-virtual {v6}, Lwip/z3;->LLLLLJIL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/1HJz;->LL:LX/1HJz;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lwip/z3;->b()V

    :goto_7
    if-eqz v16, :cond_3

    iget v0, v6, Lwip/z3;->LLLLIILLL:I

    if-gez v0, :cond_4

    :cond_3
    invoke-virtual {v6, v3}, Lwip/z3;->y(I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v6}, Lwip/z3;->LLZZZZ()V

    goto :goto_7

    :cond_6
    move-object v1, v8

    goto :goto_6

    :cond_7
    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19ch;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const-string v15, ""

    if-eqz v0, :cond_e

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :cond_9
    :goto_8
    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->LYRICS_RULE_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v1, v3, v0}, Lwip/z3;->LLLLLIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;ILjava/lang/String;)LX/1HGI;

    move-result-object v7

    :cond_a
    :goto_9
    if-eqz v7, :cond_4

    if-nez v16, :cond_b

    invoke-static {v6, v4, v5}, LX/1HGA;->LIZ(Lwip/z3;ILjava/lang/String;)V

    :cond_b
    iget-object v1, v6, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/1HFq;->LJI(LX/1HGI;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;)V

    invoke-virtual {v6}, Lwip/z3;->LLLLLJIL()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/1HK0;->LL:LX/1HK0;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-virtual {v6}, Lwip/z3;->LLZZZZ()V

    return-void

    :cond_c
    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;->materialId:Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_d
    move-object v2, v15

    goto :goto_8

    :cond_e
    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19ch;->LJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/16 v10, 0x7c00

    if-nez v0, :cond_f

    invoke-virtual {v6}, Lwip/z3;->LLLZ()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    if-nez v9, :cond_12

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/19M7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SOUND_SYNC:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    const/4 v0, 0x0

    invoke-virtual {v6, v7, v1, v3, v0}, Lwip/z3;->LLLLLIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;ILjava/lang/String;)LX/1HGI;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "studio_sound_sync_reedit_report_fix"

    invoke-virtual {v1, v10, v0, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lwip/z3;->LLZILL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v1, 0x1

    :goto_a
    iget-boolean v0, v6, Lwip/z3;->LLLZ:Z

    if-nez v0, :cond_10

    if-eqz v1, :cond_a

    :cond_10
    invoke-virtual {v6, v2}, Lwip/z3;->C(Z)V

    goto/16 :goto_9

    :cond_11
    const/4 v1, 0x0

    goto :goto_a

    :cond_12
    iget-object v1, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v6}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-static {v0, v1}, LX/19ch;->LJIILIIL(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getTemplateId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_56

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19ch;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0Hro;

    move-result-object v1

    sget-object v0, LX/0Hro;->SGT:LX/0Hro;

    if-ne v1, v0, :cond_18

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SGT:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    :goto_b
    const/4 v10, 0x0

    invoke-virtual {v6, v7, v0, v3, v10}, Lwip/z3;->LLLLLIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;ILjava/lang/String;)LX/1HGI;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v1, :cond_4

    iget-object v0, v6, Lwip/z3;->LLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1HGn;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    move-result-object v9

    if-eqz v9, :cond_13

    sget-object v1, LX/0Hx4;->SOUND_SYNC:LX/0Hx4;

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJ(Z)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-static {v9, v1, v3, v0, v3}, LX/1HGt;->LIZJ(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;LX/0Hx4;ILkotlin/jvm/functions/Function1;Z)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v8

    :cond_13
    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    if-eqz v9, :cond_15

    invoke-virtual {v6}, Lwip/z3;->LLLZL()LX/1HFG;

    move-result-object v17

    if-eqz v17, :cond_15

    sget-object v19, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19ch;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0Hro;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v20

    move-object/from16 v18, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-interface/range {v17 .. v26}, LX/1HFG;->Id(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;LX/0Hx4;ILcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;ZIZ)V

    :cond_15
    :goto_c
    iget-boolean v0, v6, Lwip/z3;->LLLZ:Z

    if-eqz v0, :cond_a

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1HJM;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-boolean v3, v6, Lwip/z3;->LLLLZLL:Z

    iget-object v0, v6, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-static {v0, v8}, LX/1HB4;->LJII(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_c

    :cond_18
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->PUGC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto/16 :goto_b

    :cond_19
    if-eqz v16, :cond_1d

    invoke-static {v6, v4, v5}, LX/1HGA;->LIZ(Lwip/z3;ILjava/lang/String;)V

    iget-boolean v0, v6, Lwip/z3;->LLLZ:Z

    if-eqz v0, :cond_1a

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1HJM;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-nez v0, :cond_1a

    iput-boolean v3, v6, Lwip/z3;->LLLLZLL:Z

    iget-object v0, v6, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_1a
    if-eqz v5, :cond_4

    iget-object v0, v6, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/1HGI;

    invoke-virtual {v1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v1, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->AUTO_PICK_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_1b

    :goto_d
    check-cast v7, LX/1HGI;

    goto/16 :goto_9

    :cond_1c
    move-object v7, v8

    goto :goto_d

    :cond_1d
    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->templateInfos:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_46

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_1e
    sget-object v1, Ljip/b0;->LIZ:Ljip/b0;

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljip/b0;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1f

    if-nez v9, :cond_1f

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v12, v0}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_1f
    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v12, v0}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v1

    if-eqz v1, :cond_45

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :goto_e
    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-nez v8, :cond_23

    :cond_20
    sget-object v0, LX/0dFV;->LIZ:LX/0dFV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0dFV;->LIZ(LX/18LP;)Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v8

    :goto_f
    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-nez v8, :cond_23

    :cond_21
    if-eqz v12, :cond_22

    invoke-static {v12}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0p3X;->LJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_23

    :cond_22
    move-object v8, v15

    :cond_23
    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v7

    if-eqz v7, :cond_3e

    iget v11, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->reuseMusicAlignBranch:I

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->reuseMusicName:Ljava/lang/String;

    sget-object v3, LX/19Jc;->LIZIZ:LX/19Jc;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateContainerTitle -> current templateType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget v1, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_37

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->CC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    :goto_10
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const-string v3, "tiktok_mixediting_remove_previous_template_guard_fix_enable"

    const/16 v1, 0x7c00

    invoke-virtual {v12, v1, v3, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isAdvancedEdit()Z

    move-result v1

    if-nez v1, :cond_26

    :cond_24
    :goto_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "title forceInsert id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " type="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " fromAutocut="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " source="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZJ()LX/0Hx4;

    move-result-object v1

    :goto_12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v6, v8, v0, v11, v10}, Lwip/z3;->LLLLLIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;ILjava/lang/String;)LX/1HGI;

    move-result-object v7

    goto/16 :goto_9

    :cond_25
    const/4 v1, 0x0

    goto :goto_12

    :cond_26
    const-string v1, "MaterialPanelScene ----- removePreviousTemplateMaterilsIfNeed---"

    invoke-static {v1}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v1, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    if-eqz v2, :cond_28

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :goto_14
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    goto :goto_14

    :cond_28
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_29
    iget-object v1, v6, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/1HGI;

    invoke-virtual {v1}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v1, v1, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_consumer_type()I

    move-result v2

    sget-object v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->EOY_INSERT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_2a

    goto :goto_15

    :cond_2a
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2b
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/1HGI;

    invoke-virtual {v1}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_consumer_type()I

    move-result v2

    sget-object v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->AUTOPICK_INSERT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_2c

    goto :goto_16

    :cond_2c
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2d
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2e
    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1HGI;

    invoke-static {v1}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2e

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2f
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_30
    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1HGI;

    iget-boolean v1, v1, LX/1HGI;->LJFF:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_30

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_31
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_32
    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/1HGI;

    iget-object v2, v1, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->CC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v2, v1, :cond_33

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->PUGC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v2, v1, :cond_33

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->UGC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v2, v1, :cond_33

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->AI_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v2, v1, :cond_33

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->AIGT:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v2, v1, :cond_33

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SGT:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v2, v1, :cond_32

    :cond_33
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_34
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_35
    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/1HGI;

    invoke-virtual {v1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_35

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_36
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v12, "removePrevious drop ids="

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v18, 0x0

    const/16 v26, 0x0

    const/16 v12, 0x26b

    invoke-static {v12}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v24, 0x1f

    move-object/from16 v17, v2

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " types="

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x26c

    invoke-static {v12}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v31

    move-object/from16 v25, v2

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move/from16 v29, v21

    move-object/from16 v30, v26

    move/from16 v32, v24

    invoke-static/range {v25 .. v32}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " autocut="

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    iget-object v1, v6, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto/16 :goto_11

    :cond_37
    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_38

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->PUGC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto/16 :goto_10

    :cond_38
    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_39

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->UGC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto/16 :goto_10

    :cond_39
    sget-object v0, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_3d

    sget-object v0, LX/0Hro;->DESIGNER_FIXED_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_3d

    sget-object v0, LX/0Hro;->AIGT:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3a

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->AIGT:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto/16 :goto_10

    :cond_3a
    sget-object v0, LX/0Hro;->SGT:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3b

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SGT:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto/16 :goto_10

    :cond_3b
    sget-object v0, LX/0Hro;->AI_ALIVE_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3c

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->AI_ALIVE_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto/16 :goto_10

    :cond_3c
    sget-object v0, LX/0Hro;->AUTO_PICK_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3f

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->AUTO_PICK_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto/16 :goto_10

    :cond_3d
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->AI_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto/16 :goto_10

    :cond_3e
    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_3f
    if-eqz v12, :cond_42

    invoke-static {v12}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0p3X;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-ne v0, v2, :cond_40

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->PUGC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto/16 :goto_10

    :cond_40
    invoke-static {v12}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0p3X;->LJIILLIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-ne v0, v2, :cond_41

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->AIGT:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto/16 :goto_10

    :cond_41
    invoke-static {v12}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/0p3X;->LJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-ne v0, v2, :cond_42

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SGT:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto/16 :goto_10

    :cond_42
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->PUGC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto/16 :goto_10

    :cond_43
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_44
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    goto/16 :goto_e

    :cond_45
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_47
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getTemplateType()I

    move-result v1

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_47

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v6, v4, v5}, LX/1HGA;->LIZ(Lwip/z3;ILjava/lang/String;)V

    iget-boolean v0, v6, Lwip/z3;->LLLZ:Z

    if-eqz v0, :cond_48

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1HJM;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-nez v0, :cond_48

    iput-boolean v3, v6, Lwip/z3;->LLLLZLL:Z

    iget-object v0, v6, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_48
    if-eqz v5, :cond_4

    iget-object v0, v6, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/1HGI;

    invoke-virtual {v1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v1, v1, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->AUTO_PICK_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v1, v0, :cond_4a

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->PUGC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_49

    :cond_4a
    :goto_1b
    check-cast v7, LX/1HGI;

    goto/16 :goto_9

    :cond_4b
    const/4 v7, 0x0

    goto :goto_1b

    :cond_4c
    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1HJM;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->templateMobParams:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    invoke-virtual {v6}, Lwip/z3;->LLZZZZ()V

    invoke-virtual {v6, v3}, Lwip/z3;->y(I)V

    return-void

    :cond_4d
    invoke-static {v11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->EFFECT_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v1, v3, v0}, Lwip/z3;->LLLLLIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;ILjava/lang/String;)LX/1HGI;

    move-result-object v7

    goto/16 :goto_9

    :cond_4e
    invoke-virtual {v6}, Lwip/z3;->b()V

    invoke-virtual {v6}, Lwip/z3;->LLLLLLZZ()LX/1HJK;

    move-result-object v0

    invoke-virtual {v0}, LX/1HJK;->LJ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v0}, LX/1HGF;->LIZIZ(LX/1HGI;Landroid/content/Context;)V

    iget-object v2, v6, Lwip/z3;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_4

    iget-object v1, v7, LX/1HGI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_50

    invoke-virtual {v6}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4f

    const v0, 0x7f11839b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4f

    move-object v15, v0

    :cond_4f
    move-object v1, v15

    :cond_50
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_51
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_52
    iget-object v0, v6, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto/16 :goto_3

    :cond_53
    move-object v1, v8

    goto/16 :goto_2

    :cond_54
    move-object v5, v8

    goto/16 :goto_1

    :cond_55
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_56
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lwip/z3;->LLLFF:LX/1SgD;

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    invoke-super {v3, v0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v2, v3, Lwip/z3;->LLLL:Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x272

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v3, Lwip/z3;->LLLFF:LX/1SgD;

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lwip/z3;->LLLFF:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01yJ;

    const-class v4, LX/1HFG;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x271

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-interface {v5, v4, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v3}, Lwip/z3;->LLLLZIL()V

    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-object v4, v3, Lwip/z3;->LLLLLLLZIL:LX/0ykE;

    sget-object v1, Lwip/z3;->l:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-virtual {v4, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/switchmode/c;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    const/4 v10, 0x0

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/ss/android/ugc/gamora/editor/flow/a;->LJFF:I

    if-ne v0, v5, :cond_e

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, v3, Lwip/z3;->LLLZIIL:Z

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v3, Lwip/z3;->LLLLZLLLI:Z

    if-eqz v1, :cond_d

    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19Ww;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setEditMusicSyncMode(Z)V

    sget-object v1, LX/1HQN;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/19M7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SOUND_SYNC:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    invoke-virtual {v3, v1, v0}, Lwip/z3;->LLLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;)LX/1HGI;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-boolean v10, v1, LX/1HGI;->LJFF:Z

    iput-object v2, v1, LX/1HGI;->LJ:LX/1HFd;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;->AUTO:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;

    iput-object v0, v1, LX/1HGI;->LJII:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectMethodType;

    iget-object v0, v3, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0, v10, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {v3, v5}, Lwip/z3;->x(I)V

    :goto_1
    iget-object v0, v3, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    new-instance v4, LX/1HGI;

    sget-object v5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->CANCEL_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    const-string v6, ""

    const/4 v7, 0x0

    const v18, 0x1fffc

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move v12, v10

    move-object v13, v7

    move v14, v10

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-direct/range {v4 .. v18}, LX/1HGI;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HFd;ZLjava/lang/Integer;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v10, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_4
    iget-object v7, v3, Lwip/z3;->LLZLLIL:LX/1HJL;

    iget-object v6, v7, LX/1HJL;->LIZ:Lwip/z3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x479

    invoke-direct {v8, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lwip/z3;I)V

    iget-object v0, v6, Lwip/z3;->LLLFF:LX/1SgD;

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v1

    iget-boolean v0, v1, LX/0oCt;->LIZIZ:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, LX/0oCt;->LIZ:Z

    if-nez v0, :cond_b

    invoke-virtual {v6}, Lwip/z3;->LLLLLLLLLL()LX/0oGr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/0oFv;->LL:LX/0oFv;

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x77

    invoke-direct {v1, v7, v6, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1HJL;Lwip/z3;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1HKM;->LL:LX/1HKM;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x260

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1HK1;->LL:LX/1HK1;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x478

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lwip/z3;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1HKc;->LL:LX/1HKc;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x265

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1HKf;->LL:LX/1HKf;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x267

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1HKU;->LL:LX/1HKU;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x269

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1HKg;->LL:LX/1HKg;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x26d

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/0oar;->LL:LX/0oar;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x26f

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1HKb;->LL:LX/1HKb;

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, v7, v6, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1HJL;Lwip/z3;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1HKh;->LL:LX/1HKh;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x25c

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1HKt;->LL:LX/1HKt;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x25d

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1HKP;->LL:LX/1HKP;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x25e

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1HKW;->LL:LX/1HKW;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x261

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1HKY;->LL:LX/1HKY;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x263

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1HKZ;->LL:LX/1HKZ;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x264

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1HKe;->LL:LX/1HKe;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x266

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1HKp;->LL:LX/1HKp;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x268

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1HKH;->LL:LX/1HKH;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x26a

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1HKr;->LL:LX/1HKr;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x26e

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1HJs;->LL:LX/1HJs;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x270

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1HKN;->LL:LX/1HKN;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x477

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lwip/z3;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1HKQ;->LL:LX/1HKQ;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x25f

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v3, Lwip/z3;->LLZZZIL:LX/1HLV;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u2v;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v7, LX/1HLV;->LIZ:Lwip/z3;

    iget-object v1, v6, Lwip/z3;->LLLFF:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01yJ;

    const-class v4, LX/1HFG;

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x79

    invoke-direct {v1, v6, v7, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Lwip/z3;LX/1HLV;I)V

    invoke-interface {v5, v4, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1HKI;->LL:LX/1HKI;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x26c

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HLV;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v5

    sget-object v4, LX/1HKs;->LL:LX/1HKs;

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x78

    invoke-direct {v1, v6, v7, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Lwip/z3;LX/1HLV;I)V

    invoke-static {v6, v5, v4, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-boolean v0, v3, Lwip/z3;->LLLLZ:Z

    if-nez v0, :cond_7

    const-string v0, "scene_created"

    invoke-virtual {v3, v0}, Lwip/z3;->LLZL(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lwip/z3;->LLLLZ:Z

    :cond_7
    invoke-virtual {v3}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGD;

    iget-object v1, v0, LX/1HGD;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_a

    const-string v0, "display"

    invoke-static {v1, v0}, LX/00fM;->z2(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/hardware/display/DisplayManager;

    :goto_4
    iput-object v1, v3, Lwip/z3;->LLZZZZ:Landroid/hardware/display/DisplayManager;

    if-eqz v1, :cond_8

    iget-object v0, v3, Lwip/z3;->b:LX/1HJO;

    invoke-virtual {v1, v0, v2}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_8
    return-void

    :cond_9
    move-object v1, v2

    goto :goto_4

    :cond_a
    move-object v1, v2

    goto :goto_3

    :cond_b
    iget-object v1, v6, Lwip/z3;->LLLFF:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/0oGr;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    iget-object v1, v6, Lwip/z3;->LLLFF:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01yJ;

    const-class v4, LX/0oGr;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x262

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, v4, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_d
    iput-boolean v5, v3, Lwip/z3;->LLLZIL:Z

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 21

    const v0, 0x7f0d01ea

    const/4 v4, 0x0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-static {v0, v2, v1, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    move-object/from16 v2, p0

    iget-object v0, v2, Lwip/z3;->LLZLL:LX/1HL5;

    iget-object v3, v0, LX/1HL5;->LIZ:Lwip/z3;

    new-instance v5, LX/1KgY;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    iput-object v5, v3, Lwip/z3;->LLLZLZ:LX/1KgY;

    const v0, 0x7f0a6fb9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lwip/z3;->LLLFZ:Landroid/view/View;

    const v0, 0x7f0a88a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    const v0, 0x7f0a2943

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lwip/z3;->LLLII:Landroid/widget/LinearLayout;

    const v0, 0x7f0a294e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v14, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1f

    const v0, 0x7f112860

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {}, LX/0atW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0a2949

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_1

    const v0, 0x7f010147

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_1
    const v0, 0x7f0a2cc8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lwip/z3;->LLLIIII:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Lwip/z3;->LLLLLJIL()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f0a9d41

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033I;

    iput-object v0, v3, Lwip/z3;->LLLILZ:LX/033I;

    :goto_1
    const v0, 0x7f0a4f1b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lwip/z3;->LLLIL:Landroid/view/View;

    const v0, 0x7f0a4f11    # 1.83844E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    iput-object v6, v3, Lwip/z3;->LLLILZLLLI:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, LX/1HNV;->LIZ()Z

    move-result v0

    const/16 v13, 0x4e

    const/16 v12, 0x3a

    if-eqz v0, :cond_1d

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_2
    invoke-static {v6, v5}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, v3, Lwip/z3;->LLLILZLLLI:Landroid/widget/FrameLayout;

    const v0, 0x7f0a230b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/035j;

    invoke-static {}, LX/1HNV;->LIZ()Z

    move-result v0

    const/16 v11, 0x48

    const/16 v10, 0x36

    const/16 v8, 0x11

    const/16 v9, 0x34

    if-eqz v0, :cond_1c

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v6, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1b

    const v0, 0x7f06039c

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v7, v0}, LX/035i;->setBgCircleColor(I)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, LX/035i;->setViewBorderRadius(F)V

    iput-object v7, v3, Lwip/z3;->LLLIZZ:LX/035j;

    const v0, 0x7f0a6de7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lwip/z3;->LLLJIL:Landroid/view/View;

    const v0, 0x7f0a6df3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v3, Lwip/z3;->LLLJ:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {}, LX/1HNV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_5
    invoke-static {v6, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v7, 0x7f0a4f1a

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/03J1;

    iput-object v6, v3, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v6, :cond_2

    new-instance v5, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x487

    invoke-direct {v5, v3, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lwip/z3;I)V

    invoke-virtual {v6, v5}, LX/03J1;->setRemoveCapsule(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {}, LX/1HNV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_6
    invoke-static {v6, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lwip/z3;->LLLLLLL()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v3, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/03J1;->setForbidScroll(Z)V

    :cond_3
    const v0, 0x7f0a089e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, Lwip/z3;->LLLJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/0nXP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v3, Lwip/z3;->LLLII:Landroid/widget/LinearLayout;

    const v5, 0x7f040308

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    iget-object v0, v3, Lwip/z3;->LLLIIIIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    :goto_7
    iget-object v7, v3, Lwip/z3;->LLLIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_6

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v0, 0x7f010caa

    iput v0, v6, LX/05Dm;->LIZ:I

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_16

    const v0, 0x7f0603a2

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    iput-object v0, v6, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v7, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_6
    iget-object v6, v3, Lwip/z3;->LLLII:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_7

    new-instance v5, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x87

    invoke-direct {v5, v3, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_7
    new-instance v5, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x86

    invoke-direct {v5, v3, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lwip/z3;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-static {v0, v5}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_8
    const v0, 0x7f0aa12f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v5, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    iget-object v6, v3, Lwip/z3;->LLLIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v6, :cond_a

    new-instance v5, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x88

    invoke-direct {v5, v3, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v6, v3, Lwip/z3;->LLLIIII:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_b

    new-instance v5, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x85

    invoke-direct {v5, v3, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v6, v3, Lwip/z3;->LLLILZ:LX/033I;

    if-eqz v6, :cond_c

    new-instance v5, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x50

    invoke-direct {v5, v3, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->Ya(LX/033I;Landroid/view/View$OnClickListener;)V

    :cond_c
    new-instance v8, LX/0o2o;

    invoke-direct {v8}, LX/0o2o;-><init>()V

    iget-object v7, v3, Lwip/z3;->LLLILZ:LX/033I;

    new-instance v6, LX/0oKs;

    invoke-direct {v6, v3}, LX/0oKs;-><init>(Lwip/z3;)V

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    new-instance v0, LX/0o2p;

    invoke-direct {v0, v7, v8, v6}, LX/0o2p;-><init>(LX/033I;LX/0o2o;LX/0o2r;)V

    invoke-static {v5, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, LX/0o2q;

    invoke-direct {v0, v7, v8, v6}, LX/0o2q;-><init>(LX/033I;LX/0o2o;LX/0o2r;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_d
    iget-object v0, v3, Lwip/z3;->LLZLL:LX/1HL5;

    iget-object v6, v0, LX/1HL5;->LIZ:Lwip/z3;

    iget-object v5, v6, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v5, :cond_e

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iget-object v0, v6, Lwip/z3;->LLLLIILL:LX/1HPc;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_e
    iget-object v4, v6, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v4, :cond_f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v4, v0}, LX/03J1;->setSpeedRatio(F)V

    :cond_f
    iget-object v4, v6, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v4, :cond_10

    new-instance v0, LX/0Naj;

    invoke-direct {v0, v6}, LX/0Naj;-><init>(Lwip/z3;)V

    invoke-virtual {v4, v0}, LX/03J1;->setScrollListener(LX/0Nai;)V

    :cond_10
    iget-object v4, v6, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v4, :cond_11

    const-string v0, "edit_mixed_asset_carousel"

    invoke-static {v4, v0}, LX/1Tzc;->LIZLLL(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    :cond_11
    iget-object v5, v6, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v5, :cond_12

    new-instance v4, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x26b

    invoke-direct {v4, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lwip/z3;I)V

    invoke-virtual {v5, v4}, LX/03J1;->setOnItemVisibilityChangeListener(Lkotlin/jvm/functions/Function1;)V

    :cond_12
    iget-object v4, v6, Lwip/z3;->LLLLIILL:LX/1HPc;

    new-instance v0, LX/1HJJ;

    invoke-direct {v0, v6}, LX/1HJJ;-><init>(Lwip/z3;)V

    iput-object v0, v4, LX/1HPc;->LLJJIJI:LX/1HPk;

    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOrigin()I

    move-result v0

    if-nez v0, :cond_15

    const-string v10, "upload"

    :goto_9
    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->clickFrom:Ljava/lang/String;

    if-eqz v11, :cond_14

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    :goto_a
    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    iget-boolean v15, v0, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->isFromMultiPhotoContent:Z

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->isFromMultiPhotoSpecialPage:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    const/16 v20, 0x310

    move/from16 v17, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v16, v3

    invoke-static/range {v10 .. v20}, LX/1HG0;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLX/1HG1;Ljava/lang/String;I)V

    invoke-static {}, LX/0o9J;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v3, Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;

    new-instance v0, LX/1HJS;

    invoke-direct {v0, v2}, LX/1HJS;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v1, v2, v0, v14}, Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v2, Lwip/z3;->LLLL:Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;

    :cond_13
    return-object v1

    :cond_14
    const-string v11, "edit_page_mix_material"

    goto :goto_a

    :cond_15
    const-string v10, "shoot"

    goto :goto_9

    :cond_16
    move-object v0, v14

    goto/16 :goto_8

    :cond_17
    invoke-static {}, LX/0nXQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lwip/z3;->LLLII:Landroid/widget/LinearLayout;

    const v5, 0x7f040323

    if-eqz v0, :cond_18

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_18
    iget-object v0, v3, Lwip/z3;->LLLIIIIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_7

    :cond_19
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_6

    :cond_1a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_5

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1c
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v6, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_1d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto/16 :goto_2

    :cond_1e
    const v0, 0x7f0a4f08

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lwip/z3;->LLLIIIIL:Landroid/view/View;

    const v0, 0x7f0a4efb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v3, Lwip/z3;->LLLIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a4f0f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, Lwip/z3;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4f09

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lwip/z3;->LLLIILIL:Landroid/view/View;

    goto/16 :goto_1

    :cond_1f
    move-object v0, v14

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lwip/z3;->LLLL:Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;->LIZIZ()V

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGD;

    iget-object v1, v0, LX/1HGD;->LJIJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lwip/z3;->LLLL:Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwip/z3;->LLLLII:Z

    iput-boolean v0, p0, Lwip/z3;->LLLLIIIILLL:Z

    iput-object v1, p0, Lwip/z3;->LLLLIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lwip/z3;->LLLLLLZZ()LX/1HJK;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1HJK;->LJFF:Z

    const-string v0, "destroy"

    invoke-virtual {v1, v0}, LX/1HJK;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, Lwip/z3;->LLZZZZ:Landroid/hardware/display/DisplayManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lwip/z3;->b:LX/1HJO;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onPause()V

    const-string v0, "edit_mixed_asset_carousel"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/utils/aj;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final x(I)V
    .locals 2

    iget-object v0, p0, Lwip/z3;->LLZZLLIL:LX/1HL8;

    iget-object v1, v0, LX/1HL8;->LIZ:Lwip/z3;

    iget-object v0, v1, Lwip/z3;->LLLIZZ:LX/035j;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v0, p1}, LX/035i;->setProgress(I)V

    :cond_0
    iget-object v0, v1, Lwip/z3;->LLLJIL:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final y(I)V
    .locals 7

    iget-object v0, p0, Lwip/z3;->LLZZ:LX/1HL4;

    iget-object v3, v0, LX/1HL4;->LIZ:Lwip/z3;

    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MaterialListDelegate updateSelectedItemIndex: index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentSelectedIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lwip/z3;->LLLLIILLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iput p1, v3, Lwip/z3;->LLLLIILLL:I

    const/4 v5, 0x0

    if-lez p1, :cond_5

    iget-object v0, v3, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    iget-object v1, v3, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    iget v0, v3, Lwip/z3;->LLLLIILLL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    :goto_0
    invoke-virtual {v3}, Lwip/z3;->LLLLLLZZ()LX/1HJK;

    move-result-object v6

    iget-object v1, v6, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v4, v1, Lwip/z3;->LLLLILI:Ljava/lang/String;

    if-eqz v4, :cond_2

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "switch id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " expect="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " workflow="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1HJK;->LIZ(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HGD;

    iget-object v1, v1, LX/1HGD;->LJIILL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lwip/z3;->LLZZZIL:LX/1HLV;

    invoke-virtual {v0}, LX/1HLV;->LIZJ()V

    return-void

    :cond_3
    move-object v1, v5

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_0
.end method
