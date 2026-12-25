.class public final LX/1HF3;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/1HFi;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/1HFi;",
        ">;",
        "LX/1HFi;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLLIILL:LX/1HFD;

.field public static final synthetic LLLLIILLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLIL:I


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/03Ch;

.field public final LLLI:LX/03Ch;

.field public final LLLII:LX/03Ch;

.field public LLLIIII:LX/1HF2;

.field public LLLIIIIL:LX/1HFO;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/02zH;

.field public LLLILZ:Ljava/lang/Runnable;

.field public LLLILZJ:Ljava/lang/Runnable;

.field public final LLLILZLLLI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1HFK;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIZZ:LX/033M;

.field public LLLJ:Z

.field public final LLLJIL:LX/02zH;

.field public final LLLJL:LX/1HF9;

.field public final LLLL:LX/1HF4;

.field public final LLLLII:LX/1HFE;

.field public final LLLLIIIILLL:LX/1HFF;

.field public final LLLLIIL:LX/1HEv;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x17

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1HF3;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1HF3;

    const-string v1, "editModel"

    const-string v0, "getEditModel$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HF3;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HF3;

    const-string v1, "editControlApi"

    const-string v0, "getEditControlApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/editcontrol/EditControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HF3;

    const-string v1, "editEffectApi"

    const-string v0, "getEditEffectApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/EditEffectApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HF3;

    const-string v1, "toolbarApi"

    const-string v0, "getToolbarApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HF3;

    const-string v1, "editStickApi"

    const-string v0, "getEditStickApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HF3;

    const-string v1, "mixEditingMaterialDataApi"

    const-string v0, "getMixEditingMaterialDataApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/mixediting/MixEditingMaterialDataApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HF3;

    const-string v1, "editCutMusicApi"

    const-string v0, "getEditCutMusicApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/cutmusic/EditCutMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v6, 0x8

    aput-object v3, v4, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/1HF3;

    const-string v1, "editAutoCutApi"

    const-string v0, "getEditAutoCutApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/autocut/EditAutoCutApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HF3;

    const-string v1, "editVolumeV2Api"

    const-string v0, "getEditVolumeV2Api$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HF3;

    const-string v1, "lighteningMusicApi"

    const-string v0, "getLighteningMusicApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HF3;

    const-string v1, "rememberLastSelectMusicApi"

    const-string v0, "getRememberLastSelectMusicApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/music/RememberLastSelectMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xc

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HF3;

    const-string v1, "editUgcTemplateApi"

    const-string v0, "getEditUgcTemplateApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/ugctemplate/EditUgcTemplateApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xd

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HF3;

    const-string v1, "editAdapterApi"

    const-string v0, "getEditAdapterApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xe

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HF3;

    const-string v1, "videoPicCountHolder"

    const-string v0, "getVideoPicCountHolder$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/mixediting/eventtrack/MixEditingCurrentEditModelVideoPicCountHolder;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xf

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HF3;

    const-string v1, "silentAutoCaptionApi"

    const-string v0, "getSilentAutoCaptionApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SilentAutoCaptionApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x10

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HF3;

    const-string v1, "editPreviewResDowngradeApi"

    const-string v0, "getEditPreviewResDowngradeApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/videoquality/EditPreviewResDowngradeApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x11

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HF3;

    const-string v1, "musicController"

    const-string v0, "getMusicController$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x12

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HF3;

    const-string v1, "editMusicControllerApi"

    const-string v0, "getEditMusicControllerApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x13

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HF3;

    const-string v1, "editAdjustClipsApi"

    const-string v0, "getEditAdjustClipsApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x14

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HF3;

    const-string v1, "editorAutoSaveDraftApi"

    const-string v0, "getEditorAutoSaveDraftApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x15

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HF3;

    const-string v1, "lyricBusinessApi"

    const-string v0, "getLyricBusinessApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/lyrics/ILyricStickerEffectDataLogicComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x16

    aput-object v3, v4, v0

    sput-object v4, LX/1HF3;->LLLLIILLL:[LX/02zm;

    new-instance v0, LX/1HFD;

    invoke-direct {v0}, LX/1HFD;-><init>()V

    sput-object v0, LX/1HF3;->LLLLIILL:LX/1HFD;

    sput v6, LX/1HF3;->LLLLIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1HF3;->LL:LX/0JGm;

    iput-object p2, p0, LX/1HF3;->LLJJIJI:LX/1SgD;

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUs;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ozZ;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oXQ;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nqa;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0obv;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oGr;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19Gq;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1HFG;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLJL:LX/03Ch;

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0opn;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19Gr;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19Fu;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLJLL:LX/03Ch;

    const/16 v0, 0x116

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLJLLIL:LX/02zH;

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oOr;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oZB;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nzE;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oW8;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1HFM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLLF:LX/03Ch;

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0otE;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0otE;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLLFFI:LX/03Ch;

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oXW;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLLFZ:LX/03Ch;

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nN4;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLLI:LX/03Ch;

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19Is;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLLII:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x398

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HF3;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLLIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x397

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HF3;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x395

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HF3;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLLIILIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x394

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HF3;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLLIL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1HF3;->LLLILZLLLI:Ljava/util/Set;

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLLIZZ:LX/033M;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x396

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HF3;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HF3;->LLLJIL:LX/02zH;

    new-instance v0, LX/1HF9;

    invoke-direct {v0, p0}, LX/1HF9;-><init>(LX/1HF3;)V

    iput-object v0, p0, LX/1HF3;->LLLJL:LX/1HF9;

    new-instance v0, LX/1HF4;

    invoke-direct {v0, p0}, LX/1HF4;-><init>(LX/1HF3;)V

    iput-object v0, p0, LX/1HF3;->LLLL:LX/1HF4;

    new-instance v0, LX/1HFE;

    invoke-direct {v0, p0}, LX/1HFE;-><init>(LX/1HF3;)V

    iput-object v0, p0, LX/1HF3;->LLLLII:LX/1HFE;

    new-instance v0, LX/1HFF;

    invoke-direct {v0, p0}, LX/1HFF;-><init>(LX/1HF3;)V

    iput-object v0, p0, LX/1HF3;->LLLLIIIILLL:LX/1HFF;

    new-instance v0, LX/1HEv;

    invoke-direct {v0, p0}, LX/1HEv;-><init>(LX/1HF3;)V

    iput-object v0, p0, LX/1HF3;->LLLLIIL:LX/1HEv;

    return-void
.end method


# virtual methods
.method public final A4()LX/0oUs;
    .locals 3

    iget-object v2, p0, LX/1HF3;->LLJJJ:LX/03Ch;

    sget-object v1, LX/1HF3;->LLLLIILLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method

.method public final A6()LX/1HEv;
    .locals 1

    iget-object v0, p0, LX/1HF3;->LLLLIIL:LX/1HEv;

    return-object v0
.end method

.method public final A7(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/1HF3;->LLLILZJ:Ljava/lang/Runnable;

    return-void
.end method

.method public BR1(LX/1HF8;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1HF3;->LLLLII:LX/1HFE;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    iget-object v1, v4, LX/1HF8;->LIZJ:LX/0bXz;

    sget-object v0, LX/0bXz;->NORMAL:LX/0bXz;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_d

    invoke-static {}, LX/1HC8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->d4()LX/1HFG;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    invoke-interface {v1, v0}, LX/1HFG;->w6(LX/0Hx4;)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/1HFE;->LIZ:LX/1HF3;

    iget-object v0, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    const/4 v11, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1HF2;->LJIILL()LX/1HGI;

    move-result-object v9

    :goto_1
    iget-object v0, v3, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->P4()LX/0opn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, LX/0opn;->BQ(F)V

    :cond_1
    sget-object v1, LX/0dFV;->LIZ:LX/0dFV;

    iget-object v0, v3, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->A4()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0dFV;->LIZ(LX/18LP;)Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->CAPCUT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    const v10, 0x3a83126f    # 0.001f

    const-string v8, "studio_mix_material_change_volume_optimization"

    const/16 v6, 0x7c00

    if-eqz v0, :cond_2

    if-eqz v9, :cond_8

    iget-object v0, v9, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0dDP;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    :cond_2
    iget-object v9, v3, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v9}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clear music when clear AI template"

    invoke-virtual {v9, v1, v0}, LX/1HF3;->fZ0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->P4()LX/0opn;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Ljip/b0;->LIZ:Ljip/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljip/b0;->LJIIL()Z

    move-result v0

    invoke-interface {v1, v2, v5, v0, v2}, LX/0opn;->QF0(ZZZZ)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v6, v8, v2, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v10

    if-lez v0, :cond_3

    invoke-interface {v1, v7}, LX/0opn;->De2(F)V

    :cond_3
    :goto_3
    iget-object v0, v3, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->J6()LX/0p2D;

    move-result-object v1

    iget-boolean v0, v4, LX/1HF8;->LIZ:Z

    invoke-virtual {v1, v0, v5, v5}, LX/0p2D;->LJI(ZZZ)Ljava/lang/Object;

    iget-object v0, v3, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->templateMobParams:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "tiktok_mixediting_clear_template_reset_autocut_identity_fix_enable"

    invoke-virtual {v1, v6, v0, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    sget-object v0, LX/0HzX;->FIRST_GENERATE_AUTOCUT:LX/0HzX;

    invoke-virtual {v0}, LX/0HzX;->getValue()I

    move-result v16

    const/4 v10, -0x1

    move v12, v10

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-static/range {v9 .. v18}, LX/1HB4;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;ILX/0Hx4;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v9, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->isNone:Z

    :cond_4
    iget-boolean v0, v4, LX/1HF8;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->P6()LX/0nqa;

    move-result-object v0

    invoke-interface {v0}, LX/0nqM;->refresh()V

    :cond_5
    iget-object v0, v3, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->d4()LX/1HFG;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v11}, LX/1HFG;->qi(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v3, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_7
    invoke-interface {v1, v7}, LX/0opn;->De2(F)V

    goto :goto_3

    :cond_8
    iget-object v0, v3, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVeAudioRecorderParam(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    invoke-static {}, LX/1HFC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, v3, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v9}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clear music when clear CC template in multi-material"

    invoke-virtual {v9, v1, v0}, LX/1HF3;->fZ0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v3, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->P4()LX/0opn;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Ljip/b0;->LIZ:Ljip/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljip/b0;->LJIIL()Z

    move-result v0

    invoke-interface {v1, v2, v5, v0, v2}, LX/0opn;->QF0(ZZZZ)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v6, v8, v2, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v10

    if-lez v0, :cond_3

    invoke-interface {v1, v7}, LX/0opn;->De2(F)V

    goto/16 :goto_3

    :cond_a
    invoke-interface {v1, v7}, LX/0opn;->De2(F)V

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    move-object v9, v11

    goto/16 :goto_1

    :cond_d
    iget-object v0, v3, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->d4()LX/1HFG;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    invoke-interface {v1, v0}, LX/1HFG;->ji(LX/0Hx4;)V

    goto/16 :goto_0
.end method

.method public final C4()LX/1HFM;
    .locals 3

    iget-object v2, p0, LX/1HF3;->LLLF:LX/03Ch;

    sget-object v1, LX/1HF3;->LLLLIILLL:[LX/02zm;

    const/16 v0, 0x11

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HFM;

    return-object v0
.end method

.method public Co0()LX/18Il;
    .locals 1

    invoke-virtual {p0}, LX/1HF3;->Y4()LX/18Il;

    move-result-object v0

    return-object v0
.end method

.method public final D5()LX/1HF2;
    .locals 1

    iget-object v0, p0, LX/1HF3;->LLLIIII:LX/1HF2;

    return-object v0
.end method

.method public final D6()LX/0oW8;
    .locals 3

    iget-object v2, p0, LX/1HF3;->LLL:LX/03Ch;

    sget-object v1, LX/1HF3;->LLLLIILLL:[LX/02zm;

    const/16 v0, 0x10

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oW8;

    return-object v0
.end method

.method public final E3()LX/1HF4;
    .locals 1

    iget-object v0, p0, LX/1HF3;->LLLL:LX/1HF4;

    return-object v0
.end method

.method public final E5()LX/0oGr;
    .locals 3

    iget-object v2, p0, LX/1HF3;->LLJJL:LX/03Ch;

    sget-object v1, LX/1HF3;->LLLLIILLL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oGr;

    return-object v0
.end method

.method public final F7(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/1HF3;->LLLILZ:Ljava/lang/Runnable;

    return-void
.end method

.method public final G5()LX/0otE;
    .locals 3

    iget-object v2, p0, LX/1HF3;->LLLFF:LX/03Ch;

    sget-object v1, LX/1HF3;->LLLLIILLL:[LX/02zm;

    const/16 v0, 0x12

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otE;

    return-object v0
.end method

.method public final G7(LX/1HF2;)V
    .locals 0

    iput-object p1, p0, LX/1HF3;->LLLIIII:LX/1HF2;

    return-void
.end method

.method public GK1(I)V
    .locals 2

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1HF3;->LLLLIIL:LX/1HEv;

    iget-boolean v0, v1, LX/1HEv;->LJFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1HEv;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1HEv;->LJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/1HF3;->p7(I)V

    :cond_0
    return-void
.end method

.method public final I6()LX/18Jm;
    .locals 1

    iget-object v0, p0, LX/1HF3;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Jm;

    return-object v0
.end method

.method public final J6()LX/0p2D;
    .locals 1

    iget-object v0, p0, LX/1HF3;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p2D;

    return-object v0
.end method

.method public final J7(LX/1HFO;)V
    .locals 0

    return-void
.end method

.method public Jy1()V
    .locals 2

    iget-object v1, p0, LX/1HF3;->LLLILZ:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1HF3;->LLLILZ:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final K4()LX/0obv;
    .locals 3

    iget-object v2, p0, LX/1HF3;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/1HF3;->LLLLIILLL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    return-object v0
.end method

.method public final K5()LX/1HF9;
    .locals 1

    iget-object v0, p0, LX/1HF3;->LLLJL:LX/1HF9;

    return-object v0
.end method

.method public final L4()LX/0oOr;
    .locals 3

    iget-object v2, p0, LX/1HF3;->LLJLLL:LX/03Ch;

    sget-object v1, LX/1HF3;->LLLLIILLL:[LX/02zm;

    const/16 v0, 0xd

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oOr;

    return-object v0
.end method

.method public final L6()LX/1HGn;
    .locals 1

    iget-object v0, p0, LX/1HF3;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGn;

    return-object v0
.end method

.method public Nk2(LX/1HFO;)V
    .locals 0

    return-void
.end method

.method public P3()V
    .locals 1

    invoke-virtual {p0}, LX/1HF3;->I6()LX/18Jm;

    move-result-object v0

    invoke-virtual {v0}, LX/18Jm;->LIZJ()V

    return-void
.end method

.method public final P4()LX/0opn;
    .locals 3

    iget-object v2, p0, LX/1HF3;->LLJLIL:LX/03Ch;

    sget-object v1, LX/1HF3;->LLLLIILLL:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opn;

    return-object v0
.end method

.method public final P6()LX/0nqa;
    .locals 3

    iget-object v2, p0, LX/1HF3;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/1HF3;->LLLLIILLL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    return-object v0
.end method

.method public final R5()LX/1HEp;
    .locals 1

    iget-object v0, p0, LX/1HF3;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HEp;

    return-object v0
.end method

.method public RN1(ILX/1HGI;Z)V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HF2;->Kh()I

    move-result v2

    :goto_0
    const/4 v5, 0x1

    move v6, p3

    move-object v4, p2

    move v3, p1

    invoke-virtual/range {v1 .. v6}, LX/1HF3;->vz1(IILX/1HGI;ZZ)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final V4()LX/0nN4;
    .locals 3

    iget-object v2, p0, LX/1HF3;->LLLI:LX/03Ch;

    sget-object v1, LX/1HF3;->LLLLIILLL:[LX/02zm;

    const/16 v0, 0x15

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nN4;

    return-object v0
.end method

.method public WT(Ljava/lang/String;)V
    .locals 10

    iget-object v4, p0, LX/1HF3;->LLLLII:LX/1HFE;

    iget-object v1, v4, LX/1HFE;->LIZ:LX/1HF3;

    const-string v0, "clearEditEffect"

    invoke-virtual {v1, p1, v0}, LX/1HF3;->fZ0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/19cj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->Y4()LX/18Il;

    move-result-object v1

    iget-object v0, v4, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, v4, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->A4()LX/0oUs;

    move-result-object v9

    new-instance v3, LX/1HF5;

    iget-object v0, v4, LX/1HFE;->LIZ:LX/1HF3;

    invoke-direct {v3, v0}, LX/1HF5;-><init>(LX/1HF3;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-interface {v9}, LX/0oUs;->et2()LX/0oUy;

    move-result-object v4

    instance-of v0, v4, LX/18F3;

    if-eqz v0, :cond_13

    check-cast v4, LX/18F3;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, LX/18F3;->LJIIJ()Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v4, v0}, LX/18F3;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_2
    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    invoke-static {v8}, Lddr/l;->LJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->removeTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_5
    const/4 v7, 0x1

    :cond_6
    invoke-static {}, LX/0p2F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/18FJ;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/18FJ;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :goto_3
    const/4 v7, 0x1

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getTimeEffect()Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setTimeEffect(Lcom/ss/android/ugc/aweme/effect/EffectPointModel;)V

    invoke-virtual {v3}, LX/1HF5;->invoke()Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/18A4;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZZ)V

    :cond_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEffectList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_9
    if-eqz v7, :cond_8

    goto :goto_4

    :cond_a
    invoke-interface {v9}, LX/0oUs;->e8()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/18Il;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18F3;)V

    goto :goto_3

    :cond_b
    iget-object v0, v4, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->Y4()LX/18Il;

    move-result-object v1

    iget-object v0, v4, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v0, v4, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->A4()LX/0oUs;

    move-result-object v9

    new-instance v5, LX/1HF6;

    iget-object v0, v4, LX/1HFE;->LIZ:LX/1HF3;

    invoke-direct {v5, v0}, LX/1HF6;-><init>(LX/1HF3;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18LP;

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-interface {v9}, LX/0oUs;->et2()LX/0oUy;

    move-result-object v2

    instance-of v0, v2, LX/18F3;

    if-eqz v0, :cond_13

    check-cast v2, LX/18F3;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/18F3;->LJIIJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v2, v0}, LX/18F3;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto :goto_5

    :cond_d
    invoke-static {v4}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_e
    invoke-static {v7}, Lddr/l;->LJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->removeTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    goto :goto_6

    :cond_f
    invoke-static {v4}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_10
    invoke-interface {v9}, LX/0oUs;->e8()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/18Il;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18F3;)V

    :cond_11
    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setTimeEffect(Lcom/ss/android/ugc/aweme/effect/EffectPointModel;)V

    invoke-virtual {v5}, LX/1HF6;->invoke()Ljava/lang/Object;

    invoke-static {v4}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/18A4;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZZ)V

    :cond_12
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEffectList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_13
    return-void
.end method

.method public Wk()V
    .locals 2

    invoke-virtual {p0}, LX/1HF3;->t4()LX/0oXQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oXQ;->Sr1(Z)V

    return-void
.end method

.method public final X6()LX/0nzE;
    .locals 3

    iget-object v2, p0, LX/1HF3;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/1HF3;->LLLLIILLL:[LX/02zm;

    const/16 v0, 0xf

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nzE;

    return-object v0
.end method

.method public final Y3()LX/0oZB;
    .locals 3

    iget-object v2, p0, LX/1HF3;->LLJZ:LX/03Ch;

    sget-object v1, LX/1HF3;->LLLLIILLL:[LX/02zm;

    const/16 v0, 0xe

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    return-object v0
.end method

.method public final Y4()LX/18Il;
    .locals 1

    iget-object v0, p0, LX/1HF3;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Il;

    return-object v0
.end method

.method public Y82()V
    .locals 12

    invoke-virtual {p0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {p0}, LX/1HF3;->A4()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-static {v0, v1}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    invoke-virtual {p0}, LX/1HF3;->A4()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    invoke-virtual {p0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/19ch;->LJ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    invoke-virtual {p0}, LX/1HF3;->J6()LX/0p2D;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/0p2D;->LJJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    new-instance v0, LX/1HF8;

    invoke-direct {v0, v1}, LX/1HF8;-><init>(Z)V

    invoke-virtual {p0, v0}, LX/1HF3;->BR1(LX/1HF8;)V

    :cond_0
    invoke-virtual {p0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    sget-object v0, LX/0HzX;->FIRST_GENERATE_AUTOCUT:LX/0HzX;

    invoke-virtual {v0}, LX/0HzX;->getValue()I

    move-result v9

    const/4 v3, -0x1

    move v5, v3

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v2 .. v11}, LX/1HB4;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;ILX/0Hx4;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->isNone:Z

    invoke-virtual {p0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    invoke-virtual {p0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->templateMobParams:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    return-void
.end method

.method public final a4()LX/0oXW;
    .locals 3

    iget-object v2, p0, LX/1HF3;->LLLFZ:LX/03Ch;

    sget-object v1, LX/1HF3;->LLLLIILLL:[LX/02zm;

    const/16 v0, 0x14

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXW;

    return-object v0
.end method

.method public final b5()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, LX/1HF3;->LLLILZJ:Ljava/lang/Runnable;

    return-object v0
.end method

.method public bn()V
    .locals 9

    iget-object v3, p0, LX/1HF3;->LLLLII:LX/1HFE;

    iget-object v0, v3, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->Y4()LX/18Il;

    move-result-object v0

    invoke-virtual {v0}, LX/18Il;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->hasExtendMusicList()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, v3, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->A4()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0oUs;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0osH;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/1HFE;->LIZ:LX/1HF3;

    iget-object v0, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1HF2;->LJIILL()LX/1HGI;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->AI_ALIVE_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, v3, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->A4()LX/0oUs;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIJ(LX/0NGP;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setExtendMusicList(Ljava/util/List;)V

    long-to-int v0, v1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicEndFromCut(I)V

    :cond_2
    iget-object v3, v3, LX/1HFE;->LIZ:LX/1HF3;

    sget-object v5, LX/1HFB;->RECOVERY:LX/1HFB;

    const/4 v6, 0x0

    const/4 v8, 0x1

    move v7, v6

    invoke-virtual/range {v3 .. v8}, LX/1HF3;->eS1(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/1HFB;IIZ)V

    :cond_3
    return-void
.end method

.method public final d4()LX/1HFG;
    .locals 3

    iget-object v2, p0, LX/1HF3;->LLJL:LX/03Ch;

    sget-object v1, LX/1HF3;->LLLLIILLL:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HFG;

    return-object v0
.end method

.method public final e5()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, LX/1HF3;->LLLILZ:Ljava/lang/Runnable;

    return-object v0
.end method

.method public e7(II)Z
    .locals 7

    iget-object v0, p0, LX/1HF3;->LLLIIII:LX/1HF2;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, LX/1HF2;->CH(I)LX/1HGI;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v0, :cond_8

    invoke-interface {v0, p2}, LX/1HF2;->CH(I)LX/1HGI;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v2, v3, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->CANCEL_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    const/4 v4, 0x1

    if-ne v2, v0, :cond_0

    iget-object v1, v5, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->EFFECT_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_0

    return v4

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->EFFECT_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v2, v1, :cond_8

    iget-object v0, v5, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v0, v1, :cond_8

    iget-object v0, v3, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_id()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, v5, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_id()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v1, 0x1

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    const/4 v0, 0x1

    :goto_2
    if-nez v1, :cond_4

    if-eqz v0, :cond_8

    :cond_4
    return v4

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    move-object v2, v3

    goto :goto_0

    :cond_8
    return v6
.end method

.method public eS1(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/1HFB;IIZ)V
    .locals 25

    move/from16 v1, p4

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1HF3;->LLLJL:LX/1HF9;

    iget-object v2, v0, LX/1HF9;->LIZ:LX/1HF3;

    invoke-virtual {v2}, LX/1HF3;->i5()LX/19Gr;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/19Gr;->Rb()V

    :cond_0
    iget-object v2, v0, LX/1HF9;->LIZ:LX/1HF3;

    invoke-virtual {v2}, LX/1HF3;->A4()LX/0oUs;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIJ(LX/0NGP;)J

    move-result-wide v12

    iget-object v2, v0, LX/1HF9;->LIZ:LX/1HF3;

    invoke-virtual {v2}, LX/1HF3;->s4()LX/19Gq;

    move-result-object v2

    long-to-int v4, v12

    invoke-interface {v2, v4}, LX/19Gq;->LLZLI(I)V

    move/from16 v2, p3

    move-object/from16 v10, p1

    invoke-virtual {v10, v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicStartFromCut(I)V

    if-lez v1, :cond_1

    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicEndFromCut(I)V

    :cond_1
    invoke-static {}, LX/180t;->LIZ()Z

    move-result v3

    const/4 v6, 0x0

    move-object/from16 v5, p2

    if-eqz v3, :cond_3

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    invoke-static {v3}, LX/18Pj;->LJII(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-class v14, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;

    const/4 v15, 0x0

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v6

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;->LIZJ()LX/0xsb;

    move-result-object v14

    if-eqz v14, :cond_2

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    const-string v17, "mix_editing"

    iget v3, v10, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v3, v0, LX/1HF9;->LIZ:LX/1HF3;

    invoke-virtual {v3}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    iget-object v3, v0, LX/1HF9;->LIZ:LX/1HF3;

    invoke-virtual {v3}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v3}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, LX/1HFB;->getDescription()Ljava/lang/String;

    move-result-object v21

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getResolvedUrlKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v16, -0x1

    move-object/from16 v18, v6

    invoke-interface/range {v14 .. v22}, LX/0xsb;->LIZ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    iput-object v6, v10, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    :cond_3
    iget-object v9, v10, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    sget-object v8, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "applyMusic success path :"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ,isOn:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "studio_mix_material_anr_fix_opt"

    const/4 v3, 0x1

    invoke-static {v6, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "-----jaydenyao------"

    invoke-static {v8, v6, v7}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/1HFA;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v7, v7, v6

    if-eq v7, v3, :cond_c

    const/4 v6, 0x2

    if-eq v7, v6, :cond_b

    const/4 v6, 0x3

    if-eq v7, v6, :cond_a

    const/4 v6, 0x4

    if-eq v7, v6, :cond_a

    const/4 v6, 0x5

    if-ne v7, v6, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicSelectedFrom()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    :goto_0
    iget-object v6, v0, LX/1HF9;->LIZ:LX/1HF3;

    invoke-virtual {v6}, LX/1HF3;->G5()LX/0otE;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6, v7}, LX/0otE;->Tu(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v6, v0, LX/1HF9;->LIZ:LX/1HF3;

    invoke-virtual {v6}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicOrigin:Ljava/lang/String;

    :cond_5
    sget-object v6, Ljip/b0;->LIZ:Ljip/b0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljip/b0;->LJIIL()Z

    move-result v18

    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v6

    const/4 v15, 0x0

    if-eqz v6, :cond_8

    iget-object v3, v0, LX/1HF9;->LIZ:LX/1HF3;

    invoke-virtual {v3}, LX/1HF3;->G5()LX/0otE;

    move-result-object v8

    if-eqz v8, :cond_6

    sub-int/2addr v1, v2

    int-to-long v14, v1

    sget-object v1, LX/1HFB;->RECOVERY:LX/1HFB;

    if-eq v5, v1, :cond_7

    sget-object v1, LX/1HFB;->MANUAL_SELECT:LX/1HFB;

    if-eq v5, v1, :cond_7

    const/16 v17, 0x1

    :goto_1
    const/4 v11, 0x0

    move v12, v11

    move v13, v11

    move/from16 v16, v11

    invoke-interface/range {v8 .. v18}, LX/0otE;->Ku(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZJZZZ)V

    :cond_6
    :goto_2
    iget-object v0, v0, LX/1HF9;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->s4()LX/19Gq;

    move-result-object v0

    invoke-interface {v0, v4}, LX/19Gq;->LLZLI(I)V

    return-void

    :cond_7
    const/16 v17, 0x0

    goto :goto_1

    :cond_8
    iget-object v1, v0, LX/1HF9;->LIZ:LX/1HF3;

    invoke-virtual {v1}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v10, v15, v1}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v15, "edit_page_list"

    const/16 v18, 0x0

    const-string v23, "DEFAULT"

    const/16 v24, 0x0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move/from16 v19, v3

    move-object/from16 v20, v18

    move-wide/from16 v21, v12

    invoke-static/range {v14 .. v24}, LX/0wUL;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;ZLjava/util/HashMap;JLjava/lang/String;Z)LX/0xTU;

    move-result-object v2

    :goto_3
    iget-object v1, v0, LX/1HF9;->LIZ:LX/1HF3;

    invoke-virtual {v1}, LX/1HF3;->G5()LX/0otE;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1, v2}, LX/0otE;->xu(LX/0xTU;)V

    goto :goto_2

    :cond_9
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    const/4 v10, 0x1

    const-string v14, "DEFAULT"

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    invoke-static/range {v5 .. v15}, LX/0wUL;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;ZLjava/util/HashMap;JLjava/lang/String;Z)LX/0xTU;

    move-result-object v2

    goto :goto_3

    :cond_a
    const-string v7, "mix_template_music_recommend"

    goto/16 :goto_0

    :cond_b
    if-eqz p5, :cond_5

    const-string v7, "mix_sync_page_recommend"

    goto/16 :goto_0

    :cond_c
    const-string v7, "effect_music_recommend"

    goto/16 :goto_0
.end method

.method public final fZ0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/1HF3;->LLLJL:LX/1HF9;

    iget-object v0, v6, LX/1HF9;->LIZ:LX/1HF3;

    iget-object v0, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1HF2;->LJIILL()LX/1HGI;

    move-result-object v1

    :goto_0
    const-string v0, "music_clear_from_capsule"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/1HF9;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isMusicFromAutoEdit:Z

    iget-object v0, v6, LX/1HF9;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->Y4()LX/18Il;

    move-result-object v0

    iput-object v2, v0, LX/18Il;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {v1, v2, v2}, LX/1HFU;->LJ(LX/1HGI;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    sget-object v3, LX/19Jc;->LIZIZ:LX/19Jc;

    const-string v1, "music_recovery"

    const-string v0, "set recovery = null"

    invoke-static {v3, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1HF9;->LIZ:LX/1HF3;

    iget-object v0, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HF2;->Sm1()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, v6, LX/1HF9;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->Y4()LX/18Il;

    move-result-object v4

    iget-object v0, v6, LX/1HF9;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v0, v6, LX/1HF9;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0otE;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0otE;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x423

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HF9;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, p1, v1}, LX/18Il;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0otE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, LX/1HF9;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isMusicFromAutoEdit:Z

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final g6()LX/1HFO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/1HF3;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/1HF3;->LLLLIILLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/1HF3;->r3()LX/1HFi;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1HF3;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final h6()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/1HF3;->LL:LX/0JGm;

    return-object v0
.end method

.method public final i5()LX/19Gr;
    .locals 3

    iget-object v2, p0, LX/1HF3;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/1HF3;->LLLLIILLL:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gr;

    return-object v0
.end method

.method public iJ0(LX/1HF7;LX/1HFJ;)V
    .locals 7

    iget-object v5, p0, LX/1HF3;->LLLLIIIILLL:LX/1HFF;

    iget-object v2, v5, LX/1HFF;->LIZ:LX/1HF3;

    iget v1, p1, LX/1HF7;->LIZ:I

    iget v0, p1, LX/1HF7;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, LX/1HF3;->e7(II)Z

    move-result v6

    iget-object v2, v5, LX/1HFF;->LIZ:LX/1HF3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needSkipSeekToStart: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1HF3;->k7(Ljava/lang/String;)V

    iget-object v0, v5, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->A4()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18LP;

    if-eqz v4, :cond_0

    iget-boolean v3, p1, LX/1HF7;->LJFF:Z

    xor-int/lit8 v2, v6, 0x1

    new-instance v1, Lkotlin/jvm/internal/AwS247S0300000_35_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v5, p1, p2, v0}, Lkotlin/jvm/internal/AwS247S0300000_35_I1;-><init>(LX/1HFF;LX/1HF7;LX/1HFJ;I)V

    invoke-interface {v4, v1, v3, v2}, LX/18LP;->LJIIL(Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_0
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/1HFF;->LIZ:LX/1HF3;

    iget v0, p1, LX/1HF7;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/1HF3;->p7(I)V

    :cond_1
    return-void
.end method

.method public jq()V
    .locals 1

    iget-object v0, p0, LX/1HF3;->LLLLII:LX/1HFE;

    iget-object v0, v0, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->r5()LX/19Ko;

    move-result-object v0

    invoke-virtual {v0}, LX/19Ko;->LIZIZ()V

    return-void
.end method

.method public k7(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/19Jc;->LIZIZ:LX/19Jc;

    const-string v0, "MixEditingMaterialOperationComponent"

    invoke-static {v1, v0, p1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public kF0(ILX/0bXz;)V
    .locals 9

    iget-object v2, p0, LX/1HF3;->LLLLII:LX/1HFE;

    iget-object v0, v2, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->I6()LX/18Jm;

    move-result-object v0

    invoke-virtual {v0}, LX/18Jm;->LIZJ()V

    sget-object v0, LX/18Jn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->a4()LX/0oXW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oXW;->oW2()V

    :cond_0
    iget-object v0, v2, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicOriginWithCheck()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/1HFE;->LIZ:LX/1HF3;

    const-string v0, "clearSoundSync"

    invoke-virtual {v1, v5, v0}, LX/1HF3;->fZ0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v2, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->X6()LX/0nzE;

    move-result-object v0

    invoke-virtual {v0}, LX/0nzE;->LIZ()Lkotlin/Pair;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/0tfH;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;)V

    iget-object v0, v2, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public kL0(Z)V
    .locals 3

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1HF3;->LLLJ:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1HF3;->R5()LX/1HEp;

    move-result-object v0

    invoke-virtual {v0}, LX/1HEp;->LIZJ()V

    :cond_1
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "mixediting"

    if-eqz p1, :cond_3

    sget-object v1, LX/1HOX;->LIZ:LX/1HOX;

    invoke-virtual {p0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1HOX;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/1HOX;->LIZ:LX/1HOX;

    invoke-virtual {p0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1HOX;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m5()LX/19Is;
    .locals 3

    iget-object v2, p0, LX/1HF3;->LLLII:LX/03Ch;

    sget-object v1, LX/1HF3;->LLLLIILLL:[LX/02zm;

    const/16 v0, 0x16

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Is;

    return-object v0
.end method

.method public final o4()LX/0ozZ;
    .locals 3

    iget-object v2, p0, LX/1HF3;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/1HF3;->LLLLIILLL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ozZ;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HF2;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x175

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HF3;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-static {}, LX/1HEy;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1HF3;->LLLLIIL:LX/1HEv;

    invoke-virtual {v0}, LX/1HEv;->LIZ()V

    iget-object v0, p0, LX/1HF3;->LLLIZZ:LX/033M;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1HF3;->LLLJ:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1HF3;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LX/1HF3;->kL0(Z)V

    :cond_1
    :goto_0
    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1HF3;->zf1()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HF3;->LLLLIIL:LX/1HEv;

    invoke-virtual {v0}, LX/1HEv;->LIZ()V

    iget-object v0, p0, LX/1HF3;->LLLIZZ:LX/033M;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, LX/1HF3;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, LX/1HF3;->kL0(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1HF3;->zf1()V

    goto :goto_0
.end method

.method public ot()V
    .locals 1

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1HF3;->R5()LX/1HEp;

    move-result-object v0

    invoke-virtual {v0}, LX/1HEp;->LJFF()V

    :cond_0
    return-void
.end method

.method public final p7(I)V
    .locals 15

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1HF3;->LLLLIIL:LX/1HEv;

    iget-boolean v0, v1, LX/1HEv;->LJFF:Z

    const/4 v12, 0x0

    const/4 v14, 0x1

    move/from16 v3, p1

    if-nez v0, :cond_d

    iget-boolean v0, v1, LX/1HEv;->LJI:Z

    if-nez v0, :cond_d

    iget-object v0, v1, LX/1HEv;->LJ:Ljava/lang/Long;

    if-nez v0, :cond_d

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MattingPreload] entry=mixediting_schedule index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1HF3;->R5()LX/1HEp;

    move-result-object v0

    invoke-virtual {v0}, LX/1HEp;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1HF3;->R5()LX/1HEp;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0dFV;->LIZ:LX/0dFV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0dFV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1HEp;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1HF2;->HZ2()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v14

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v3, v12, v0}, LX/03K8;->LJFF(III)I

    move-result v4

    invoke-static {v4, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "index_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v5, :cond_7

    add-int v1, v4, v2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_5
    sub-int v0, v4, v2

    if-ltz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1HGI;

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->PUGC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    aput-object v0, v2, v12

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->CC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    aput-object v0, v2, v14

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->UGC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SGT:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v6, v7, LX/1HFI;->LIZIZ:LX/1HFd;

    instance-of v0, v6, LX/1HFY;

    if-eqz v0, :cond_9

    check-cast v6, LX/1HFY;

    if-eqz v6, :cond_9

    iget-object v5, v6, LX/1HFY;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/1HCH;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5}, LX/1HCH;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/1HCH;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MattingPreload] candidate_ready entry=mixediting key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v4, LX/1HCo;

    iget-object v0, v7, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x35

    invoke-direct {v2, p0, v7, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1HF3;LX/1HFI;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS217S0300000_35_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v8, v6, v7, v0}, Lkotlin/jvm/internal/AwS217S0300000_35_I1;-><init>(LX/1HGI;LX/1HFY;LX/1HFI;I)V

    invoke-direct {v4, v3, v5, v2, v1}, LX/1HCo;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0}, LX/1HF3;->R5()LX/1HEp;

    move-result-object v0

    invoke-virtual {v0, v10, v9}, LX/1HEp;->LJIIIZ(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MattingPreload] candidate_skip entry=mixediting index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason=list_missing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_d
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MattingPreload] schedule_skip entry=mixediting index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason=foreground_loading"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public pT1()V
    .locals 1

    iget-object v0, p0, LX/1HF3;->LLLLIIL:LX/1HEv;

    invoke-virtual {v0}, LX/1HEv;->LIZ()V

    return-void
.end method

.method public final q6()LX/19Fu;
    .locals 3

    iget-object v2, p0, LX/1HF3;->LLJLL:LX/03Ch;

    sget-object v1, LX/1HF3;->LLLLIILLL:[LX/02zm;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Fu;

    return-object v0
.end method

.method public q63()V
    .locals 2

    iget-object v1, p0, LX/1HF3;->LLLILZJ:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1HF3;->LLLILZJ:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public r3()LX/1HFi;
    .locals 0

    return-object p0
.end method

.method public final r5()LX/19Ko;
    .locals 1

    iget-object v0, p0, LX/1HF3;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Ko;

    return-object v0
.end method

.method public s20(LX/1HGI;)V
    .locals 10

    iget-object v1, p0, LX/1HF3;->LLLLII:LX/1HFE;

    const/4 v4, 0x0

    if-nez p1, :cond_0

    iget-object v0, v1, LX/1HFE;->LIZ:LX/1HF3;

    iget-object v0, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/1HF2;->LJIILL()LX/1HGI;

    move-result-object p1

    :cond_0
    :goto_0
    iget-object v0, v1, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->Y4()LX/18Il;

    move-result-object v3

    iget-object v0, v1, LX/1HFE;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1HFU;->LIZIZ(LX/1HGI;)Ljava/lang/String;

    move-result-object v8

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v1, LX/1HFW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :pswitch_0
    move-object v6, v4

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "studio_mix_material_anr_fix_opt"

    const/4 v7, 0x1

    invoke-static {v0, v7}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicPath:Ljava/lang/String;

    if-eqz v1, :cond_14

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v5, :cond_15

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "music_recovery"

    if-nez v0, :cond_b

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isCCTemplateLocalMusic()Z

    move-result v0

    if-ne v0, v7, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/1HFU;->LIZ(LX/1HGI;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_2
    if-eqz p1, :cond_a

    iget-object v7, p1, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    :goto_4
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->CC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v7, v0, :cond_3

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v0, 0x2d

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_3
    if-eqz p1, :cond_8

    invoke-virtual {p1}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/1HFI;->LIZIZ:LX/1HFd;

    :goto_6
    instance-of v0, v6, LX/1HFa;

    if-eqz v0, :cond_6

    check-cast v6, LX/1HFa;

    iget-object v0, v6, LX/1HFa;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v6

    :goto_7
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v5, v3, LX/18Il;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicOrigin:Ljava/lang/String;

    invoke-static {p1, v5, v0}, LX/1HFU;->LJ(LX/1HGI;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    :goto_9
    iget-object v0, v3, LX/18Il;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v0, :cond_17

    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    const-string v0, "clear recovery music by setRecoveryMusic"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v0, v4

    goto :goto_8

    :cond_6
    instance-of v0, v6, LX/1HFY;

    if-eqz v0, :cond_8

    check-cast v6, LX/1HFY;

    iget-object v0, v6, LX/1HFY;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_7
    move-object v6, v4

    goto :goto_6

    :cond_8
    move-object v6, v4

    goto :goto_7

    :cond_9
    move-object v9, v4

    goto :goto_5

    :cond_a
    move-object v7, v4

    goto :goto_4

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p1}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v7, v0, LX/1HFI;->LIZIZ:LX/1HFd;

    :goto_a
    instance-of v0, v7, LX/1HFa;

    if-eqz v0, :cond_11

    check-cast v7, LX/1HFa;

    iget-object v0, v7, LX/1HFa;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_c

    iput-object v4, v7, LX/1HFa;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, v7, LX/1HFa;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_b
    iput-boolean v0, v7, LX/1HFd;->LIZ:Z

    :cond_c
    :goto_c
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicOrigin:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    move-object v7, v4

    :cond_e
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v5, v3, LX/18Il;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :cond_f
    sget-object v5, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "defaultMusicOriginByType = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",  musicOrigin = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    instance-of v0, v7, LX/1HFY;

    if-eqz v0, :cond_c

    check-cast v7, LX/1HFY;

    iget-object v0, v7, LX/1HFY;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_c

    iput-object v4, v7, LX/1HFY;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, v7, LX/1HFY;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_d
    iput-boolean v0, v7, LX/1HFd;->LIZ:Z

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    goto :goto_d

    :cond_13
    move-object v7, v4

    goto :goto_a

    :cond_14
    if-eqz v5, :cond_15

    goto/16 :goto_2

    :cond_15
    move-object v0, v4

    goto/16 :goto_3

    :pswitch_1
    const-string v6, "effect_music_recommend"

    goto/16 :goto_1

    :pswitch_2
    const-string v6, "mix_sync_page_recommend"

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p1}, LX/1HFU;->LIZ(LX/1HGI;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :pswitch_4
    const-string v6, "mix_template_music_recommend"

    goto/16 :goto_1

    :cond_16
    move-object p1, v4

    goto/16 :goto_0

    :cond_17
    sget-object v5, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "set recovery = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/18Il;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_18
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final s3()LX/1HFF;
    .locals 1

    iget-object v0, p0, LX/1HF3;->LLLLIIIILLL:LX/1HFF;

    return-object v0
.end method

.method public final s4()LX/19Gq;
    .locals 3

    iget-object v2, p0, LX/1HF3;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/1HF3;->LLLLIILLL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gq;

    return-object v0
.end method

.method public final t4()LX/0oXQ;
    .locals 3

    iget-object v2, p0, LX/1HF3;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/1HF3;->LLLLIILLL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXQ;

    return-object v0
.end method

.method public final u3()LX/1HFE;
    .locals 1

    iget-object v0, p0, LX/1HF3;->LLLLII:LX/1HFE;

    return-object v0
.end method

.method public final v3()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/1HFK;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HF3;->LLLILZLLLI:Ljava/util/Set;

    return-object v0
.end method

.method public final v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1HF3;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/1HF3;->LLLLIILLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final v5()LX/033M;
    .locals 1

    iget-object v0, p0, LX/1HF3;->LLLIZZ:LX/033M;

    return-object v0
.end method

.method public vz1(IILX/1HGI;ZZ)V
    .locals 46

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    move-object/from16 v13, p3

    move/from16 v2, p2

    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MattingPreload] select entry=mixediting key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1HF3;->R5()LX/1HEp;

    move-result-object v1

    invoke-virtual {v13}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, LX/1HEp;->LJIIJ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/1HF3;->LLLLIIL:LX/1HEv;

    invoke-virtual {v0}, LX/1HEv;->LIZ()V

    invoke-virtual {v13}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v1

    const-string v5, " force="

    move/from16 v9, p5

    if-nez v1, :cond_4

    invoke-static {v13}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply skip noMixAsset id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v13}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v4

    const-string v3, " id="

    const-string v7, " auto="

    move/from16 v14, p4

    move/from16 v41, p1

    if-eqz v4, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "apply select pos="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " prev="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v41

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    :cond_5
    invoke-static {v1}, LX/1HFy;->LIZ(LX/1HFI;)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v1, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v17

    sget-object v6, LX/1HGW;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v8, LX/1HGX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v28, LX/1HGW;->LIZIZ:LX/1HGP;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v32, 0x0

    const/4 v4, 0x0

    move-object v15, v8

    move/from16 v20, v2

    move/from16 v21, v14

    move-object/from16 v24, v23

    move/from16 v25, v22

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    invoke-direct/range {v15 .. v28}, LX/1HGX;-><init>(Ljava/lang/String;Ljava/lang/String;JIZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;LX/1HGP;)V

    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v8, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v8, v8, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v8, :cond_6

    invoke-interface {v8, v13}, LX/1HF2;->Jp2(LX/1HGI;)V

    :cond_6
    iget-object v8, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v10, v8, LX/1HF3;->LLLIIII:LX/1HF2;

    const/4 v8, 0x1

    if-eqz v10, :cond_7

    invoke-interface {v10, v13, v8}, LX/1HF2;->b70(LX/1HGI;Z)V

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v29

    iget-wide v15, v0, LX/1HEv;->LIZLLL:J

    sget-object v8, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "selectMaterialInternal position="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", Asset("

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x29

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "MixAssetDownloader"

    invoke-static {v8, v10, v11}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1HGX;

    if-eqz v10, :cond_8

    iget-object v11, v10, LX/1HGX;->LIZIZ:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    const/16 v39, 0xfbf

    move-object/from16 v31, v10

    move-object/from16 v34, v4

    move/from16 v35, v32

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    invoke-static/range {v31 .. v39}, LX/1HGX;->LIZ(LX/1HGX;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;LX/1HGP;I)LX/1HGX;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_8
    new-instance v10, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v6, 0x41d

    invoke-direct {v10, v0, v6}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HEv;I)V

    invoke-static {v10}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v0, LX/1HEv;->LIZJ:LX/040a;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v6, v1, LX/1HFI;->LIZIZ:LX/1HFd;

    instance-of v10, v6, LX/1HFY;

    if-eqz v10, :cond_14

    check-cast v6, LX/1HFY;

    if-eqz v6, :cond_a

    iget-object v4, v6, LX/1HFY;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_a
    :goto_1
    iget-object v10, v0, LX/1HEv;->LIZ:LX/1HF3;

    invoke-virtual {v10}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v32

    new-instance v31, LX/1HEj;

    move-object/from16 v17, v31

    move/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move/from16 v22, v41

    move/from16 v23, v14

    move/from16 v24, v9

    move-wide/from16 v25, v29

    invoke-direct/range {v17 .. v26}, LX/1HEj;-><init>(ILX/1HFI;LX/1HGI;LX/1HEv;IZZJ)V

    if-eqz v6, :cond_b

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/1HEv;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/1HEv;->LJI:Z

    iget-object v3, v0, LX/1HEv;->LIZ:LX/1HF3;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v5, LX/1HEf;

    const/4 v3, 0x0

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move/from16 v27, v14

    move/from16 v28, v9

    move-object/from16 v33, v3

    move-object/from16 v21, v0

    move/from16 v22, v41

    move/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-wide/from16 v19, v15

    invoke-direct/range {v17 .. v33}, LX/1HEf;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;JLX/1HEv;IILX/1HGI;LX/1HFI;LX/1HFY;ZZJLkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v7, v3, v3, v5, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v0, LX/1HEv;->LIZJ:LX/040a;

    :goto_2
    iget-object v0, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v1, v0, LX/1HF3;->LL:LX/0JGm;

    instance-of v0, v1, Lcom/ss/android/ugc/gamora/editor/h0;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/h0;->b()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-nez v0, :cond_3

    invoke-static {v1}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v1, LX/0oZA;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZA;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oZA;->vp()V

    return-void

    :cond_b
    iget-object v4, v1, LX/1HFI;->LIZIZ:LX/1HFd;

    if-eqz v4, :cond_c

    invoke-virtual/range {v31 .. v31}, LX/1HEj;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_c
    sget-object v10, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "apply missPreload pos="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " name="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v13, LX/1HGI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    invoke-static {v13}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v11

    const-string v6, " start="

    const/16 v10, 0x63

    const/4 v4, 0x0

    if-eqz v11, :cond_e

    iget-object v8, v1, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0g9S;->LIZ(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11, v4, v10}, LX/03K8;->LJFF(III)I

    move-result v4

    sget-object v10, LX/1HJP;->LIZ:LX/1HJP;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/1HJP;->LIZLLL(LX/1HGI;)Z

    move-result v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "lite apply pos="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " skipLoading="

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    if-nez v10, :cond_d

    iget-object v3, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v3, v3, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v3, :cond_d

    invoke-interface {v3, v4, v8}, LX/1HF2;->UQ0(ILjava/lang/String;)V

    :cond_d
    iget-object v3, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v6, v3, LX/1HF3;->LLLIZZ:LX/033M;

    new-instance v5, LX/1HFR;

    const/4 v4, 0x0

    const/4 v3, 0x3

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move/from16 v20, v41

    move/from16 v21, v2

    move/from16 v22, v14

    move/from16 v23, v9

    move/from16 v24, v10

    move-object/from16 v25, v4

    invoke-direct/range {v15 .. v25}, LX/1HFR;-><init>(LX/1HEv;LX/1HGI;LX/1HFI;Ljava/lang/String;IIZZZLX/03z4;)V

    invoke-static {v6, v4, v4, v5, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v0, LX/1HEv;->LIZIZ:LX/040a;

    goto/16 :goto_2

    :cond_e
    iget-object v4, v1, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_consumer_type()I

    move-result v5

    sget-object v4, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->AUTOPICK_INSERT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->getValue()I

    move-result v4

    if-ne v5, v4, :cond_f

    iget-object v4, v1, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getNle_summary()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "MixEditingMaterialOperationComponent -> selectMaterialInternal -> AutoPick secondary template, proceed to download nleDraft="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x32

    invoke-static {v4, v7}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "..."

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :cond_f
    iget-object v4, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v4, v4, LX/1HF3;->LLLL:LX/1HF4;

    const/4 v10, 0x0

    const/16 v21, -0x1

    const/4 v7, 0x1

    move-object/from16 v17, v4

    move/from16 v18, v7

    move-object/from16 v19, v1

    move/from16 v20, v10

    move/from16 v22, v10

    invoke-virtual/range {v17 .. v22}, LX/1HF4;->LIZ(ZLX/1HFI;ZIZ)V

    iget-object v4, v1, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v8}, LX/0g9S;->LIZ(Ljava/lang/String;)I

    move-result v5

    const/16 v4, 0x63

    invoke-static {v5, v10, v4}, LX/03K8;->LJFF(III)I

    move-result v10

    :goto_3
    invoke-static {v13}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "apply download continue pos="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    :cond_10
    iget-object v3, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v3, v3, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v3, :cond_11

    invoke-interface {v3, v10, v8}, LX/1HF2;->UQ0(ILjava/lang/String;)V

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v36

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, LX/1HEv;->LJ:Ljava/lang/Long;

    iget-object v3, v0, LX/1HEv;->LIZ:LX/1HF3;

    invoke-virtual {v3}, LX/1HF3;->E5()LX/0oGr;

    move-result-object v3

    invoke-interface {v3}, LX/0oGr;->Dl2()LX/1HLf;

    move-result-object v4

    new-instance v3, LX/1HEw;

    move-object/from16 v31, v3

    move-object/from16 v32, v13

    move-object/from16 v33, v8

    move-object/from16 v34, v0

    move/from16 v35, v2

    move-object/from16 v38, v1

    move-wide/from16 v39, v15

    move/from16 v41, v41

    move/from16 v42, v14

    move/from16 v43, v9

    move-wide/from16 v44, v29

    invoke-direct/range {v31 .. v45}, LX/1HEw;-><init>(LX/1HGI;Ljava/lang/String;LX/1HEv;IJLX/1HFI;JIZZJ)V

    invoke-virtual {v4, v3, v1, v7}, LX/1HLf;->LIZJ(LX/0dFo;LX/1HFI;Z)V

    goto/16 :goto_2

    :cond_12
    const/4 v10, 0x0

    goto :goto_3

    :cond_13
    const-string v3, "MixEditingMaterialOperationComponent -> selectMaterialInternal -> AutoPick primary template (no nleDraft), skip download"

    invoke-static {v8, v3}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const-wide/16 v23, 0x0

    const/16 v20, 0x1

    move-object/from16 v19, v1

    move/from16 v21, v14

    move/from16 v22, v9

    move-object v15, v0

    move/from16 v16, v41

    move/from16 v17, v2

    move-object/from16 v18, v13

    invoke-virtual/range {v15 .. v24}, LX/1HEv;->LJI(IILX/1HGI;LX/1HFI;ZZZJ)V

    new-instance v2, Lkotlin/jvm/internal/AwS10S0211000_35_I1;

    const/4 v7, 0x0

    move-object v3, v0

    move/from16 v4, v41

    move-object v5, v1

    move v6, v14

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS10S0211000_35_I1;-><init>(LX/1HEv;ILX/1HFI;ZI)V

    invoke-static {v2}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_14
    move-object v6, v4

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final y4()LX/0otE;
    .locals 3

    iget-object v2, p0, LX/1HF3;->LLLFFI:LX/03Ch;

    sget-object v1, LX/1HF3;->LLLLIILLL:[LX/02zm;

    const/16 v0, 0x13

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otE;

    return-object v0
.end method

.method public yD1()V
    .locals 10

    move-object v4, p0

    invoke-virtual {v4}, LX/1HF3;->Y4()LX/18Il;

    move-result-object v0

    invoke-virtual {v0}, LX/18Il;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v4}, LX/1HF3;->A4()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-static {v0, v1}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    invoke-virtual {v4}, LX/1HF3;->A4()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    invoke-virtual {v4}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/19ch;->LJ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    invoke-virtual {v4}, LX/1HF3;->J6()LX/0p2D;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0p2D;->LJJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    if-eqz v3, :cond_1

    new-instance v1, LX/1HF8;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/1HF8;-><init>(Z)V

    invoke-virtual {v4, v1}, LX/1HF3;->BR1(LX/1HF8;)V

    :cond_1
    sget-object v6, LX/1HFB;->SOUND_SYNC:LX/1HFB;

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    invoke-virtual/range {v4 .. v9}, LX/1HF3;->eS1(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/1HFB;IIZ)V

    invoke-virtual {v4}, LX/1HF3;->I6()LX/18Jm;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, LX/18Jm;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public zf1()V
    .locals 1

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1HF3;->LLLJ:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1HF3;->R5()LX/1HEp;

    move-result-object v0

    invoke-virtual {v0}, LX/1HEp;->LJII()V

    :cond_1
    return-void
.end method
