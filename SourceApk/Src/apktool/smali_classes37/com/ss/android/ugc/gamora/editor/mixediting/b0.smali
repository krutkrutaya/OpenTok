.class public final Lcom/ss/android/ugc/gamora/editor/mixediting/b0;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/1HM5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/1HM5;",
        "Lwip/z3;",
        "LX/1HKL;",
        "LX/1HGD;",
        ">;",
        "LX/0NAY;",
        "LX/1HM5;"
    }
.end annotation


# static fields
.field public static final LLLLLLJ:LX/1HL7;

.field public static final synthetic LLLLLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLLLLLL:I


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:LX/0oDN;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public LLLFF:LX/0nqa;

.field public LLLFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:LX/03Ch;

.field public final LLLI:LX/03Ch;

.field public final LLLII:LX/03Ch;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/03Ch;

.field public final LLLIIIL:LX/03Ch;

.field public final LLLIIL:Z

.field public LLLIILIL:J

.field public final LLLIL:LX/03Ch;

.field public final LLLILZ:LX/03Ch;

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public final LLLIZZ:LX/02zH;

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:Z

.field public LLLL:Z

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Lwip/z3;

.field public LLLLIILL:Z

.field public LLLLIILLL:I

.field public LLLLIL:Z

.field public LLLLILI:Z

.field public final LLLLJ:LX/02zH;

.field public final LLLLJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lwip/z3;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLL:LX/033M;

.field public final LLLLLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1HFK;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLILLIL:LX/0NRD;

.field public final LLLLLJIL:J

.field public final LLLLLJLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1HGI;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLL:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "LX/1HGI;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLLIL:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xd

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const-string v1, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const-string v1, "gestureService"

    const-string v0, "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const-string v1, "editorProApi"

    const-string v0, "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const-string v1, "toolbarApi"

    const-string v0, "getToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const-string v1, "lighteningMusicApi"

    const-string v0, "getLighteningMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const-string v1, "videoPicCountHolder"

    const-string v0, "getVideoPicCountHolder()Lcom/ss/android/ugc/gamora/editor/mixediting/eventtrack/MixEditingCurrentEditModelVideoPicCountHolder;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const-string v1, "silentAutoCaptionApi"

    const-string v0, "getSilentAutoCaptionApi()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SilentAutoCaptionApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v6, 0x8

    aput-object v3, v4, v6

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const-string v1, "editorAutoSaveDraftApi"

    const-string v0, "getEditorAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const-string v1, "editSecondPageState"

    const-string v0, "getEditSecondPageState()Lcom/ss/android/ugc/gamora/editor/EditSecondPageState;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const-string v1, "videoEditScene"

    const-string v0, "getVideoEditScene()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const-string v1, "musicController"

    const-string v0, "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xc

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLLL:[LX/02zm;

    new-instance v0, LX/1HL7;

    invoke-direct {v0}, LX/1HL7;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLLJ:LX/1HL7;

    sput v6, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLLLLL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;LX/0oDN;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJLIL:LX/0JGm;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJLILLLLZIIL:LX/1SgD;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJLL:LX/0oDN;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oog;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUs;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nqa;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLF:LX/03Ch;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLFFI:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19Gr;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLFZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nzE;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLI:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oW8;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLII:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x1b2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLIIII:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nN4;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLIIIIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oQ5;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLIIIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Ljip/b0;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLIIL:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLIILIL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0otE;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLILZ:LX/03Ch;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLILZLLLI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x1b1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x37e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x37d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLJI:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLL:LX/033M;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLIL:Ljava/util/Set;

    new-instance v0, LX/1HJh;

    invoke-direct {v0, p0}, LX/1HJh;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLILLIL:LX/0NRD;

    const-wide/16 v0, 0x14

    iput-wide v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLJIL:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLJLJLL:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLL:Landroidx/lifecycle/LiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLLIL:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method private final A7()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->W7()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->e7()LX/0nzE;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nzE;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method private final C8()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->P43()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/16 v0, 0xa

    new-array v2, v0, [LX/02zr;

    const/4 v1, 0x0

    sget-object v0, LX/0oPp;->LL:LX/0oPp;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1HKA;->LL:LX/1HKA;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1HKB;->LL:LX/1HKB;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0oPg;->LL:LX/0oPg;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0oPj;->LL:LX/0oPj;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/1HKC;->LL:LX/1HKC;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, LX/0oPr;->LL:LX/0oPr;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, LX/1HK8;->LL:LX/1HK8;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, LX/1HK7;->LL:LX/1HK7;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, LX/1HK9;->LL:LX/1HK9;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->h6()LX/0oQ5;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS220S0100000_35_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/AObjectS220S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, p0, v1}, LX/0oQ5;->LIZ(Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->h6()LX/0oQ5;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/0oPo;->LL:LX/0oPo;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, p0, v1}, LX/0oQ5;->LIZ(Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    return-void
.end method

.method private final C9()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLJL:Z

    const/4 v1, 0x0

    const-string v0, "edit_page_mix_material"

    invoke-static {p0, v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->d8(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;ZZLjava/lang/String;)V

    return-void
.end method

.method private final D5()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->expandMixPanelWithoutFirstApply:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->E5()V

    return-void
.end method

.method private final D6()LX/0oog;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oog;

    return-object v0
.end method

.method private final E5()V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->expandMixPanelWithoutFirstApply:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/022I;->Y3()LX/01dS;

    move-result-object v1

    sget-object v0, LX/1HJm;->LL:LX/1HJm;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v2, :cond_1

    sget-object v0, LX/0bfB;->LIZ:LX/0bfB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "album next wait sound sync"

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->SW()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->qK0()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v0, :cond_3

    iput-boolean v3, v0, Lwip/z3;->LLLZIL:Z

    :cond_3
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->Ba(Z)V

    new-instance v1, LX/1HJl;

    sget-object v4, LX/1HGP;->AUTO_SHOW:LX/1HGP;

    const/16 v7, 0x38

    move v5, v3

    move v6, v3

    invoke-direct/range {v1 .. v7}, LX/1HJl;-><init>(ZZLX/1HGP;ZZI)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->zL0(LX/1HJl;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->C9()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v0, :cond_4

    iput-boolean v3, v0, Lwip/z3;->LLLZIL:Z

    invoke-virtual {v0}, Lwip/z3;->LLLZI()Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->expandMixPanelWithoutFirstApply:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLJIL:Z

    sget-object v0, LX/0bfB;->LIZ:LX/0bfB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "album next carousel visible"

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private final F7()V
    .locals 3

    new-instance v2, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    new-instance v1, LX/0p0O;

    invoke-direct {v1, p0}, LX/0p0O;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;)V

    const/16 v0, 0x32

    invoke-direct {v2, v0, v1}, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;-><init>(ILcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->D6()LX/0oog;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0oog;->LIZ(Lcom/bytedance/createx/editor/gesture/GestureInteractItem;)V

    return-void
.end method

.method private final G5()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIILL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x85

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->N9(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final G7()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v2, LX/0oXW;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x16b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;I)V

    invoke-interface {v4, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v2, LX/0nqa;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x14c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;I)V

    invoke-interface {v4, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v2, LX/0oGr;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x14d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;I)V

    invoke-interface {v4, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->J6()LX/0otE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0otE;->Vu()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0opn;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x14e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oXW;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXW;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oXW;->wd0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oXW;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXW;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oXW;->Jv1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oXW;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oXW;->Qd1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0
.end method

.method private final G8()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v1

    iget-boolean v0, v1, LX/0oCt;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0oCt;->LIZ:Z

    if-eqz v0, :cond_3

    :cond_1
    const-class v0, LX/0oGr;

    invoke-virtual {p0, p0, v0}, LX/01eG;->findReadyComponent(LX/0NAY;Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJLIL:LX/0JGm;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0oGr;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x167

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->E8()V

    return-void
.end method

.method private final H9()V
    .locals 4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0oFw;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0oFw;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method private final J6()LX/0otE;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLILZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLLL:[LX/02zm;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otE;

    return-object v0
.end method

.method public static final J7(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;LX/0oXW;)V
    .locals 3

    invoke-interface {p1}, LX/0oXW;->wd0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {p1}, LX/0oXW;->Jv1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {p1}, LX/0oXW;->Qd1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private final J9(LX/1HGI;I)V
    .locals 5

    invoke-static {}, LX/0xou;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload skip downgrade index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0bHb;->LIZ:LX/0bHb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0bHb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0cUa;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0cUa;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;LX/1HGI;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    const-string v1, "a21740"

    const-string v0, "no limit, let\'s preload"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->Y8(LX/1HGI;I)V

    return-void
.end method

.method private final L6()LX/0oW8;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLII:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLLL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oW8;

    return-object v0
.end method

.method public static final N7(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;Lkotlin/Unit;)V
    .locals 3

    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VideoMixEditingMaterialComponent observe cancelDefaultMusicSyncEvent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->p7(ZZ)V

    return-void
.end method

.method public static final O7(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;Z)V
    .locals 3

    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VideoMixEditingMaterialComponent observe defaultMusicSyncFinishEvent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->p7(ZZ)V

    return-void
.end method

.method private final P6()LX/0nqa;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLF:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLLL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    return-object v0
.end method

.method private final R5()LX/1HGI;
    .locals 4

    invoke-virtual {p0}, LX/022I;->Y3()LX/01dS;

    move-result-object v1

    sget-object v0, LX/1HKD;->LL:LX/1HKD;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HGI;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->UNKNOWN_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->CANCEL_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v1, v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public static final U7(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;Z)V
    .locals 3

    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VideoMixEditingMaterialComponent observe startMusicSyncEvent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLIIL:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->H9()V

    const/16 v0, 0x16c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLIILIL:J

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/19M7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "edit_default_sound_sync_loading_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method private final W7()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18LP;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v1, :cond_0

    new-instance v0, LX/1HJi;

    invoke-direct {v0, p0}, LX/1HJi;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setListener(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLILLIL:LX/0NRD;

    invoke-interface {v2, v0}, LX/18LP;->LJIIJJI(LX/0NRD;)V

    :cond_1
    return-void
.end method

.method private final X6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLLL:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    return-object v0
.end method

.method private final Y7()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isRecordMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isFromRestoreRecover()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFromImageSwitch()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->isVideoChildPageFromImage:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method private final c8(LX/1HJl;)Z
    .locals 2

    iget-object v1, p1, LX/1HJl;->LIZJ:LX/1HGP;

    sget-object v0, LX/1HGP;->PAGE_SWIPE:LX/1HGP;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1HGP;->BOTTOM_BUTTON:LX/1HGP;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final d8(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;ZZLjava/lang/String;)V
    .locals 33

    move-object/from16 v5, p3

    invoke-direct/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getActivity()LX/02LM;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJIILL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1SgD;Z)LX/1HAT;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;I)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v4, LX/1HAT;->LIZ:Ljava/util/List;

    if-nez v5, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->firstEnterFrom:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, "edit_page_mix_material"

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOrigin()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19Od;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterDM:Ljava/lang/String;

    if-nez v13, :cond_1

    const-string v13, ""

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->type:I

    if-nez v0, :cond_3

    const/4 v14, 0x1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oNy;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v18

    if-eqz p1, :cond_2

    const-string v23, "auto"

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v28

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v15, "autocut"

    const/16 v19, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p3, -0x79888000

    move/from16 v27, p2

    move/from16 v20, v19

    move-object/from16 v21, v1

    move/from16 v22, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 p2, v1

    invoke-static/range {v4 .. v36}, LX/1HG0;->LJIJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILjava/lang/String;IZZZZLX/1HG1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_2
    const-string v23, "click"

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    goto :goto_0
.end method

.method private final g6()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJLLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method private final h6()LX/0oQ5;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLIIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLLL:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQ5;

    return-object v0
.end method

.method private final i5()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19ch;->LJII(Ljava/util/ArrayList;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final l9(ZZ)V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->i5()Z

    move-result v4

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLJ:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19ch;->LJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1}, LX/19ch;->LJI(LX/18LP;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lwip/z3;->LLLZLL:Z

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_1
    if-eqz v4, :cond_4

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->G5()V

    return-void

    :cond_1
    if-eqz v2, :cond_2

    if-eqz p2, :cond_0

    if-eqz v4, :cond_4

    :cond_2
    if-eqz v1, :cond_0

    iput-boolean v3, v1, Lwip/z3;->LLLZIL:Z

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final p7(ZZ)V
    .locals 12

    invoke-virtual {p0}, LX/022I;->Y3()LX/01dS;

    move-result-object v1

    sget-object v0, LX/1HJn;->LL:LX/1HJn;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->D5()V

    return-void

    :cond_0
    const/16 v0, 0x174

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x175

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->S9(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLIIL:Z

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLILZJ:Z

    if-eqz v0, :cond_1

    const-class v0, LX/0nqa;

    invoke-virtual {p0, p0, v0}, LX/01eG;->findReadyComponent(LX/0NAY;Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/0nqM;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0nqM;->Ws2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->Ba(Z)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->g6()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Ljip/b0;->LIZ:Ljip/b0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljip/b0;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/1HJM;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, LX/1HJl;

    sget-object v8, LX/1HGP;->AUTO_SHOW:LX/1HGP;

    const/16 v11, 0x58

    move v7, v6

    move v10, v9

    invoke-direct/range {v5 .. v11}, LX/1HJl;-><init>(ZZLX/1HGP;ZZI)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->zL0(LX/1HJl;)V

    :cond_1
    if-nez p1, :cond_2

    const/16 v0, 0x176

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "studio_sound_sync_edit_loading_style"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v9, v1, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    if-nez p2, :cond_2

    new-instance v2, LX/12UJ;

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117db5

    invoke-virtual {v2, v0}, LX/12UJ;->LJIIIIZZ(I)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v2}, LX/12UJ;->LJIIJ()V

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLIIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->U50()V

    if-eqz p1, :cond_6

    const-string v2, "0"

    :goto_1
    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/19M7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v5, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLIILIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLIILIL:J

    sub-long/2addr v1, v3

    :goto_2
    const-string v0, "duration"

    invoke-virtual {v5, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "edit_default_sound_sync_loading_dismiss"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->K5()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->P6()LX/0nqa;

    move-result-object v1

    const/16 v0, 0x15

    invoke-interface {v1, v0, v6}, LX/0nqa;->jn1(IZ)V

    :cond_4
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->D5()V

    return-void

    :cond_5
    const-wide/16 v1, -0x1

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_7

    const-string v2, "2"

    goto :goto_1

    :cond_7
    const-string v2, "1"

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private final q6()LX/0nN4;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLIIIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLLL:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nN4;

    return-object v0
.end method

.method private final q9(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/19Jc;->LIZIZ:LX/19Jc;

    const-string v0, "VideoMixEditingMaterialComponent"

    invoke-static {v1, v0, p1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final u8(LX/1HJl;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLILZLLLI:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->g6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->c8(LX/1HJl;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A6()LX/0ol0;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLLL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol0;

    return-object v0
.end method

.method public final A9()V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    iget-object v1, v0, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SOUND_SYNC:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v0, :cond_2

    iput-boolean v8, v0, Lwip/z3;->e:Z

    :cond_2
    new-instance v4, LX/1HJl;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x76

    move v6, v5

    move v9, v5

    invoke-direct/range {v4 .. v10}, LX/1HJl;-><init>(ZZLX/1HGP;ZZI)V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->zL0(LX/1HJl;)V

    :cond_3
    if-nez v3, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x16c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->S9(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x16d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->S9(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public AP1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLLIL:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public Ba(Z)V
    .locals 4

    const-class v0, LX/0ozH;

    invoke-virtual {p0, p0, v0}, LX/01eG;->findReadyComponent(LX/0NAY;Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/0ozH;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ozH;->LLJJJ()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->x9()LX/1HFi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1HFi;->ot()V

    :cond_1
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HKL;

    iget-object v1, v0, LX/1HKL;->LJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->b9(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->x9()LX/1HFi;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->Kh()I

    move-result v0

    invoke-interface {v1, v0}, LX/1HFi;->GK1(I)V

    :cond_2
    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS7S0020000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS7S0020000_35_I1;-><init>(ZZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->x9()LX/1HFi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1HFi;->zf1()V

    goto :goto_0
.end method

.method public CH(I)LX/1HGI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwip/z3;->LLZZ:LX/1HL4;

    iget-object v0, v0, LX/1HL4;->LIZ:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLLIILL:LX/1HPc;

    invoke-virtual {v0, p1}, LX/1HPc;->LLJLIL(I)LX/1HGI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D9(I)V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment;->LIZ()Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;->enableCancellation:Z

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->R5()LX/1HGI;

    move-result-object v7

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLJLJLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HGI;

    invoke-static {v4}, LX/1HFq;->LIZ(LX/1HGI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HKL;

    iget-object v0, v0, LX/1HKL;->LJ:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment;->LIZ()Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;->farAwayThreshold:I

    if-lt v1, v0, :cond_0

    invoke-virtual {v4}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v5, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scrollingOnCenterOf center="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cancel Asset("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MixAssetDownloader"

    invoke-static {v5, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x164

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HFI;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->N9(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLJLJLL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x165

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Ljava/util/List;I)V

    invoke-static {v2, v1}, LX/19ch;->LJIIIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1HGD;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x37c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;I)V

    return-object v1
.end method

.method public final E8()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIIILLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x14a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->N9(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final E9()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->L6()LX/0oW8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EK(LX/1HGI;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x170

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HGI;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final H8(LX/1HGI;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->EFFECT_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "enable_mix_editing_effect_music_recommend"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1HGI;->LJ:LX/1HFd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HFd;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v4, p1, LX/1HGI;->LJ:LX/1HFd;

    instance-of v0, v4, LX/1HFa;

    if-eqz v0, :cond_3

    check-cast v4, LX/1HFa;

    if-eqz v4, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1HFk;

    invoke-direct {v1, v4, p0, p1, v5}, LX/1HFk;-><init>(LX/1HFa;Lcom/ss/android/ugc/gamora/editor/mixediting/b0;LX/1HGI;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    return-void
.end method

.method public HZ2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1HGI;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final I6()LX/19Gr;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLFZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLLL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gr;

    return-object v0
.end method

.method public final I9(LX/0nqa;)V
    .locals 3

    invoke-interface {p1}, LX/0nqM;->Ws2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObjectS220S0100000_35_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LY/AObjectS220S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {p1}, LX/0nqM;->Fk()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObjectS298S0200000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/AObjectS298S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public JW2(LX/1HFI;I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x168

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HFI;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Jp2(LX/1HGI;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLJLJLL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lwip/z3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLJI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final K5()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public Kh()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v0, :cond_0

    iget v0, v0, Lwip/z3;->LLLLIILLL:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final L9(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0o9J;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLFFI:Ljava/util/List;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLFF:LX/0nqa;

    if-eqz v2, :cond_1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const-string v0, "edit_template"

    invoke-interface {v2, v0, v3, v1}, LX/0nqa;->fC1(Ljava/lang/String;Ljava/util/List;I)V

    :cond_1
    return-void
.end method

.method public LJIILL()LX/1HGI;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->R5()LX/1HGI;

    move-result-object v0

    return-object v0
.end method

.method public LLJJJ()Z
    .locals 2

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HKL;

    iget-object v1, v0, LX/1HKL;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Mp2()V
    .locals 3

    sget-object v0, LX/0dFV;->LIZ:LX/0dFV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0dFV;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v2, 0x0

    sput-object v2, LX/0dFV;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/16 v0, 0x16a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->N9(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HKL;

    iget-object v0, v0, LX/1HKL;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    iput-object v2, v0, LX/1HGI;->LJ:LX/1HFd;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    iput-object v2, v0, LX/1HGI;->LJ:LX/1HFd;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final N9(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0oGr;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, LX/0oGr;

    invoke-virtual {p0, p0, v0}, LX/01eG;->findReadyComponent(LX/0NAY;Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0oGr;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x16e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Ne0(II)V
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment;->LIZ()Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;

    move-result-object v1

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HKL;

    iget-object v0, v0, LX/1HKL;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v2, 0x0

    if-lez p2, :cond_1

    move v8, p2

    :goto_0
    sub-int v0, v8, v9

    if-ltz v0, :cond_0

    move v2, v0

    :cond_0
    sub-int v4, p1, v2

    sget-object v7, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "preloadNeighbors trigger uiPos="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " center="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " offset="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " listSize="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " uiListSize="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " resolvedUiSize="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lead="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;->leadingCount:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " trail="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;->trailCount:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " first="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;->firstPredownloadCount:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " concurrency="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;->preloadMaxConcurrency:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    if-gt v2, p1, :cond_3

    if-ltz v4, :cond_3

    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLL:LX/033M;

    new-instance v2, LX/0oFu;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v1}, LX/0oFu;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    goto/16 :goto_0

    :cond_2
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadNeighbors skip badCenter uiPos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public Om0()LX/1HGI;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->R5()LX/1HGI;

    move-result-object v0

    return-object v0
.end method

.method public Rq0(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLL:LX/033M;

    new-instance v2, LX/0oGq;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0oGq;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final S8(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shown: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->q9(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->G8()V

    return-void
.end method

.method public final S9(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1HFi;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->x9()LX/1HFi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HFi;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x16f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public SW()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJLIL:LX/0JGm;

    invoke-virtual {v0, v1}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Sm1()V
    .locals 1

    const/16 v0, 0x170

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public U02(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public U50()V
    .locals 1

    const/16 v0, 0x177

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public UQ0(ILjava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS12S1001000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS12S1001000_35_I1;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final V8()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->expandMixPanelWithoutFirstApply:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->Y7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/1HJM;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->expandMixPanelWithoutFirstApply:Z

    :cond_0
    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enter editPage shootWay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " origin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOrigin()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fromPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumMobModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumMobModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumMobModel;->albumFromPage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fromScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumMobModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumMobModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumMobModel;->albumFromScene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bottomBtn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->fromAlbumBottomBtn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uploadMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->uploadMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mixEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->K5()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " legacy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/1HJM;->LJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " removeCapsule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/1HJM;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " expand="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->expandMixPanelWithoutFirstApply:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " backward="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->backwardAutoCutProcess:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->K5()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJJJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->i5()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lwip/z3;->LLLZIL:Z

    if-ne v0, v4, :cond_2

    iput-boolean v1, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->expandMixPanelWithoutFirstApply:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLJIL:Z

    return-void

    :cond_2
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->backwardAutoCutProcess:Z

    if-eqz v0, :cond_3

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->backwardAutoCutProcess:Z

    iput-boolean v1, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->expandMixPanelWithoutFirstApply:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "albumAutoCut"

    const-string v0, "open template carousel, single-video filter does not apply"

    invoke-static {v1, v0}, LX/1HJM;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " clickFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->clickFrom:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->w13()V

    return-void

    :cond_3
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->expandMixPanelWithoutFirstApply:Z

    const-string v3, "album next skip, single video filter default"

    const-string v2, "albumNext"

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oGf;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    iput-boolean v1, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->expandMixPanelWithoutFirstApply:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLJIL:Z

    return-void

    :cond_4
    const-string v0, "open template carousel without applying the first template"

    invoke-static {v2, v0}, LX/1HJM;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLJIL:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->E5()V

    return-void

    :cond_5
    invoke-static {v6}, LX/1HJM;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->fromAlbumBottomBtn:Ljava/lang/String;

    const-string v0, "next"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->Y7()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oGf;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "open template carousel"

    invoke-static {v2, v0}, LX/1HJM;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->w13()V

    :cond_8
    return-void
.end method

.method public Ws0(Ljava/lang/String;I)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "LX/1HGI;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p1}, Lwip/z3;->LLLLLJLJLL(ILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y8(LX/1HGI;I)V
    .locals 9

    move-object v8, p1

    invoke-virtual {v8}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1HFI;->LIZIZ:LX/1HFd;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLJLJLL:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadNeighbors position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Asset("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1HGI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MixAssetDownloader"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLJLJLL:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLJLJLL:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload download start index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1HGI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/1HJg;

    invoke-direct/range {v2 .. v8}, LX/1HJg;-><init>(LX/1HFI;Lcom/ss/android/ugc/gamora/editor/mixediting/b0;JILX/1HGI;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->N9(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public YH0(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Ys1()V
    .locals 0

    invoke-virtual {p0}, Lae/j;->hide()V

    return-void
.end method

.method public b70(LX/1HGI;Z)V
    .locals 0

    return-void
.end method

.method public final b9(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1HGI;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment;->LIZ()Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;->firstPredownloadCount:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadFirst start items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " firstPredownloadCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " willPreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v3, 0x0

    if-lez v4, :cond_0

    invoke-static {v3, v4}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :goto_0
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->J9(LX/1HGI;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->Kh()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v2, v3, v1}, LX/03K8;->LJFF(III)I

    move-result v6

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    if-nez v2, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    add-int v1, v6, v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_4
    sub-int v0, v6, v2

    if-ltz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HGI;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/1HGI;->LJ:LX/1HFd;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/1HFq;->LIZ(LX/1HGI;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v2, :cond_6

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getNle_info()Lcom/ss/android/ugc/effectmanager/effect/model/NleInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/NleInfo;->getNle_summary()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getNle_summary()Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_6

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0dHt;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;->featureBits:Ljava/util/List;

    invoke-static {v0}, LX/0tex;->LIZJ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;->usingMagic:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;->usingMatting:Z

    if-nez v0, :cond_b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;->featureCodes:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/18KY;->UGC_CUTOUT_STROKE:LX/18KY;

    invoke-virtual {v0}, LX/18KY;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_b

    sget-object v0, LX/18KY;->UGC_CUSTOM_CUTOUT:LX/18KY;

    invoke-virtual {v0}, LX/18KY;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_a

    :cond_b
    invoke-direct {p0, v3, v4}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->J9(LX/1HGI;I)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getNle_summary()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_d
    return-void
.end method

.method public final e7()LX/0nzE;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLI:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLLL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nzE;

    return-object v0
.end method

.method public ek0(ILX/1HFI;Z)V
    .locals 1

    new-instance v0, LX/1HJZ;

    invoke-direct {v0, p1, p2, p3}, LX/1HJZ;-><init>(ILX/1HFI;Z)V

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public fM2()V
    .locals 1

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->x9()LX/1HFi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HFi;->zf1()V

    :cond_0
    const/16 v0, 0x16e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public fZ0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->R5()LX/1HGI;

    move-result-object v3

    const-string v0, "music_clear_from_capsule"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isMusicFromAutoEdit:Z

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x166

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HGI;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->S9(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x16b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    if-eqz p1, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS119S1100000_35_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS119S1100000_35_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->S9(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isMusicFromAutoEdit:Z

    :cond_1
    return-void
.end method

.method public fp(I)V
    .locals 4

    invoke-static {}, LX/0ncE;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLILZJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lea8/g0;->LJFF:LX/0nYB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0nYB;->LIZIZ()I

    move-result v2

    invoke-static {}, LX/0nYB;->LJFF()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    iput-boolean v3, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLILZJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1}, Lea8/g0;->LIZJ()I

    move-result v2

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLILZJ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iput-boolean v3, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLILZJ:Z

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lea8/g0;->LJFF:LX/0nYB;

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v0}, LX/0nYB;->LIZIZ()I

    move-result v2

    invoke-static {}, LX/0nYB;->LJFF()I

    move-result v0

    add-int/2addr v2, v0

    new-instance v1, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJLLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final h9(LX/1HGI;)V
    .locals 22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetch template entry source=material_component id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasDownloaded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1HFI;->LIZIZ:LX/1HFd;

    :goto_0
    const/4 v10, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetch skip noMixAsset id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    sget-object v0, LX/1HJP;->LIZ:LX/1HJP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-nez v7, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lite preload skip noAsset id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v3, LX/1HFI;->LIZIZ:LX/1HFd;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v0, v1}, LX/0g9S;->LIZIZ(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetch skip alreadyDownloaded id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v7}, LX/1HJP;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1HJ9;->LIZ:LX/1HJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, LX/1HJ9;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v15, v4

    :cond_5
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lite preload skip noZip id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0drK;->LIZ()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v14, v1

    :cond_7
    invoke-static {}, LX/0dJD;->LIZ()Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;

    move-result-object v13

    if-nez v13, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lite preload skip noService id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v7}, LX/1HJ9;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)LX/1HJA;

    move-result-object v0

    invoke-static {v0}, LX/1HJP;->LJIILIIL(LX/1HJA;)LX/0u8J;

    move-result-object v11

    if-nez v11, :cond_9

    sget-object v11, LX/0u8J;->NONE:LX/0u8J;

    :cond_9
    sget-object v9, LX/0u8J;->CAPTION_SPEECH:LX/0u8J;

    const-wide/16 v0, 0x0

    if-ne v11, v9, :cond_a

    invoke-static {}, LX/0oUb;->LIZ()Lcom/ss/android/ugc/aweme/api/lite/ILiteCaptionStyleExperimentService;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/api/lite/ILiteCaptionStyleExperimentService;->captionStyleSelectionGeneration()J

    move-result-wide v0

    :cond_a
    if-ne v11, v9, :cond_f

    invoke-static {v11}, LX/1HJP;->LJIIJJI(LX/0u8J;)LX/1HJd;

    move-result-object v6

    invoke-static {}, LX/0oUb;->LIZ()Lcom/ss/android/ugc/aweme/api/lite/ILiteCaptionStyleExperimentService;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-interface {v8, v6}, Lcom/ss/android/ugc/aweme/api/lite/ILiteCaptionStyleExperimentService;->resolveCaptionRouterData(LX/1HJd;)LX/1HJd;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-static {v8}, LX/1HJc;->LIZ(LX/1HJd;)V

    move-object v6, v8

    :goto_3
    if-ne v11, v9, :cond_d

    sget-object v8, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v8}, LX/03BK;->nextLong()J

    move-result-wide v11

    iget-object v8, v6, LX/1HJd;->LIZJ:Ljava/lang/Boolean;

    iput-object v8, v5, LX/1HGI;->LJIJI:Ljava/lang/Boolean;

    iget-object v8, v6, LX/1HJd;->LIZIZ:LX/0u8K;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, LX/1HGI;->LJIJJ:Ljava/lang/String;

    iget-object v8, v6, LX/1HJd;->LJII:Ljava/lang/Integer;

    iput-object v8, v5, LX/1HGI;->LJIJJLI:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v5, LX/1HGI;->LJIL:Ljava/lang/Long;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v5, LX/1HGI;->LJIIZILJ:Ljava/lang/Long;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v5, LX/1HGI;->LJJ:Ljava/lang/Long;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "lite preload id="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " urlLen="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " music="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v15, :cond_c

    const-string v8, ""

    :goto_5
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " captionSeeded="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v18, :cond_b

    const/4 v10, 0x0

    :cond_b
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " captionRuleIndexOverride="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v6, LX/1HJd;->LJII:Ljava/lang/Integer;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " captionStyleGeneration="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/1HJ9;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/1HG2;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v1, v0}, LX/1HJR;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0g7e;

    move-result-object v19

    invoke-virtual {v5}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v16

    sget-object v20, LX/0dD6;->DEFAULT:LX/0dD6;

    move-object/from16 v21, v4

    move-object/from16 v17, v6

    invoke-interface/range {v13 .. v21}, Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;->LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1HJd;Ljava/lang/Long;LX/038Z;LX/0dD6;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v12

    sget-object v6, LX/1HJP;->LIZIZ:LX/03SV;

    new-instance v1, LX/0dJC;

    move-object v11, v1

    move-object v13, v13

    move-object v14, v14

    move-object/from16 v15, v19

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/0dJC;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;Ljava/lang/String;LX/038Z;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v5}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/1HJ9;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/1HG2;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0dJ5;

    move-object v9, v0

    move-object v10, v13

    move-object v11, v5

    move-object v12, v14

    move-object/from16 v13, v19

    move-object v14, v4

    invoke-direct/range {v9 .. v14}, LX/0dJ5;-><init>(Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;LX/1HGI;Ljava/lang/String;LX/038Z;LX/03z4;)V

    invoke-static {v2, v8, v6, v1, v0}, LX/1HJP;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_c
    move-object v8, v15

    goto :goto_5

    :cond_d
    move-object/from16 v18, v4

    goto/16 :goto_4

    :cond_e
    invoke-static {v6}, LX/1HJc;->LIZ(LX/1HJd;)V

    goto/16 :goto_3

    :cond_f
    invoke-static {v11}, LX/1HJP;->LJIIJJI(LX/0u8J;)LX/1HJd;

    move-result-object v6

    goto/16 :goto_3
.end method

.method public iC(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    if-nez p1, :cond_0

    const-string v0, "VideoMixEditingMaterialComponent -> notifyPanelDataLoadResult: failed; fetchAllPanelDataSucceed = false"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->q9(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public im0(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public jg1(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->AP1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final k7()LX/1HJQ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HJQ;

    return-object v0
.end method

.method public final k9(Ljava/util/List;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1HGI;",
            ">;I)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment;->LIZ()Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;->leadingCount:I

    invoke-static {}, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment;->LIZ()Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;->trailCount:I

    sub-int v8, p2, v4

    add-int v7, p2, v3

    if-gtz v4, :cond_0

    if-gtz v3, :cond_0

    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadNeighbors skip emptyWindow center="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lead="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " trail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v8, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_1
    :goto_0
    iget-boolean v0, v9, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/09Wo;->nextInt()I

    move-result v2

    invoke-static {v2, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HGI;

    if-nez v1, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eq v2, p2, :cond_1

    iget-object v0, v1, LX/1HGI;->LJ:LX/1HFd;

    if-eqz v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/1HFq;->LIZ(LX/1HGI;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v6, v6, 0x1

    invoke-direct {p0, v1, v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->J9(LX/1HGI;I)V

    goto :goto_0

    :cond_5
    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadNeighbors done center="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " range=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] enqueue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " skipDownloaded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " skipNotDownloadable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " skipOutOfRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public kP0(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lwip/z3;->LLLLZLLIL(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final m5(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJJJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mix panel collapse on leave from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lwip/z3;->e:Z

    :cond_1
    new-instance v0, LX/1HJl;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v6, 0x76

    move v2, v1

    move v5, v1

    invoke-direct/range {v0 .. v6}, LX/1HJl;-><init>(ZZLX/1HGP;ZZI)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->zL0(LX/1HJl;)V

    return-void
.end method

.method public onCreate()V
    .locals 8

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v2}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZJ:Z

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v2, LX/0oVA;

    new-instance v1, Lkotlin/jvm/internal/AwS221S0000000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS221S0000000_35_I1;-><init>(I)V

    :goto_0
    invoke-interface {v4, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->F7()V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLILI:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->G7()V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->A7()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->U50()V

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v6, LX/0oXQ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x169

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;I)V

    invoke-virtual {p0, v2, v6, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-nez v0, :cond_2

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicPath:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_7

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/ReusedMusicInfo;

    invoke-static {v1}, LX/19M7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicOriginWithCheck()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/ReusedMusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iput-object v2, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->reusedMusicInfo:Lcom/ss/android/ugc/aweme/creative/model/ReusedMusicInfo;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->A6()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0ol0;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_6

    :cond_3
    const/16 v0, 0x172

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19Ww;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/1HF2;

    const/16 v0, 0x173

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01Dc;->LIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJLL:LX/0oDN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->k7()LX/1HJQ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1HJQ;->LJIILJJIL(Z)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->C8()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v1}, LX/18ZQ;->LJIIJ(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0o7q;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7q;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, LX/0o7q;->LJII(LX/1HM5;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isFromRestoreRecover()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->Ba(Z)V

    const/16 v0, 0x171

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_7
    move-object v2, v3

    goto/16 :goto_2

    :cond_8
    sget-object v0, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v2, LX/0oVA;

    new-instance v1, Lkotlin/jvm/internal/AwS221S0000000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS221S0000000_35_I1;-><init>(I)V

    goto/16 :goto_0

    :cond_9
    const-class v0, LX/0oVA;

    invoke-virtual {v2, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    check-cast v0, LX/0oVA;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/0oVA;->ik(Z)V

    goto/16 :goto_1
.end method

.method public onDestroy()V
    .locals 6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLFFI:Ljava/util/List;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLFF:LX/0nqa;

    if-eqz v1, :cond_0

    const-string v0, "edit_template"

    invoke-interface {v1, v0}, LX/0nqa;->ZC1(Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLFF:LX/0nqa;

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->x9()LX/1HFi;

    move-result-object v1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_8

    invoke-interface {v1, v4}, LX/1HFi;->kL0(Z)V

    :cond_1
    :goto_0
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0o7q;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7q;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0o7q;->LJII(LX/1HM5;)V

    :cond_2
    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->k7()LX/1HJQ;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroy listening="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/1HJQ;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " pending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1HJQ;->LJII:LX/1HGI;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " settled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/1HJQ;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " handled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/1HJQ;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    iput-boolean v4, v5, LX/1HJQ;->LJI:Z

    iget-object v0, v5, LX/1HJQ;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/1HJQ;->LJFF:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/1HJQ;->LJIIJJI()Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/1HJQ;->LJIIL:LX/1HKx;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;->LIZJ(LX/1HKx;)V

    :cond_3
    iput-boolean v2, v5, LX/1HJQ;->LJFF:Z

    :cond_4
    iput-boolean v2, v5, LX/1HJQ;->LIZIZ:Z

    iput-boolean v2, v5, LX/1HJQ;->LIZJ:Z

    iput-boolean v2, v5, LX/1HJQ;->LIZLLL:Z

    iput-boolean v2, v5, LX/1HJQ;->LJ:Z

    iput-object v3, v5, LX/1HJQ;->LJII:LX/1HGI;

    iput-boolean v2, v5, LX/1HJQ;->LJIIIIZZ:Z

    iput-boolean v2, v5, LX/1HJQ;->LJIIIZ:Z

    iput-object v3, v5, LX/1HJQ;->LJIIJ:Ljava/lang/String;

    iget-object v0, v5, LX/1HJQ;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v4, v5, LX/1HJQ;->LJ:Z

    invoke-static {}, LX/1HJQ;->LJIIJJI()Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;->LJI()V

    :cond_5
    const-string v0, "edit_preload"

    sput-object v0, LX/1HJR;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1HJR;->LIZJ:J

    sput-wide v0, LX/1HJR;->LIZLLL:J

    sput-wide v0, LX/1HJR;->LJ:J

    sput-boolean v2, LX/1HJR;->LJFF:Z

    sput-wide v0, LX/1HJR;->LJI:J

    sput-boolean v2, LX/1HJR;->LJII:Z

    invoke-static {}, LX/0xTK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLILLIL:LX/0NRD;

    invoke-interface {v1, v0}, LX/18LP;->LJJLIIIJJIZ(LX/0NRD;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLL:LX/033M;

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_7
    move-object v0, v3

    goto/16 :goto_1

    :cond_8
    sget-object v2, LX/1HOX;->LIZ:LX/1HOX;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mixediting"

    invoke-static {v1, v0}, LX/1HOX;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1HFi;->zf1()V

    goto/16 :goto_0
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oCp;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x5a

    invoke-direct {v2, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x10

    invoke-static {p0, v0, v1, v2}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;JLjava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLL:Z

    const-string v0, "next"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->m5(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, LX/01eG;->onStop()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/022I;->Y3()LX/01dS;

    move-result-object v1

    sget-object v0, LX/1HKE;->LL:LX/1HKE;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1HGI;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->e7()LX/0nzE;

    move-result-object v0

    invoke-virtual {v0}, LX/0nzE;->LIZ()Lkotlin/Pair;

    move-result-object v4

    sget-object v3, LX/1HFw;->LIZ:LX/1HFw;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x379

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lkotlin/Pair;I)V

    invoke-static {v2, v5, v1}, LX/1HFw;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1HGI;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x37a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lkotlin/Pair;I)V

    invoke-virtual {v3, v2, v5, v1}, LX/1HFw;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1HGI;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public p6()I
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v2

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v1, v2, v1

    if-lez v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    :cond_0
    return v0
.end method

.method public qK0()V
    .locals 0

    invoke-virtual {p0}, Lae/j;->show()V

    return-void
.end method

.method public qp1(LX/1HGI;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final r5(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->E9()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->L6()LX/0oW8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oW8;->M52()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p1, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v1}, LX/18ZQ;->LJIIJ(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public tO2(ZLkotlin/jvm/functions/Function0;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    move-object/from16 v1, p2

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v11, v0, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    iget v2, v0, Lwip/z3;->i:I

    const/4 v8, 0x1

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lwip/z3;->i:I

    iput-boolean v8, v0, Lwip/z3;->LLLLZIL:Z

    new-instance v9, Lkotlin/jvm/internal/AwS144S0101000_35_I1;

    const/16 v2, 0x11

    invoke-direct {v9, v3, v0, v2}, Lkotlin/jvm/internal/AwS144S0101000_35_I1;-><init>(ILwip/z3;I)V

    iget-object v3, v0, Lwip/z3;->LLLILZLLLI:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LX/0b2F;->LIZ:Landroid/view/animation/LinearInterpolator;

    const/4 v4, 0x0

    const-wide/16 v5, 0xc8

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v7

    new-instance v10, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x4fe

    invoke-direct {v10, v3, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Landroid/widget/FrameLayout;I)V

    invoke-static/range {v3 .. v10}, LX/0b2F;->LIZIZ(Landroid/view/View;FJLandroid/view/animation/Interpolator;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v2, LX/0b2F;->LIZ:Landroid/view/animation/LinearInterpolator;

    const/4 v12, 0x0

    const-wide/16 v13, 0xc8

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v15

    const/16 v16, 0x1

    new-instance v3, Lkotlin/jvm/internal/AwS247S0300000_35_I1;

    const/16 v2, 0x1e

    invoke-direct {v3, v11, v0, v1, v2}, Lkotlin/jvm/internal/AwS247S0300000_35_I1;-><init>(LX/03J1;Lwip/z3;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    invoke-static/range {v11 .. v18}, LX/0b2F;->LIZIZ(Landroid/view/View;FJLandroid/view/animation/Interpolator;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_2

    iget-object v3, v0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v5, 0xc8

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v7

    const/4 v8, 0x1

    new-instance v10, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4ff

    invoke-direct {v10, v3, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Landroid/widget/LinearLayout;I)V

    move v4, v12

    invoke-static/range {v3 .. v10}, LX/0b2F;->LIZIZ(Landroid/view/View;FJLandroid/view/animation/Interpolator;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final tl0()LX/0oUs;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJZIJLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLLL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method

.method public uC2()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lwip/z3;->e:Z

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->Ba(Z)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1HKL;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x115

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    return-object v0
.end method

.method public final v5()Ljava/lang/String;
    .locals 20

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/18LP;

    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v14, v0}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v10

    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v14}, LX/19ch;->LJI(LX/18LP;)Z

    move-result v9

    if-eqz v14, :cond_1e

    invoke-static {v14}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0p3X;->LJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const-string v7, ""

    if-nez v8, :cond_0

    move-object v8, v7

    :cond_0
    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v14, v0}, LX/19ch;->LJ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v6

    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget v2, v5, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curSource:I

    sget-object v0, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x7

    const/16 v18, 0x5

    const/4 v13, 0x6

    const/4 v3, 0x0

    const/16 v17, 0x4

    const/16 v16, 0x3

    const/4 v12, 0x2

    if-eq v2, v1, :cond_1d

    if-eqz v6, :cond_1d

    new-array v1, v0, [Ljava/lang/Integer;

    sget-object v0, LX/0Hro;->DESIGNER_FIXED_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    sget-object v0, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v16

    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v17

    sget-object v0, LX/0Hro;->AIGT:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v18

    sget-object v0, LX/0Hro;->SGT:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget v0, v5, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v15, 0x1

    :goto_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    iget-object v2, v11, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    const/16 v1, 0x9

    new-array v13, v1, [Ljava/lang/String;

    if-eqz v14, :cond_1c

    invoke-static {v14}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/0p3X;->LJIIZILJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "ai"

    :goto_2
    aput-object v1, v13, v3

    if-eqz v14, :cond_1b

    invoke-static {v14}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0p3X;->LJIJJLI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "cc"

    :goto_3
    aput-object v1, v13, v4

    if-eqz v14, :cond_1a

    invoke-static {v14}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0p3X;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "pugc"

    :goto_4
    aput-object v1, v13, v12

    if-eqz v14, :cond_19

    invoke-static {v14}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0p3X;->LJJIFFI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "ugc"

    :goto_5
    aput-object v1, v13, v16

    if-eqz v14, :cond_18

    invoke-static {v14}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0p3X;->LJIILLIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "aigt"

    :goto_6
    aput-object v1, v13, v17

    if-eqz v14, :cond_17

    invoke-static {v14}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0p3X;->LJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "sgt"

    :goto_7
    aput-object v1, v13, v18

    invoke-static {v14}, LX/0p3X;->LJIILJJIL(LX/18LP;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v12, "aialive"

    :goto_8
    const/4 v1, 0x6

    aput-object v12, v13, v1

    if-eqz v14, :cond_15

    invoke-static {v14}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0p3X;->LJIJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v1

    if-ne v1, v4, :cond_15

    const-string v12, "autopick"

    :goto_9
    const/4 v1, 0x7

    aput-object v12, v13, v1

    if-eqz v15, :cond_14

    const-string v12, "autocut"

    :goto_a
    const/16 v1, 0x8

    aput-object v12, v13, v1

    invoke-static {v13}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, ","

    const/4 v14, 0x0

    const/16 v19, 0x3e

    move-object v15, v14

    move/from16 v16, v3

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v14, "-"

    if-eqz v1, :cond_2

    move-object v12, v14

    :cond_2
    if-eqz v2, :cond_13

    iget-object v13, v2, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    if-eqz v13, :cond_13

    iget v1, v2, Lwip/z3;->LLLLIILLL:I

    invoke-static {v1, v13}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1HGI;

    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v15, "applied="

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v10, :cond_12

    if-nez v9, :cond_12

    const/4 v15, 0x0

    :goto_c
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, " usingTpl="

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " hasEffect="

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " nleId="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v8, v14

    :cond_3
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " mixId="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    move-object v7, v14

    :cond_4
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " autoCut="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v14

    :cond_6
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " autoSrc="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v5, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curSource:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " autoType="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v5, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateType:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " selected="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;->materialId:Ljava/lang/String;

    if-nez v5, :cond_8

    :cond_7
    move-object v5, v14

    :cond_8
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " selType="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_11

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;->materialType:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    :goto_d
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " selPos="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;->materialPosition:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " panel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJJJ()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lwip/z3;->LLLZI()Z

    move-result v0

    if-ne v0, v4, :cond_f

    :cond_9
    :goto_f
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " rv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lwip/z3;->LLLZI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " selIdx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_d

    iget v0, v2, Lwip/z3;->LLLLIILLL:I

    :goto_11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v14

    :cond_a
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " selWf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_c

    invoke-static {v13}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_b

    iget-object v0, v2, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_b
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " kinds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_12

    :cond_d
    const/4 v0, -0x1

    goto :goto_11

    :cond_e
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    const/4 v4, 0x0

    goto :goto_f

    :cond_10
    const/4 v0, 0x0

    goto :goto_e

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_12
    const/4 v15, 0x1

    goto/16 :goto_c

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_16
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1d
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public vm2(Z)V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "studio_mix_material_effect_template_mutually_exclusive"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-static {v0, v1}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/19ch;->LJ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->S9(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public w13()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->SW()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->qK0()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->clickFrom:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->openedAutoCutClickFrom:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLII:Z

    :goto_0
    new-instance v0, LX/1HJl;

    const/4 v1, 0x1

    sget-object v3, LX/1HGP;->BOTTOM_BUTTON:LX/1HGP;

    const/4 v4, 0x0

    const/16 v6, 0x38

    move v2, v1

    move v5, v4

    invoke-direct/range {v0 .. v6}, LX/1HJl;-><init>(ZZLX/1HGP;ZZI)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->zL0(LX/1HJl;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLII:Z

    goto :goto_0
.end method

.method public wX2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/1HGI;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLL:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final x9()LX/1HFi;
    .locals 1

    const-class v0, LX/1HFi;

    invoke-virtual {p0, p0, v0}, LX/01eG;->findReadyComponent(LX/0NAY;Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/1HFi;

    return-object v0
.end method

.method public yr0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1HGI;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->b9(Ljava/util/List;)V

    return-void
.end method

.method public z33(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lwip/z3;->LLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public zL0(LX/1HJl;)V
    .locals 18

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-boolean v8, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->expandMixPanelWithoutFirstApply:Z

    const-class v0, LX/0ozH;

    invoke-virtual {v2, v2, v0}, LX/01eG;->findReadyComponent(LX/0NAY;Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/0ozH;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ozH;->gK1()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    const/4 v6, 0x1

    :goto_0
    move-object/from16 v1, p1

    iget-boolean v7, v1, LX/1HJl;->LIZ:Z

    if-eqz v7, :cond_2

    iget-object v5, v1, LX/1HJl;->LIZJ:LX/1HGP;

    sget-object v0, LX/1HGP;->AUTO_SHOW:LX/1HGP;

    if-ne v5, v0, :cond_2

    if-nez v8, :cond_2

    if-eqz v6, :cond_2

    sget-object v0, LX/0bfB;->LIZ:LX/0bfB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "skip mix auto show, filter capsule default"

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oGf;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v6, v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIL:Z

    if-nez v6, :cond_3

    iget v0, v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIILLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIILLL:I

    iget-object v5, v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v5, :cond_3

    iget v0, v5, Lwip/z3;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lwip/z3;->i:I

    :cond_3
    if-eqz v7, :cond_7

    if-nez v6, :cond_7

    const-class v0, LX/0ozH;

    invoke-virtual {v2, v2, v0}, LX/01eG;->findReadyComponent(LX/0NAY;Ljava/lang/Class;)LX/00Sw;

    move-result-object v7

    check-cast v7, LX/0ozH;

    if-eqz v7, :cond_4

    invoke-interface {v7}, LX/0ozH;->LLJJJ()Z

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v0, 0x1

    :goto_1
    const-string v8, " enter="

    if-eqz v0, :cond_5

    invoke-interface {v7}, LX/0ozH;->eq2()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v9, v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIILLL:I

    invoke-interface {v7}, LX/0ozH;->p6()I

    move-result v6

    invoke-interface {v7}, LX/0ozH;->Gt2()Z

    move-result v5

    sget-object v4, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "switch filter->template start expanded slider="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " capsuleWidth="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1HJl;->LIZJ:LX/1HGP;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/1HJY;

    move v3, v5

    move v4, v6

    move-object v5, v1

    move v1, v9

    move-object v2, v2

    invoke-direct/range {v0 .. v5}, LX/1HJY;-><init>(ILcom/ss/android/ugc/gamora/editor/mixediting/b0;ZILX/1HJl;)V

    invoke-interface {v7, v0}, LX/0ozH;->L60(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    if-eqz v7, :cond_7

    :cond_6
    invoke-interface {v7}, LX/0ozH;->LLJJJ()Z

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-interface {v7}, LX/0ozH;->p6()I

    move-result v7

    sget-object v6, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "switch filter->template start collapsed capsuleWidth="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1HJl;->LIZJ:LX/1HGP;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v0, :cond_7

    iput-boolean v3, v0, Lwip/z3;->f:Z

    iput-boolean v3, v0, Lwip/z3;->g:Z

    iput v7, v0, Lwip/z3;->h:I

    :cond_7
    iget-boolean v0, v1, LX/1HJl;->LIZ:Z

    if-eqz v0, :cond_9

    const-class v0, LX/0ozH;

    invoke-virtual {v2, v2, v0}, LX/01eG;->findReadyComponent(LX/0NAY;Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/0ozH;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0ozH;->SG2()V

    :cond_8
    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->Ba(Z)V

    :cond_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-boolean v0, v1, LX/1HJl;->LIZ:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLII:Z

    if-eqz v0, :cond_2f

    iput-boolean v3, v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLII:Z

    :cond_a
    :goto_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->firstEnterFrom:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->clickFrom:Ljava/lang/String;

    if-eqz v5, :cond_2e

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_3
    iput-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->firstEnterFrom:Ljava/lang/String;

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "VideoMixEditingMaterialComponent -> shown: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, LX/1HJl;->LIZ:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needUpdateSelectIndex = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, LX/1HJl;->LJFF:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/1HJl;->LIZ:Z

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/1HJM;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->c8(LX/1HJl;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iput v3, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->carouselMode:I

    :cond_e
    invoke-direct {v2, v1}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->c8(LX/1HJl;)Z

    move-result v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->k7()LX/1HJQ;

    move-result-object v6

    iget-boolean v0, v6, LX/1HJQ;->LJI:Z

    if-nez v0, :cond_12

    if-eqz v5, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sput-wide v7, LX/1HJR;->LJ:J

    :cond_f
    invoke-static {}, LX/1HJQ;->LJIIJJI()Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;->LJFF()LX/1HLa;

    move-result-object v8

    :goto_4
    iget-boolean v0, v6, LX/1HJQ;->LIZLLL:Z

    if-nez v0, :cond_10

    if-eqz v8, :cond_10

    iget-object v7, v8, LX/1HLa;->LJ:LX/1HJA;

    sget-object v0, LX/1HJA;->UNKNOWN:LX/1HJA;

    if-eq v7, v0, :cond_10

    iget-object v0, v8, LX/1HLa;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1FNB;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, LX/1HJQ;->LJ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "panelOpen recover kind="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1HLa;->LJ:LX/1HJA;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1HLa;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    const-string v0, "panelOpen"

    invoke-virtual {v6, v8, v0}, LX/1HJQ;->LJI(LX/1HLa;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v6, LX/1HJQ;->LJII:LX/1HGI;

    if-nez v0, :cond_11

    iget-boolean v0, v6, LX/1HJQ;->LIZJ:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v6, LX/1HJQ;->LJ:Z

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, v6, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LJIIIIZZ()V

    :cond_12
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->k7()LX/1HJQ;

    move-result-object v6

    const-string v0, "panel"

    invoke-virtual {v6, v0}, LX/1HJQ;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    if-eqz v5, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->k7()LX/1HJQ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1HJQ;->LJIILJJIL(Z)V

    :cond_13
    const-class v0, LX/0oGr;

    invoke-virtual {v2, v2, v0}, LX/01eG;->findReadyComponent(LX/0NAY;Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/0oGr;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0oGr;->kL2()LX/1HM1;

    move-result-object v7

    if-eqz v7, :cond_14

    iput-boolean v4, v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIILL:Z

    new-instance v6, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x14b

    invoke-direct {v6, v7, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/1HM1;I)V

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->N9(Lkotlin/jvm/functions/Function1;)V

    :cond_14
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->K5()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v6, v1, LX/1HJl;->LIZJ:LX/1HGP;

    sget-object v0, LX/1HGP;->BOTTOM_BUTTON:LX/1HGP;

    if-ne v6, v0, :cond_29

    const/4 v0, 0x1

    :goto_5
    invoke-direct {v2, v5, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->l9(ZZ)V

    :cond_15
    :goto_6
    iput-boolean v3, v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIILL:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->I6()LX/19Gr;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/19Gr;->s42()V

    :cond_16
    :goto_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->I6()LX/19Gr;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-boolean v0, v1, LX/1HJl;->LIZ:Z

    invoke-interface {v5, v0}, LX/19Gr;->Aj2(Z)V

    :cond_17
    iget-boolean v0, v1, LX/1HJl;->LIZ:Z

    if-eqz v0, :cond_18

    iget-object v6, v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v6, :cond_18

    iget-object v5, v1, LX/1HJl;->LIZJ:LX/1HGP;

    sget-object v0, LX/1HGP;->AUTO_SHOW:LX/1HGP;

    if-ne v5, v0, :cond_28

    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v6, Lwip/z3;->LLLLLJIL:Z

    :cond_18
    iget-object v0, v1, LX/1HJl;->LIZJ:LX/1HGP;

    sget-object v9, LX/1HGP;->AUTO_SHOW:LX/1HGP;

    if-ne v0, v9, :cond_27

    const/4 v7, 0x1

    iget-boolean v0, v1, LX/1HJl;->LJFF:Z

    if-nez v0, :cond_26

    const/16 v0, 0x84

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :goto_9
    iget-boolean v0, v1, LX/1HJl;->LIZ:Z

    if-nez v0, :cond_19

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJJJ()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v3, 0x1

    :cond_19
    new-instance v5, Lkotlin/jvm/internal/AwS138S0110000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v5, v1, v3, v0}, Lkotlin/jvm/internal/AwS138S0110000_35_I1;-><init>(LX/1HJl;ZI)V

    invoke-virtual {v2, v5}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v1, LX/1HJl;->LIZ:Z

    const/4 v8, 0x2

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v0, v1, LX/1HJl;->LIZJ:LX/1HGP;

    if-eqz v0, :cond_25

    sget-object v3, LX/1HGN;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    if-eq v3, v4, :cond_24

    if-eq v3, v8, :cond_23

    const/4 v0, 0x3

    if-ne v3, v0, :cond_25

    sget-object v0, LX/1Erf;->CLICK:LX/1Erf;

    :goto_a
    invoke-virtual {v0}, LX/1Erf;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->enterMixEditingMethod:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->e7()LX/0nzE;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0nzE;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    if-eqz v7, :cond_21

    sget-object v3, LX/19L2;->LIZ:LX/19L2;

    invoke-direct {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->X6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0JP5;->requireArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19L2;->LIZ(Landroid/os/Bundle;)J

    move-result-wide v5

    new-instance v3, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x377

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;I)V

    invoke-static {v5, v6, v9, v3}, LX/1HLR;->LIZJ(JLX/1HGP;Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v3, "studio_mix_editing_recovery_music_overwrite_fix"

    const/16 v0, 0x7c00

    invoke-virtual {v5, v0, v3, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, LX/1HFC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-static {v0, v3}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    const/16 v0, 0x16f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->S9(Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    invoke-direct {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->P6()LX/0nqa;

    move-result-object v0

    invoke-interface {v0}, LX/0nqM;->ag()V

    iget-object v0, v1, LX/1HJl;->LIZJ:LX/1HGP;

    if-nez v0, :cond_1e

    sget-object v0, LX/1HGP;->UNKNOWN:LX/1HGP;

    :cond_1e
    sput-object v0, LX/1HGW;->LIZIZ:LX/1HGP;

    sget-object v3, LX/1HGW;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1HGX;

    if-eqz v9, :cond_1f

    const/4 v10, 0x0

    const/16 v17, 0x7ff

    move-object v12, v11

    move v13, v10

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v17}, LX/1HGX;->LIZ(LX/1HGX;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;LX/1HGP;I)LX/1HGX;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1f
    iget-boolean v0, v1, LX/1HJl;->LIZ:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v1, LX/1HJl;->LJI:Z

    if-eqz v0, :cond_20

    sget-object v0, LX/1HL0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0oFt;

    invoke-direct {v0, v2, v7, v1, v11}, LX/0oFt;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;ZLX/1HJl;LX/03z4;)V

    invoke-static {v4, v3, v11, v0, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_20
    return-void

    :cond_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v9, v1, LX/1HJl;->LIZJ:LX/1HGP;

    if-nez v9, :cond_22

    sget-object v9, LX/1HGP;->UNKNOWN:LX/1HGP;

    :cond_22
    new-instance v3, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x378

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;I)V

    invoke-static {v5, v6, v9, v3}, LX/1HLR;->LIZJ(JLX/1HGP;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_23
    sget-object v0, LX/1Erf;->AUTO_SHOW:LX/1Erf;

    goto/16 :goto_a

    :cond_24
    sget-object v0, LX/1Erf;->PAGE_SWIPE:LX/1Erf;

    goto/16 :goto_a

    :cond_25
    sget-object v0, LX/1Erf;->UNKNOWN:LX/1Erf;

    goto/16 :goto_a

    :cond_26
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->U50()V

    goto/16 :goto_9

    :cond_27
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_2a
    invoke-direct {v2, v1}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->u8(LX/1HJl;)Z

    move-result v0

    if-eqz v0, :cond_15

    iput-boolean v3, v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLILZLLLI:Z

    invoke-direct {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->G5()V

    goto/16 :goto_6

    :cond_2b
    move-object v8, v11

    goto/16 :goto_4

    :cond_2c
    iget-boolean v0, v1, LX/1HJl;->LIZLLL:Z

    if-nez v0, :cond_2d

    iget-boolean v0, v1, LX/1HJl;->LJ:Z

    if-eqz v0, :cond_16

    :cond_2d
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJJJ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->I6()LX/19Gr;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/19Gr;->s42()V

    goto/16 :goto_7

    :cond_2e
    const-string v5, "edit_page_mix_material"

    goto/16 :goto_3

    :cond_2f
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->openedAutoCutClickFrom:Ljava/lang/String;

    goto/16 :goto_2

    :cond_30
    iget-boolean v1, v1, LX/1HJl;->LIZIZ:Z

    const/4 v0, 0x0

    invoke-static {v2, v7, v1, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->d8(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;ZZLjava/lang/String;)V

    return-void
.end method

.method public zY1()V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIILLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIILLL:I

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v1, :cond_0

    iget v0, v1, Lwip/z3;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lwip/z3;->i:I

    :cond_0
    return-void
.end method
