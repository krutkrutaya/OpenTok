.class public final LX/1HBI;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/1HAX;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/1HAX;",
        ">;",
        "LX/1HAX;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLJ:LX/1HBZ;

.field public static final synthetic LLLJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLJL:I


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public LLJJIJIIJIL:LX/1HBN;

.field public final LLJJIJIL:LX/1HCI;

.field public final LLJJJ:LX/1HAm;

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

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/03Ch;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/1HBP;

.field public final LLLIIL:LX/1HBK;

.field public final LLLIILIL:LX/1HBL;

.field public final LLLIL:LX/1HB6;

.field public final LLLILZ:LX/1HBB;

.field public final LLLILZJ:LX/1HBY;

.field public LLLILZLLLI:Z

.field public final LLLIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x13

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1HBI;

    const-string v1, "model"

    const-string v0, "getModel$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1HBI;

    const-string v1, "activity"

    const-string v0, "getActivity$tools_camera_edit_release()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HBI;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HBI;

    const-string v1, "editStickApi"

    const-string v0, "getEditStickApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HBI;

    const-string v1, "editControlApi"

    const-string v0, "getEditControlApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/edit/editcontrol/EditControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HBI;

    const-string v1, "editMusicControlApi"

    const-string v0, "getEditMusicControlApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HBI;

    const-string v1, "editCutMusicApi"

    const-string v0, "getEditCutMusicApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/cutmusic/EditCutMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HBI;

    const-string v1, "editVolumeV2Api"

    const-string v0, "getEditVolumeV2Api$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HBI;

    const-string v1, "editMusicApi"

    const-string v0, "getEditMusicApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v6, 0x8

    aput-object v3, v4, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/1HBI;

    const-string v1, "musicController"

    const-string v0, "getMusicController$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HBI;

    const-string v1, "editCutToolbarApi"

    const-string v0, "getEditCutToolbarApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HBI;

    const-string v1, "editAdapterApi"

    const-string v0, "getEditAdapterApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HBI;

    const-string v1, "editUgcTemplateApi"

    const-string v0, "getEditUgcTemplateApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/ugctemplate/EditUgcTemplateApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xc

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HBI;

    const-string v1, "editAdjustClipsApi"

    const-string v0, "getEditAdjustClipsApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xd

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HBI;

    const-string v1, "lyricBusinessApi"

    const-string v0, "getLyricBusinessApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/lyrics/ILyricStickerEffectDataLogicComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xe

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HBI;

    const-string v1, "aiCaptionComponentApi"

    const-string v0, "getAiCaptionComponentApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/aicaption/AIMemeApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xf

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HBI;

    const-string v1, "silentAutoCaptionApi"

    const-string v0, "getSilentAutoCaptionApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SilentAutoCaptionApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x10

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HBI;

    const-string v1, "templateAutoCutAIApi"

    const-string v0, "getTemplateAutoCutAIApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/autocut/TemplateAutoCutAIApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x11

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HBI;

    const-string v1, "dataApi"

    const-string v0, "getDataApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/autocut/data/EditAutoCutDataApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x12

    aput-object v3, v4, v0

    sput-object v4, LX/1HBI;->LLLJIL:[LX/02zm;

    new-instance v0, LX/1HBZ;

    invoke-direct {v0}, LX/1HBZ;-><init>()V

    sput-object v0, LX/1HBI;->LLLJ:LX/1HBZ;

    sput v6, LX/1HBI;->LLLJL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 6

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1HBI;->LL:LX/0JGm;

    iput-object p2, p0, LX/1HBI;->LLJJIJI:LX/1SgD;

    new-instance v0, LX/1HCI;

    const/4 v1, 0x0

    const v5, 0x1fdffff

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, LX/1HCI;-><init>(ZZZZI)V

    iput-object v0, p0, LX/1HBI;->LLJJIJIL:LX/1HCI;

    new-instance v0, LX/1HAm;

    invoke-direct {v0}, LX/1HAm;-><init>()V

    iput-object v0, p0, LX/1HBI;->LLJJJ:LX/1HAm;

    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUs;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0obv;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ozZ;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0otE;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19Gq;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLJL:LX/03Ch;

    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0opn;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0otI;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0otE;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nqa;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oZB;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oOr;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oXW;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19Is;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0Oaq;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLLF:LX/03Ch;

    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oW8;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1HAo;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLLFFI:LX/03Ch;

    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1HAQ;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLLFZ:LX/03Ch;

    const/16 v0, 0x91

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x12c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HBI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLLII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x12b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HBI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLLIIII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x12d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HBI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLLIIIIL:LX/02zH;

    new-instance v0, LX/1HBP;

    invoke-direct {v0, p0}, LX/1HBP;-><init>(LX/1HBI;)V

    iput-object v0, p0, LX/1HBI;->LLLIIIL:LX/1HBP;

    new-instance v0, LX/1HBK;

    invoke-direct {v0, p0}, LX/1HBK;-><init>(LX/1HBI;)V

    iput-object v0, p0, LX/1HBI;->LLLIIL:LX/1HBK;

    new-instance v0, LX/1HBL;

    invoke-direct {v0, p0}, LX/1HBL;-><init>(LX/1HBI;)V

    iput-object v0, p0, LX/1HBI;->LLLIILIL:LX/1HBL;

    new-instance v0, LX/1HB6;

    invoke-direct {v0, p0}, LX/1HB6;-><init>(LX/1HBI;)V

    iput-object v0, p0, LX/1HBI;->LLLIL:LX/1HB6;

    new-instance v0, LX/1HBB;

    invoke-direct {v0, p0}, LX/1HBB;-><init>(LX/1HBI;)V

    iput-object v0, p0, LX/1HBI;->LLLILZ:LX/1HBB;

    new-instance v0, LX/1HBY;

    invoke-direct {v0, p0}, LX/1HBY;-><init>(LX/1HBI;)V

    iput-object v0, p0, LX/1HBI;->LLLILZJ:LX/1HBY;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x12e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HBI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HBI;->LLLIZZ:LX/02zH;

    return-void
.end method

.method private final Pc(LX/180z;LX/180z;)Z
    .locals 6

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditAutoCutOperationComponent#isMusicSame: music0 = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nmusic1 = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    const/4 v5, 0x1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return v5

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, p1, LX/180z;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/180z;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p1, LX/180z;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p1, LX/180z;->LIZIZ:Ljava/lang/String;

    iget-object v0, p2, LX/180z;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    const/4 v5, 0x0

    return v5

    :cond_2
    return v0
.end method

.method public static final jd(LX/1HBI;LX/1HCA;)V
    .locals 4

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->gF()LX/1HCA;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->AL1()Ljava/util/Map;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Hx4;->AUTO_CUT:LX/0Hx4;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HCA;

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "schedule via cacheAutoCutData key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Apply.AutoCut.LR.AutoApplyFirst"

    invoke-static {v3, v0, v1}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1HBI;LX/1HCA;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final wa(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LLJILJILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method


# virtual methods
.method public final A6(LX/1HCA;)V
    .locals 36

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1HBI;->LLLILZ:LX/1HBB;

    iget-object v2, v0, LX/1HBB;->LIZ:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->ka()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v4

    invoke-virtual {v2}, LX/1HBI;->N7()I

    move-result v5

    invoke-virtual {v2}, LX/1HBI;->Ka()I

    move-result v6

    invoke-virtual {v2}, LX/1HBI;->Fa()I

    move-result v7

    invoke-virtual {v2}, LX/1HBI;->Ja()I

    move-result v8

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->getTopMargin()I

    const/4 v9, 0x0

    const/16 v11, 0x7c0

    move v10, v9

    invoke-static/range {v5 .. v11}, LX/18va;->LIZIZ(IIIIZZI)LX/18vZ;

    move-result-object v3

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/18vZ;->LJIIIZ:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/18vZ;->LJIIJ:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oA0;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iput-boolean v0, v3, LX/18vZ;->LJIILL:Z

    const/16 v0, 0x82

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    iput-object v0, v3, LX/18vZ;->LJIIL:LX/02zD;

    invoke-interface {v4, v3}, LX/0NGP;->MZ(LX/18vZ;)V

    :cond_0
    invoke-virtual {v2}, LX/1HBI;->m5()V

    move-object/from16 v0, p1

    iget v3, v0, LX/1HCA;->LIZIZ:I

    iget-object v1, v0, LX/1HCA;->LIZ:LX/0Hx4;

    invoke-virtual {v2, v3, v1}, LX/1HBI;->ac(ILX/0Hx4;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, LX/1HAt;

    iget v1, v0, LX/1HCA;->LIZJ:I

    invoke-direct {v3, v4, v1}, LX/1HAt;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, LX/1HBI;->G5(LX/1HAg;)V

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/1HBI;->Oh(Z)V

    invoke-virtual {v2}, LX/1HBI;->C4()V

    invoke-virtual {v2, v1}, LX/1HBI;->lf(Z)V

    const/16 v34, 0x1

    const/4 v5, 0x0

    const/4 v11, 0x0

    invoke-virtual {v2}, LX/1HBI;->yb()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/1HG0;->LJ(J)J

    move-result-wide v8

    invoke-virtual {v2}, LX/1HBI;->va()Ljava/util/List;

    move-result-object v18

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v13

    const/16 v21, 0x0

    iget v6, v0, LX/1HCA;->LIZJ:I

    iget-object v14, v0, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    iget-object v15, v0, LX/1HCA;->LJIIJ:Ljava/lang/String;

    iget-object v3, v0, LX/1HCA;->LJIILIIL:Ljava/util/Set;

    const/16 v31, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    iget-object v3, v0, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0dMc;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v16

    :goto_1
    iget-object v3, v0, LX/1HCA;->LJIIL:Ljava/lang/String;

    const/16 v7, 0x86

    move/from16 v19, v1

    move/from16 v20, v5

    move-object/from16 v17, v3

    invoke-static/range {v5 .. v20}, LX/1HG0;->LJJIJIIJIL(IIIJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v2}, LX/1HBI;->yb()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/1HG0;->LJ(J)J

    move-result-wide v23

    invoke-virtual {v2}, LX/1HBI;->va()Ljava/util/List;

    move-result-object v33

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v28

    iget-object v6, v0, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    iget-object v5, v0, LX/1HCA;->LJIIJ:Ljava/lang/String;

    iget v4, v0, LX/1HCA;->LIZJ:I

    iget-object v3, v0, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v31

    :cond_2
    invoke-virtual {v2}, LX/1HBI;->Hb()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_3

    const/4 v1, 0x0

    :cond_3
    :goto_2
    iget-object v3, v0, LX/1HCA;->LJIIL:Ljava/lang/String;

    const/high16 v8, -0x80000000

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v26, 0x0

    move/from16 v22, v4

    move-object/from16 v27, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v32, v3

    move/from16 v35, v1

    invoke-static/range {v21 .. v35}, LX/1HG0;->LJJIJIL(IIJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v2}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v1

    invoke-interface {v1}, LX/1HAQ;->Gh()V

    sget-object v3, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJLIIIL(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v16, v11

    goto :goto_1

    :cond_6
    move-object v10, v11

    goto/16 :goto_0
.end method

.method public final A7()LX/1HCI;
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->Pf()Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->k7()LX/1HCI;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1HBI;->LLJJIJIL:LX/1HCI;

    :cond_1
    return-object v0
.end method

.method public final A9()LX/0JeT;
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeT;

    return-object v0
.end method

.method public final Aa()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/1HBI;->LL:LX/0JGm;

    return-object v0
.end method

.method public final Bb()LX/0p2D;
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p2D;

    return-object v0
.end method

.method public final C4()V
    .locals 1

    const/16 v0, 0x5c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final C8()LX/0oXW;
    .locals 3

    iget-object v2, p0, LX/1HBI;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/1HBI;->LLLJIL:[LX/02zm;

    const/16 v0, 0xd

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXW;

    return-object v0
.end method

.method public final C9()I
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->uD1()I

    move-result v0

    return v0
.end method

.method public final Cf(ILX/0Hx4;)V
    .locals 37

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1HBI;->LLLIILIL:LX/1HBL;

    iget-object v1, v0, LX/1HBL;->LIZ:LX/1HBI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AutoCutRequestDelegate requestThemeData: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p1

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - source: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v2}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LX/1HBI;->Ii(J)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1HBI;->mg(Z)V

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-static {v13, v0, v12}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIIZ(ILcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/0Hx4;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/1HEY;->LJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    if-eq v0, v2, :cond_1c

    const/16 v28, 0x1

    :goto_0
    iget v14, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v2, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Ljava/lang/String;

    move-result-object v2

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->nickName:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicPostUnavailable:Ljava/lang/Boolean;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicUrl:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->sceneType:Ljava/lang/String;

    invoke-static {}, LX/1HBX;->LIZ()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v4, 0x0

    if-nez v8, :cond_0

    move-object v3, v4

    :cond_0
    new-instance v11, LX/1HCA;

    const/16 v16, 0x0

    const v29, 0x47edf0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v7

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v3

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    invoke-direct/range {v11 .. v29}, LX/1HCA;-><init>(LX/0Hx4;IILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    invoke-virtual {v1, v11}, LX/1HBI;->qg(LX/1HCA;)V

    sget-object v3, LX/0Hro;->DESIGNER_FIXED_TEMPLATE:LX/0Hro;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v3

    if-eq v14, v3, :cond_1b

    sget-object v3, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v3

    if-eq v14, v3, :cond_1b

    sget-object v3, LX/0Hro;->SOUND_SYNC_TEMPLATE:LX/0Hro;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v3

    if-eq v14, v3, :cond_1b

    sget-object v3, LX/0Hro;->AUTOCUT_TEMPLATE:LX/0Hro;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v3

    if-eq v14, v3, :cond_1b

    sget-object v3, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v3

    if-eq v14, v3, :cond_1b

    sget-object v3, LX/0Hro;->AIGT:LX/0Hro;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v3

    if-eq v14, v3, :cond_1b

    sget-object v3, LX/0Hro;->SGT:LX/0Hro;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v3

    if-eq v14, v3, :cond_1b

    sget-object v3, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v3

    if-eq v14, v3, :cond_1b

    sget-object v3, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v3

    if-eq v14, v3, :cond_1b

    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->autoPickNleDraft:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_1
    invoke-static {v14}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIZ(I)Z

    move-result v3

    if-nez v3, :cond_4

    if-nez v2, :cond_4

    :cond_2
    return-void

    :cond_3
    move-object v2, v4

    :cond_4
    invoke-static {}, LX/0cRm;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v3

    invoke-interface {v3}, LX/1HAQ;->Zm()V

    :cond_5
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/1HBI;->Xi(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateGroupId:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/1HBI;->Qi(Ljava/lang/String;)V

    iget v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    invoke-virtual {v1, v3}, LX/1HBI;->aj(I)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateData:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/1HBI;->Li(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1HBI;->va()Ljava/util/List;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v2}, LX/1HBI;->hh(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1HBI;->zb()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/1HBI;->Ki(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1HBI;->Wb()I

    move-result v5

    sget-object v3, LX/0Hro;->AIGT:LX/0Hro;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v3

    if-ne v5, v3, :cond_16

    sget-object v22, LX/1HE0;->TEMPLATE_AIGT:LX/1HE0;

    :goto_2
    const-string v8, "edit_autocut"

    invoke-static {v0, v8}, LX/18RK;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->autoPickNleDraft:Ljava/lang/String;

    if-eqz v3, :cond_15

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    const/4 v3, 0x0

    const/4 v6, 0x1

    :goto_3
    xor-int/lit8 v10, v3, 0x1

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->templateInfos:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getTaskId()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;

    if-eqz v10, :cond_12

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getSource()Ljava/lang/String;

    move-result-object v4

    :cond_7
    const-string v3, "chat"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v5, 0x1

    sget-object v3, LX/0Hro;->AUTO_PICK_TEMPLATE:LX/0Hro;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v3

    if-ne v14, v3, :cond_13

    const/4 v3, 0x1

    :goto_5
    const-string v28, ""

    if-eqz v10, :cond_a

    if-eqz v3, :cond_9

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/1HBI;->hh(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_8

    invoke-virtual {v1, v6}, LX/1HBI;->mg(Z)V

    invoke-virtual {v1, v4, v13, v12}, LX/1HBI;->h6(Ljava/lang/String;ILX/0Hx4;)V

    :cond_8
    :goto_6
    if-eqz v10, :cond_f

    :cond_9
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->autoPickNleDraft:Ljava/lang/String;

    invoke-virtual {v1, v0, v13, v12, v5}, LX/1HBI;->r5(Ljava/lang/String;ILX/0Hx4;Z)V

    :goto_7
    invoke-static {}, LX/0cRm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->Zm()V

    return-void

    :cond_a
    if-eqz v11, :cond_e

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    :goto_8
    if-nez v2, :cond_c

    if-nez v3, :cond_c

    new-instance v4, Lkotlin/jvm/internal/AwS129S0201000_35_I1;

    const/4 v3, 0x3

    invoke-direct {v4, v13, v12, v1, v3}, Lkotlin/jvm/internal/AwS129S0201000_35_I1;-><init>(ILX/0Hx4;LX/1HBI;I)V

    invoke-static {v4}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    goto :goto_8

    :cond_c
    invoke-virtual {v1, v6}, LX/1HBI;->mg(Z)V

    if-nez v2, :cond_d

    move-object/from16 v3, v28

    :goto_9
    invoke-virtual {v1, v3, v13, v12}, LX/1HBI;->h6(Ljava/lang/String;ILX/0Hx4;)V

    goto :goto_6

    :cond_d
    move-object v3, v2

    goto :goto_9

    :cond_e
    invoke-static {v0}, LX/1HEY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicUrl:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v32

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicPostUnavailable:Ljava/lang/Boolean;

    new-instance v5, LX/1HDd;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    iget v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    invoke-static {v3}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v3

    invoke-direct {v5, v8, v4, v3}, LX/1HDd;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Hro;)V

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v36}, LX/1HBI;->E5(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Boolean;LX/1HDd;ILX/0Hx4;)V

    :cond_f
    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->taskId:Ljava/lang/String;

    if-nez v2, :cond_10

    move-object/from16 v2, v28

    :cond_10
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateUrl:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateData:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->preloadUrsSet:Ljava/util/Set;

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v25

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateGroupId:Ljava/lang/String;

    if-eqz v8, :cond_11

    move-object/from16 v28, v8

    :cond_11
    invoke-static {v0}, LX/1HEY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->resourceId:Ljava/lang/String;

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move/from16 v19, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v24, v3

    move/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v30, v0

    invoke-virtual/range {v15 .. v30}, LX/1HBI;->yf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/1HE0;Ljava/util/List;Ljava/util/Set;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ILX/0Hx4;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_7

    :cond_12
    const/4 v5, 0x0

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_14
    move-object v7, v4

    goto/16 :goto_4

    :cond_15
    const/4 v6, 0x1

    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v1}, LX/1HBI;->Wb()I

    move-result v5

    sget-object v3, LX/0Hro;->SGT:LX/0Hro;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v3

    if-ne v5, v3, :cond_17

    sget-object v22, LX/1HE0;->TEMPLATE_SGT:LX/1HE0;

    goto/16 :goto_2

    :cond_17
    if-eqz v11, :cond_1a

    invoke-virtual {v1}, LX/1HBI;->Wb()I

    move-result v5

    sget-object v3, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v3

    if-eq v5, v3, :cond_18

    invoke-virtual {v1}, LX/1HBI;->Wb()I

    move-result v5

    sget-object v3, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v3

    if-eq v5, v3, :cond_18

    sget-object v22, LX/1HE0;->TEMPLATE_MUSIC:LX/1HE0;

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v1}, LX/1HBI;->Wb()I

    move-result v5

    sget-object v3, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v3

    if-ne v5, v3, :cond_19

    sget-object v22, LX/1HE0;->TEMPLATE_PUGC:LX/1HE0;

    goto/16 :goto_2

    :cond_19
    invoke-virtual {v1}, LX/1HBI;->Wb()I

    move-result v5

    sget-object v3, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v3

    if-ne v5, v3, :cond_1a

    sget-object v22, LX/1HE0;->TEMPLATE_UGC:LX/1HE0;

    goto/16 :goto_2

    :cond_1a
    sget-object v22, LX/1HE0;->TEMPLATE_CC:LX/1HE0;

    goto/16 :goto_2

    :cond_1b
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_1c
    const/16 v28, 0x0

    goto/16 :goto_0
.end method

.method public final D5(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ILX/0Hx4;)V
    .locals 11

    iget-object v0, p0, LX/1HBI;->LLLIILIL:LX/1HBL;

    iget-object v2, v0, LX/1HBL;->LIZ:LX/1HBI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutRequestDelegate start downloadMusic: musicId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", indexFromSource = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v6, v0, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :cond_0
    iget-object v0, v2, LX/1HBI;->LL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1HBI;->mg(Z)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1HBI;->Wh(J)V

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v3

    const-string v4, "edit_auto_cut"

    iget-object v0, v2, LX/1HBI;->LL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v5

    new-instance v9, LX/0dJ3;

    invoke-direct {v9, p2, p3, v2}, LX/0dJ3;-><init>(ILX/0Hx4;LX/1HBI;)V

    const/4 v7, 0x0

    move v8, v7

    move v10, v7

    invoke-interface/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJFF(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZLX/1HQS;Z)V

    return-void
.end method

.method public final D6(LX/1HCA;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1HBI;->LLLILZ:LX/1HBB;

    iget-object v0, v0, LX/1HBB;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->ka()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v4

    invoke-virtual {v0}, LX/1HBI;->N7()I

    move-result v5

    invoke-virtual {v0}, LX/1HBI;->Ka()I

    move-result v6

    invoke-virtual {v0}, LX/1HBI;->Fa()I

    move-result v7

    invoke-virtual {v0}, LX/1HBI;->Ja()I

    move-result v8

    sget-object v1, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v1}, Lea8/g0;->getTopMargin()I

    const/4 v9, 0x0

    const/16 v11, 0x7c0

    move v10, v9

    invoke-static/range {v5 .. v11}, LX/18va;->LIZIZ(IIIIZZI)LX/18vZ;

    move-result-object v3

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/18vZ;->LJIIIZ:J

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v3, LX/18vZ;->LJIIJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/0oA0;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    iput-boolean v1, v3, LX/18vZ;->LJIILL:Z

    invoke-interface {v4, v3}, LX/0NGP;->MZ(LX/18vZ;)V

    :cond_0
    move-object/from16 v1, p1

    iget v3, v1, LX/1HCA;->LIZIZ:I

    iget-object v2, v1, LX/1HCA;->LIZ:LX/0Hx4;

    invoke-virtual {v0, v3, v2}, LX/1HBI;->ac(ILX/0Hx4;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v15, 0x0

    move-object/from16 v5, p2

    if-eqz v5, :cond_2

    invoke-static {}, LX/0qJI;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/1Eef;->CANCELED:LX/1Eef;

    invoke-virtual {v0, v5, v3, v2}, LX/1HBI;->K4(Ljava/lang/String;ZLX/1Eef;)V

    :cond_2
    invoke-virtual {v0, v3}, LX/1HBI;->lf(Z)V

    const/16 v18, 0x1

    const/4 v4, 0x0

    const/4 v10, 0x0

    invoke-virtual {v0}, LX/1HBI;->yb()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/1HG0;->LJ(J)J

    move-result-wide v7

    invoke-virtual {v0}, LX/1HBI;->va()Ljava/util/List;

    move-result-object v17

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v12

    iget v5, v1, LX/1HCA;->LIZJ:I

    iget-object v13, v1, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    iget-object v14, v1, LX/1HCA;->LJIIJ:Ljava/lang/String;

    iget-object v2, v1, LX/1HCA;->LJIILIIL:Ljava/util/Set;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    iget-object v2, v1, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0dMc;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v15

    :cond_3
    iget-object v2, v1, LX/1HCA;->LJIIL:Ljava/lang/String;

    const/4 v6, 0x6

    move/from16 v19, v18

    move-object/from16 v16, v2

    invoke-static/range {v4 .. v19}, LX/1HG0;->LJJIJIIJIL(IIIJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v3, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v1, v1, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/autocut/x;->LJLIIIL(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->Gh()V

    :cond_4
    return-void

    :cond_5
    move-object v9, v15

    goto :goto_0
.end method

.method public final D9()Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->FM2()Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    move-result-object v0

    return-object v0
.end method

.method public final Db()LX/1HAo;
    .locals 3

    iget-object v2, p0, LX/1HBI;->LLLFFI:LX/03Ch;

    sget-object v1, LX/1HBI;->LLLJIL:[LX/02zm;

    const/16 v0, 0x11

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HAo;

    return-object v0
.end method

.method public final Dd(ILjava/lang/String;ILX/0Hx4;I)V
    .locals 6

    new-instance v0, LX/1HBV;

    move v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v5}, LX/1HBV;-><init>(ILjava/lang/String;ILX/0Hx4;I)V

    invoke-virtual {p0, v0}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final De(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ILX/0Hx4;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;LX/1HE0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "I",
            "LX/0Hx4;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1HE0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1HBI;->LLLIILIL:LX/1HBL;

    iget-object v2, v0, LX/1HBL;->LIZ:LX/1HBI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutRequestDelegate requestNLEModel onSuccess: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    invoke-virtual {v2, p2, p3}, LX/1HBI;->Tc(ILX/0Hx4;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_0
    invoke-virtual {v2}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIJIL(Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p5

    :cond_1
    iput p5, v1, LX/1HCA;->LIZJ:I

    :cond_2
    invoke-virtual {v2}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIJIIJI(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object p6, v0

    :cond_3
    iput-object p6, v1, LX/1HCA;->LJIIJ:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIJIIJIL(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1HCA;->LJIIJJI:Ljava/lang/String;

    :cond_5
    invoke-virtual {v2}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIFFI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v0

    iput-wide v0, v3, LX/1HCA;->LJI:J

    :cond_6
    invoke-virtual {v2}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    if-eqz p4, :cond_d

    const-string v0, "autocut_nle_log_id"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/1HCA;->LJIILL:Ljava/lang/String;

    :cond_7
    invoke-virtual {v2}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object p7, v0, LX/1HCA;->LJIILLIIL:Ljava/lang/String;

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS129S0201000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, p3, v2, v0}, Lkotlin/jvm/internal/AwS129S0201000_35_I1;-><init>(ILX/0Hx4;LX/1HBI;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1HE0;->TEMPLATE_CC:LX/1HE0;

    if-eq p8, v0, :cond_a

    invoke-virtual {v2}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v1, v0, LX/1HCA;->LIZJ:I

    :goto_1
    invoke-virtual {v2}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/1HCA;->LJIIJ:Ljava/lang/String;

    :cond_9
    invoke-virtual {v2, p9, p10, v1, v3}, LX/1HBI;->ud(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, LX/1HBI;->be()V

    const/4 v0, 0x1

    invoke-virtual {v2, p2, p3, v0}, LX/1HBI;->ze(ILX/0Hx4;Z)Z

    :cond_b
    return-void

    :cond_c
    const/4 v1, -0x1

    goto :goto_1

    :cond_d
    move-object v0, v3

    goto :goto_0
.end method

.method public final Df()LX/1HBN;
    .locals 3

    iget-object v0, p0, LX/1HBI;->LLJJIJIIJIL:LX/1HBN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1HFG;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v1

    instance-of v0, v1, LX/1HBN;

    if-eqz v0, :cond_1

    check-cast v1, LX/1HBN;

    if-eqz v1, :cond_1

    iput-object v1, p0, LX/1HBI;->LLJJIJIIJIL:LX/1HBN;

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final E3(LX/1HCA;ZZ)Z
    .locals 4

    iget-object v0, p0, LX/1HBI;->LLLIL:LX/1HB6;

    iget-object v3, v0, LX/1HB6;->LIZ:LX/1HBI;

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutApplyDelegate applyAutoCutData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutApplyDelegate"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/1HCA;->LIZ:LX/0Hx4;

    sget-object v0, LX/0Hx4;->AUTO_CUT:LX/0Hx4;

    if-ne v1, v0, :cond_2

    iget v0, p1, LX/1HCA;->LIZIZ:I

    if-lez v0, :cond_2

    invoke-virtual {v3}, LX/1HBI;->o4()V

    :cond_2
    invoke-virtual {v3, p1}, LX/1HBI;->Hg(LX/1HCA;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/1HBI;->pi(J)V

    iget v0, p1, LX/1HCA;->LIZJ:I

    invoke-static {v0}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v0

    invoke-virtual {v3, v2, p2, p3, v0}, LX/1HBI;->u3(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZLX/0Hro;)Z

    move-result v0

    return v0
.end method

.method public final E5(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Boolean;LX/1HDd;ILX/0Hx4;)V
    .locals 13

    move-object v0, p0

    iget-object v0, v0, LX/1HBI;->LLLIILIL:LX/1HBL;

    iget-object v8, v0, LX/1HBL;->LIZ:LX/1HBI;

    const-wide/16 v3, 0x14

    new-instance v1, Lkotlin/jvm/internal/AwS102S0201000_35_I1;

    const/4 v0, 0x4

    move-object/from16 v10, p7

    move/from16 v9, p6

    invoke-direct {v1, v9, v10, v8, v0}, Lkotlin/jvm/internal/AwS102S0201000_35_I1;-><init>(ILX/0Hx4;LX/1HBI;I)V

    move-object v2, v8

    move v5, v9

    move-object v6, v10

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, LX/1HBI;->g6(JILX/0Hx4;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/1HBI;->I6()LX/02LM;

    move-result-object v1

    new-instance v7, LX/0dJ4;

    move-object v3, p2

    move-object v2, p1

    move-object v7, v7

    move-object v11, v3

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, LX/0dJ4;-><init>(LX/1HBI;ILX/0Hx4;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Boolean;LX/1HDd;LX/1HyL;)LX/1HyF;

    :cond_0
    return-void
.end method

.method public final E8()Z
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->Df()LX/1HBN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HBN;->aH0()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E9()Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->DL0()Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    move-result-object v0

    return-object v0
.end method

.method public final Ec(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v1}, LX/0p2R;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getFeatureList()Lcom/bytedance/ies/nle/editor_jni/VecString;

    move-result-object v1

    const-string v0, "UGC_ASYNC_I2V"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final Ek()V
    .locals 2

    invoke-virtual {p0}, LX/1HBI;->Bb()LX/0p2D;

    move-result-object v1

    invoke-virtual {p0}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0p2D;->LJJIIZI(LX/0oUs;)V

    return-void
.end method

.method public final F7()LX/1HCA;
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->UG0()LX/1HCA;

    move-result-object v0

    return-object v0
.end method

.method public final Fa()I
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->Df()LX/1HBN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HBN;->Y40()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fj(Ljava/lang/String;LX/1HAP;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS119S1100000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS119S1100000_35_I1;-><init>(Ljava/lang/String;LX/1HAP;I)V

    invoke-virtual {p0, v1}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final G5(LX/1HAg;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HAg;I)V

    invoke-virtual {p0, v1}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final G7()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "LX/0Hx4;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutTitle;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->IB()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final G8()LX/1HBN;
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLJJIJIIJIL:LX/1HBN;

    return-object v0
.end method

.method public final Gg(LX/180z;)V
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1HAQ;->GU2(LX/180z;)V

    return-void
.end method

.method public final H8()LX/0ozZ;
    .locals 3

    iget-object v2, p0, LX/1HBI;->LLJJL:LX/03Ch;

    sget-object v1, LX/1HBI;->LLLJIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ozZ;

    return-object v0
.end method

.method public final H9()LX/1HAg;
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->Df()LX/1HBN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HBN;->IZ0()LX/1HAg;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hb()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->getTemplateData()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Hc(ILX/0Hx4;)Z
    .locals 2

    iget-object v0, p0, LX/1HBI;->LLLIILIL:LX/1HBL;

    iget-object v1, v0, LX/1HBL;->LIZ:LX/1HBI;

    invoke-static {}, LX/1HBW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v1}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/19ec;->LJ(Ljava/util/List;ILX/0Hx4;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->featureBits:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0tex;->LIZJ(Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Hg(LX/1HCA;)V
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1HAQ;->mU(LX/1HCA;)V

    return-void
.end method

.method public final I6()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/1HBI;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/1HBI;->LLLJIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public final I9()LX/1HAY;
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->Df()LX/1HBN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HBN;->hC0()LX/1HAY;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ib()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->jC()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Id(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;LX/0Hx4;ILcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;ZIZ)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1HBI;->LLLILZJ:LX/1HBY;

    iget-object v4, v1, LX/1HBY;->LIZ:LX/1HBI;

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "EditAutoCutOperationComponent#insertTemplate: templateId = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p1

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p2

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateType = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p3

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nleModel = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p4

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", music = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    move-object/from16 v5, p5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clickFrom = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p6

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needReplace = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p7

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v4, LX/1HBI;->LLJJIJIIJIL:LX/1HBN;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1HBN;->Zi()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v10

    :goto_0
    sget-object v0, LX/1HB2;->LIZ:LX/1HB2;

    invoke-virtual {v4}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    invoke-virtual {v4}, LX/1HBI;->I6()LX/02LM;

    move-result-object v8

    invoke-virtual {v4}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, p9

    move/from16 v15, p8

    move-object/from16 v17, v2

    invoke-static/range {v7 .. v17}, LX/1HB2;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/02LM;LX/1SgD;ZLcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;LX/0Hx4;IZIZLjava/lang/String;)LX/1HAw;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/1HAw;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-boolean v0, v0, LX/1HAw;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v7, v1, LX/1HBY;->LIZ:LX/1HBI;

    invoke-virtual {v7}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/1HBI;->LLJJIJIIJIL:LX/1HBN;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/1HBN;->NP(Ljava/util/List;)V

    :cond_1
    :goto_1
    invoke-static {v8, v12, v13, v6, v5}, LX/1HB2;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;LX/0Hx4;ILcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)LX/1HCA;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/1HBI;->kw(LX/1HCA;Z)V

    invoke-virtual {v4}, LX/1HBI;->I6()LX/02LM;

    move-result-object v1

    invoke-virtual {v4}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/1HB2;->LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v7}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HFG;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HBI;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    const/4 v10, 0x1

    goto :goto_0
.end method

.method public final Ie(LX/1Eqz;LX/1HCA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1HBI;->LLLILZ:LX/1HBB;

    iget-object v2, v0, LX/1HBB;->LIZ:LX/1HBI;

    invoke-virtual {v2, p1, p2}, LX/1HBI;->wj(LX/1Eqz;LX/1HCA;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MattingPreload] stale_callback entry=autocut key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1HCA;->LIZ:LX/0Hx4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p2, LX/1HCA;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez p3, :cond_2

    iget v1, p2, LX/1HCA;->LIZIZ:I

    iget-object v0, p2, LX/1HCA;->LIZ:LX/0Hx4;

    invoke-virtual {v2, v1, v0}, LX/1HBI;->ac(ILX/0Hx4;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    sget-object v1, LX/1Er0;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    if-eqz p3, :cond_4

    new-instance v1, LX/1HAv;

    iget v0, p2, LX/1HCA;->LIZJ:I

    invoke-direct {v1, p3, v0}, LX/1HAv;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/1HBI;->K5(LX/1HAY;)V

    new-instance v1, LX/1HAu;

    iget v0, p2, LX/1HCA;->LIZJ:I

    invoke-direct {v1, p3, v0}, LX/1HAu;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/1HBI;->G5(LX/1HAg;)V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v2, p2, v0, v0}, LX/1HBI;->zJ2(LX/1HCA;ZZ)V

    invoke-virtual {v2, p2}, LX/1HBI;->A6(LX/1HCA;)V

    return-void

    :cond_5
    if-eqz p3, :cond_6

    new-instance v1, LX/1HAu;

    iget v0, p2, LX/1HCA;->LIZJ:I

    invoke-direct {v1, p3, v0}, LX/1HAu;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/1HBI;->G5(LX/1HAg;)V

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v2, p2, v0, v0}, LX/1HBI;->zJ2(LX/1HCA;ZZ)V

    if-eqz p3, :cond_7

    new-instance v1, LX/1HAt;

    iget v0, p2, LX/1HCA;->LIZJ:I

    invoke-direct {v1, p3, v0}, LX/1HAt;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/1HBI;->G5(LX/1HAg;)V

    :cond_7
    invoke-virtual {v2, p2, p4}, LX/1HBI;->D6(LX/1HCA;Ljava/lang/String;)V

    return-void
.end method

.method public final Ih(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1HAQ;->iB1(Ljava/util/List;)V

    return-void
.end method

.method public final Ii(J)V
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1HAQ;->hS0(J)V

    return-void
.end method

.method public final Ij(LX/1HCA;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 5

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    if-eqz v4, :cond_1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object v4, p1, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {p0}, LX/1HBI;->X6()Ljava/util/Map;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    iget v0, p1, LX/1HCA;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/1HCA;->LIZ:LX/0Hx4;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HCA;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    iput-object v0, v1, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_1
    return-void
.end method

.method public final Ik(IZ)V
    .locals 1

    new-instance v0, LX/1HBG;

    invoke-direct {v0, p1, p2}, LX/1HBG;-><init>(IZ)V

    invoke-virtual {p0, v0}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final J6()LX/0Oaq;
    .locals 3

    iget-object v2, p0, LX/1HBI;->LLLF:LX/03Ch;

    sget-object v1, LX/1HBI;->LLLJIL:[LX/02zm;

    const/16 v0, 0xf

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oaq;

    return-object v0
.end method

.method public final J7()LX/180z;
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->tB1()LX/180z;

    move-result-object v0

    return-object v0
.end method

.method public final J9()LX/19Is;
    .locals 3

    iget-object v2, p0, LX/1HBI;->LLL:LX/03Ch;

    sget-object v1, LX/1HBI;->LLLJIL:[LX/02zm;

    const/16 v0, 0xe

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Is;

    return-object v0
.end method

.method public final Ja()I
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->Df()LX/1HBN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HBN;->rC2()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Jb()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Jc()Z
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->KO2()Z

    move-result v0

    return v0
.end method

.method public final K4(Ljava/lang/String;ZLX/1Eef;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS30S1110000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS30S1110000_35_I1;-><init>(Ljava/lang/String;ZLX/1Eef;I)V

    invoke-virtual {p0, v1}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final K5(LX/1HAY;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HAY;I)V

    invoke-virtual {p0, v1}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ka()I
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->Df()LX/1HBN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HBN;->O82()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ki(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1HAQ;->setTaskId(Ljava/lang/String;)V

    return-void
.end method

.method public L6()LX/1HAX;
    .locals 0

    return-object p0
.end method

.method public final L9()LX/19Ko;
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Ko;

    return-object v0
.end method

.method public LLLLLJLJLL()V
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLLILZ:LX/1HBB;

    invoke-virtual {v0}, LX/1HBB;->LIZ()V

    iget-object v0, p0, LX/1HBI;->LLLIILIL:LX/1HBL;

    invoke-virtual {v0}, LX/1HBL;->LIZ()V

    return-void
.end method

.method public final LLLLLLZZ()V
    .locals 1

    const/16 v0, 0x5d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final La()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "[F>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->ps0()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final Lg(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Li(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1HAQ;->nh0(Ljava/lang/String;)V

    return-void
.end method

.method public final Ma()LX/1HBL;
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLLIILIL:LX/1HBL;

    return-object v0
.end method

.method public final N7()I
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->Df()LX/1HBN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HBN;->getBgColor()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1HBI;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/1HBI;->LLLJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public Nf()V
    .locals 8

    iget-object v0, p0, LX/1HBI;->LLLILZ:LX/1HBB;

    invoke-virtual {v0}, LX/1HBB;->LIZ()V

    iget-object v3, p0, LX/1HBI;->LLLIIL:LX/1HBK;

    iget-object v0, v3, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->T5()V

    iget-object v0, v3, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVeAudioRecorderParam(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    iget-object v0, v3, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->q9()LX/0opn;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    sget-object v0, Ljip/b0;->LIZ:Ljip/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljip/b0;->LJIIL()Z

    move-result v0

    const/4 v7, 0x1

    invoke-interface {v6, v7, v5, v0, v7}, LX/0opn;->QF0(ZZZZ)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v1, 0x7c00

    const-string v0, "studio_mix_material_change_volume_optimization"

    invoke-virtual {v4, v1, v0, v7, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v0

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-interface {v6, v4}, LX/0opn;->De2(F)V

    :cond_0
    :goto_0
    iget-object v1, v3, LX/1HBK;->LIZ:LX/1HBI;

    sget-object v0, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    invoke-virtual {v1, v0}, LX/1HBI;->ji(LX/0Hx4;)V

    iget-object v0, v3, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->Bb()LX/0p2D;

    move-result-object v0

    invoke-virtual {v0, v5, v5, v5}, LX/0p2D;->LJI(ZZZ)Ljava/lang/Object;

    iget-object v0, v3, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->templateMobParams:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    invoke-virtual {v3, v2}, LX/1HBK;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v6, v4}, LX/0opn;->De2(F)V

    goto :goto_0
.end method

.method public final Nh(LX/03LW;)V
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1HAQ;->NM2(LX/03LW;)V

    return-void
.end method

.method public final O7()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->nI2()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final Og(LX/1HBN;)V
    .locals 0

    iput-object p1, p0, LX/1HBI;->LLJJIJIIJIL:LX/1HBN;

    return-void
.end method

.method public final Oh(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public P3()V
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLLIIL:LX/1HBK;

    iget-object v0, v0, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->fb()LX/18Jm;

    move-result-object v0

    invoke-virtual {v0}, LX/18Jm;->LIZJ()V

    return-void
.end method

.method public final P4(LX/1HBC;)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1HBI;->LLLILZ:LX/1HBB;

    iget-object v1, v4, LX/1HBB;->LIZ:LX/1HBI;

    move-object/from16 v0, p1

    iget-object v2, v0, LX/1HBC;->LIZLLL:LX/1HCA;

    iget v8, v0, LX/1HBC;->LIZ:I

    iget-object v3, v0, LX/1HBC;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-boolean v9, v0, LX/1HBC;->LJ:Z

    iget-object v11, v0, LX/1HBC;->LIZJ:LX/0Hx4;

    iget v12, v0, LX/1HBC;->LIZIZ:I

    iget-object v7, v0, LX/1HBC;->LJI:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    const/4 v14, 0x0

    if-eqz v2, :cond_1

    iget-object v5, v2, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :goto_0
    iget-boolean v6, v0, LX/1HBC;->LJII:Z

    if-eqz v6, :cond_6

    iget-boolean v6, v0, LX/1HBC;->LJIIIIZZ:Z

    if-eqz v6, :cond_2

    sget-object v4, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "AutoCutSelectionDelegate#consumeTheme: AI template completed, templateId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_0

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1HBI;->V4(LX/1HBC;)V

    return-void

    :cond_1
    move-object v5, v14

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_4

    if-eqz v3, :cond_4

    if-eqz v5, :cond_4

    if-eqz v2, :cond_4

    const/4 v6, 0x1

    invoke-virtual {v1, v8, v6}, LX/1HBI;->Ik(IZ)V

    new-instance v10, LX/1HCA;

    iget v13, v2, LX/1HCA;->LIZJ:I

    iget-object v8, v2, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    const/16 v27, 0x0

    const v28, 0xfffdf8

    move-object v9, v11

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v28}, LX/1HCA;-><init>(LX/0Hx4;IILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    invoke-virtual {v1, v10}, LX/1HBI;->qg(LX/1HCA;)V

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->uuid:Ljava/lang/String;

    const/high16 v18, 0x3f800000    # 1.0f

    move/from16 v19, v18

    move/from16 v20, v27

    move/from16 v21, v27

    move-object v15, v1

    move-object/from16 v16, v8

    move/from16 v17, v6

    invoke-virtual/range {v15 .. v21}, LX/1HBI;->sj(Ljava/lang/String;ZFFZZ)V

    sget-object v11, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v6, "AutoCutSelectionDelegate#consumeTheme: AI template cache hit, templateId="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_3

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :cond_3
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", startAITasks"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v13, Lkotlin/jvm/internal/AwS44S1400000_35_I1;

    const/16 v19, 0x0

    move-object v14, v1

    move-object/from16 v16, v8

    move-object/from16 v18, v0

    move-object v15, v2

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/AwS44S1400000_35_I1;-><init>(LX/1HBI;LX/1HCA;Ljava/lang/String;LX/1HBB;LX/1HBC;I)V

    invoke-virtual {v1, v12, v9}, LX/1HBI;->b5(ILX/0Hx4;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-virtual {v1}, LX/1HBI;->va()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/1HBI;->e5(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/util/List;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-virtual {v1}, LX/1HBI;->va()Ljava/util/List;

    move-result-object v17

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v5

    move/from16 v18, v12

    move-object/from16 v19, v9

    invoke-virtual/range {v14 .. v19}, LX/1HBI;->Y4(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/List;ILX/0Hx4;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    move-object v2, v1

    move-object v3, v3

    move-object v4, v5

    move-object v5, v13

    invoke-virtual/range {v2 .. v8}, LX/1HBI;->lj(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AutoCutSelectionDelegate#consumeTheme: AI template cache miss, templateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_5

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :cond_5
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", realRequestThemeData"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, LX/1HBI;->w30(I)V

    return-void

    :cond_6
    iget-boolean v6, v0, LX/1HBC;->LJIIIZ:Z

    if-eqz v6, :cond_b

    iget-boolean v6, v0, LX/1HBC;->LJIIJ:Z

    if-eqz v6, :cond_7

    invoke-virtual {v1, v0}, LX/1HBI;->V4(LX/1HBC;)V

    return-void

    :cond_7
    if-eqz v9, :cond_a

    if-eqz v3, :cond_a

    if-eqz v5, :cond_a

    if-eqz v2, :cond_a

    const/4 v14, 0x0

    const/4 v6, 0x1

    invoke-virtual {v1, v8, v6}, LX/1HBI;->Ik(IZ)V

    new-instance v10, LX/1HCA;

    iget v13, v2, LX/1HCA;->LIZJ:I

    iget-object v2, v2, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    const/16 v27, 0x0

    const v28, 0xfffdf8

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v28}, LX/1HCA;-><init>(LX/0Hx4;IILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    invoke-virtual {v1, v10}, LX/1HBI;->qg(LX/1HCA;)V

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->uuid:Ljava/lang/String;

    invoke-static {v5}, LX/1HCH;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v19

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v5}, LX/1HCH;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v18

    :goto_1
    const/high16 v16, 0x3f800000    # 1.0f

    move/from16 v15, v27

    move/from16 v17, v16

    move-object v13, v1

    move-object v14, v7

    invoke-virtual/range {v13 .. v19}, LX/1HBI;->sj(Ljava/lang/String;ZFFZZ)V

    new-instance v6, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v2, 0x13

    invoke-direct {v6, v4, v0, v2}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1HBB;LX/1HBC;I)V

    move-object v0, v1

    move-object v1, v3

    move-object v2, v5

    move-object v3, v7

    move v4, v12

    move-object v5, v11

    move-object v6, v6

    invoke-virtual/range {v0 .. v6}, LX/1HBI;->ij(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;ILX/0Hx4;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->featureBits:Ljava/util/ArrayList;

    const/16 v2, 0x40

    invoke-static {v2, v6}, LX/0tex;->LIZ(ILjava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6}, LX/0tex;->LIZJ(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_9

    const/16 v18, 0x1

    goto :goto_1

    :cond_9
    const/16 v18, 0x0

    goto :goto_1

    :cond_a
    invoke-virtual {v1, v8}, LX/1HBI;->w30(I)V

    return-void

    :cond_b
    invoke-virtual {v1, v0}, LX/1HBI;->V4(LX/1HBC;)V

    return-void
.end method

.method public final P6()LX/1HB6;
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLLIL:LX/1HB6;

    return-object v0
.end method

.method public final PO0()V
    .locals 1

    const/16 v0, 0x5e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Pa()LX/03LW;
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->MZ0()LX/03LW;

    move-result-object v0

    return-object v0
.end method

.method public final Pf()Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;
    .locals 2

    invoke-virtual {p0}, LX/1HBI;->Df()LX/1HBN;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final Pg(I)V
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1HAQ;->CL0(I)V

    return-void
.end method

.method public final Qb()LX/1HBY;
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLLILZJ:LX/1HBY;

    return-object v0
.end method

.method public final Qc(LX/1HCA;LX/1HCA;)Z
    .locals 3

    iget-object v0, p0, LX/1HBI;->LLLIL:LX/1HB6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, LX/1HCA;->LIZJ:I

    iget v0, p2, LX/1HCA;->LIZJ:I

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p2, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v1, p1, LX/1HCA;->LIZ:LX/0Hx4;

    iget-object v0, p2, LX/1HCA;->LIZ:LX/0Hx4;

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/1HCA;->LIZIZ:I

    iget v0, p2, LX/1HCA;->LIZIZ:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method

.method public final Qe(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z
    .locals 14

    iget-object v3, p0, LX/1HBI;->LLLIL:LX/1HB6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    move-object/from16 v4, p2

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LLJILLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    if-eqz v12, :cond_1

    invoke-virtual {v1, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    :cond_1
    iget-object v9, v3, LX/1HB6;->LIZ:LX/1HBI;

    invoke-static {}, LX/0ycq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/1HEN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v5, p3

    if-eqz v5, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJJ()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v5, v4}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJJZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStart()I

    move-result v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v1, v4, v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ILjava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {v9}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIJ(LX/0NGP;)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_2

    move-object v3, v13

    :cond_2
    if-eqz v11, :cond_6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v7, v8, v4, v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IILjava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v8, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_7

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    :goto_4
    add-int/2addr v9, v8

    if-le v9, v8, :cond_a

    int-to-long v0, v8

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    int-to-long v0, v9

    mul-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v2

    sub-int/2addr v9, v8

    int-to-long v0, v9

    mul-long/2addr v0, v4

    add-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    const/4 v0, 0x1

    :goto_5
    if-nez v12, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    return v7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_4

    :cond_6
    invoke-static {v5, v7, v8}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;II)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v8, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_4

    :cond_8
    const/4 v10, -0x1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStart()I

    move-result v0

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJLIL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_2

    :cond_9
    move-object v4, v13

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    move-object v1, v13

    goto/16 :goto_0
.end method

.method public final Qi(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1HAQ;->Nf1(Ljava/lang/String;)V

    return-void
.end method

.method public final R5(LX/1HCA;)V
    .locals 12

    iget-object v0, p0, LX/1HBI;->LLLIL:LX/1HB6;

    iget-object v3, v0, LX/1HB6;->LIZ:LX/1HBI;

    iget-object v7, p1, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v7, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0, v0}, LX/1HBI;->zJ2(LX/1HCA;ZZ)V

    return-void

    :cond_0
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v1, LX/02xh;

    invoke-direct {v1, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    iput-object v6, p1, LX/1HCA;->LJFF:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0, v0}, LX/1HBI;->zJ2(LX/1HCA;ZZ)V

    return-void

    :cond_3
    iget-object v0, v3, LX/1HBI;->LL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0, v0}, LX/1HBI;->zJ2(LX/1HCA;ZZ)V

    return-void

    :cond_4
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v4

    const-string v5, "edit_auto_cut_reuse"

    new-instance v10, LX/1HBR;

    invoke-direct {v10, v3, p1, v7}, LX/1HBR;-><init>(LX/1HBI;LX/1HCA;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    const/4 v8, 0x0

    move v9, v8

    move v11, v8

    invoke-interface/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJFF(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZLX/1HQS;Z)V

    return-void
.end method

.method public RS2(ILjava/lang/Boolean;)V
    .locals 66

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1HBI;->LLLILZ:LX/1HBB;

    iget-object v6, v0, LX/1HBB;->LIZ:LX/1HBI;

    invoke-virtual {v6}, LX/1HBI;->s4()V

    invoke-virtual {v6}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v0

    move/from16 v4, p1

    invoke-static {v4, v0}, LX/19ec;->LIZ(ILjava/util/List;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hx4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutSelectionDelegate selectTheme: source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", indexFromSource "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/1HBI;->I6()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_21

    if-ltz v8, :cond_21

    if-eqz v5, :cond_21

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    const/16 v11, 0x3a

    if-eqz v0, :cond_0

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MattingPreload] select entry=autocut key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/1HBI;->na()LX/1HEp;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1HEp;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, LX/1HBI;->ya()LX/1HAm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v10, p2

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v4}, LX/1HBI;->qd(I)V

    :cond_1
    invoke-virtual {v6}, LX/1HBI;->de()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/1HBI;->Ii(J)V

    invoke-virtual {v6}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-virtual {v6}, LX/1HBI;->X6()Ljava/util/Map;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    if-ne v5, v0, :cond_2

    if-eqz v13, :cond_2

    move-object v0, v13

    check-cast v0, LX/1HCA;

    iget-object v1, v0, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/1HBI;->X6()Ljava/util/Map;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/1HBI;->G7()Ljava/util/Map;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x0

    :cond_2
    move-object v3, v13

    check-cast v3, LX/1HCA;

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->shouldApplyReuseMusicOnSelect:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->reuseMusicOverrideBuz:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    :cond_3
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    if-nez v1, :cond_1e

    :cond_4
    :goto_0
    move-object v3, v13

    check-cast v3, LX/1HCA;

    if-eqz v3, :cond_1d

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3, v2}, LX/1HCH;->LIZJ(LX/1HCA;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v9

    :goto_1
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "[MattingPreload] selection_cache entry=autocut key="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " templateId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :goto_2
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " complete="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v13, :cond_19

    const-string v0, "absent_or_invalidated"

    :goto_3
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_5
    if-eqz v3, :cond_18

    iget v1, v3, LX/1HCA;->LIZJ:I

    sget-object v0, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_18

    :goto_4
    sget-object v11, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v1, "Apply.AutoCut.SelectTheme"

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "themeIndex="

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (indexFromSource="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") cacheData="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_17

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cacheDataAvMusic="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_16

    iget-object v0, v3, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cacheDataMusicPath="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_15

    iget-object v0, v3, LX/1HCA;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cacheDataTemplateId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_14

    iget-object v0, v3, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    :goto_8
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasCacheDataComplete="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_13

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->featureBits:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0tex;->LIZJ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/1HBI;->Sc(Ljava/lang/String;)Z

    move-result v62

    const/16 v64, 0x0

    const/16 v63, 0x0

    const/16 v61, 0x1

    :goto_9
    if-eqz v9, :cond_7

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v61, :cond_22

    if-nez v62, :cond_22

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIL()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v6, LX/1HBI;->LL:LX/0JGm;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_8

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1126b4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x405

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_8
    return-void

    :cond_9
    if-eqz v3, :cond_10

    iget-object v12, v3, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :goto_a
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/1HCH;->LJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v11

    :goto_b
    if-eqz v12, :cond_c

    invoke-static {v12}, LX/1HCH;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/1HCH;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    :cond_a
    invoke-static {v12}, LX/1HCH;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12}, LX/1HCH;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    :goto_c
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HIT;->LIZ(Ljava/lang/String;)LX/1HIc;

    move-result-object v11

    if-eqz v11, :cond_11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    iget-object v1, v11, LX/1HIc;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    if-nez v12, :cond_a

    invoke-static {}, LX/0dFS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v11, :cond_d

    goto :goto_c

    :cond_d
    if-nez v1, :cond_b

    const/16 v64, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v61, 0x0

    goto/16 :goto_9

    :cond_e
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->featureBits:Ljava/util/ArrayList;

    const/16 v0, 0x40

    invoke-static {v0, v1}, LX/0tex;->LIZ(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0tex;->LIZJ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v11, 0x1

    goto :goto_b

    :cond_f
    const/4 v11, 0x0

    goto :goto_b

    :cond_10
    const/4 v12, 0x0

    goto :goto_a

    :goto_d
    :try_start_0
    invoke-virtual {v11, v0}, LX/1HIc;->LJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_11
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    :goto_e
    new-instance v0, LX/1HBl;

    invoke-direct {v0, v6}, LX/1HBl;-><init>(LX/1HBI;)V

    invoke-static {v12, v11, v1, v0}, LX/1HCH;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v64

    const/16 v62, 0x0

    const/16 v61, 0x0

    const/16 v63, 0x1

    goto/16 :goto_9

    :cond_12
    const/4 v1, 0x0

    goto :goto_e

    :cond_13
    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    goto/16 :goto_9

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v6}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v0, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    goto/16 :goto_4

    :cond_19
    if-nez v9, :cond_1a

    const-string v0, "resources_incomplete"

    goto/16 :goto_3

    :cond_1a
    const-string v0, "resources_ready"

    goto/16 :goto_3

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {v3}, LX/1HCA;->LIZIZ()Z

    move-result v9

    goto/16 :goto_1

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_1e
    if-eqz v3, :cond_4

    iget-object v0, v3, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_1f
    iget-object v0, v3, LX/1HCA;->LJIJJ:Ljava/lang/String;

    if-nez v0, :cond_20

    goto/16 :goto_0

    :cond_20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/1HBI;->X6()Ljava/util/Map;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_21
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MattingPreload] select_skip entry=autocut index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sourceIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason=invalid_entry finishing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/1HBI;->I6()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_22
    if-eqz v2, :cond_23

    if-eqz v61, :cond_2a

    if-eqz v62, :cond_29

    invoke-virtual {v6}, LX/1HBI;->O7()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->uuid:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/1HBI;->v4(Ljava/lang/String;)V

    :cond_23
    :goto_f
    if-eqz v3, :cond_24

    iget-object v0, v3, LX/1HCA;->LJIIJ:Ljava/lang/String;

    move-object/from16 v24, v0

    if-nez v24, :cond_25

    :cond_24
    invoke-virtual {v6}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateGroupId:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_25
    if-eqz v3, :cond_26

    iget-object v0, v3, LX/1HCA;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v23, v0

    if-nez v23, :cond_27

    :cond_26
    invoke-virtual {v6}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateTag:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_27
    add-int/lit8 v22, v4, 0x1

    invoke-virtual {v6}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v1, :cond_30

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->category:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    if-eqz v0, :cond_30

    invoke-virtual {v6}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/16 v22, 0x1

    :cond_28
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->category:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->category:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    add-int/lit8 v22, v22, 0x1

    goto :goto_10

    :cond_29
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->featureBits:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0tex;->LIZJ(Ljava/util/List;)Z

    move-result v7

    invoke-virtual {v6}, LX/1HBI;->Db()LX/1HAo;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-interface {v1, v0, v7}, LX/1HAo;->Ce0(Ljava/lang/String;Z)V

    goto :goto_f

    :cond_2a
    if-eqz v63, :cond_23

    if-nez v64, :cond_23

    if-nez v9, :cond_2b

    invoke-static {}, LX/0qJI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_23

    :cond_2b
    invoke-virtual {v6}, LX/1HBI;->Db()LX/1HAo;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-interface {v1, v0, v14}, LX/1HAo;->Ce0(Ljava/lang/String;Z)V

    :cond_2c
    invoke-virtual {v6}, LX/1HBI;->A7()LX/1HCI;

    move-result-object v0

    iget-object v1, v0, LX/1HCI;->LJIJJLI:Ljava/util/Map;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1HAP;

    if-eqz v11, :cond_23

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->uuid:Ljava/lang/String;

    iget-boolean v0, v11, LX/1HAP;->LJIIJ:Z

    if-nez v0, :cond_2f

    invoke-static {v2}, LX/1HCH;->LJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v0

    if-nez v0, :cond_2f

    const/16 v21, 0x0

    :goto_11
    iget-boolean v0, v11, LX/1HAP;->LJIIIZ:Z

    if-nez v0, :cond_2d

    if-eqz v3, :cond_2e

    iget-object v0, v3, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/1HCH;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2e

    :cond_2d
    const/16 v20, 0x1

    :goto_12
    sget-object v12, LX/1Eo0;->LOADING:LX/1Eo0;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v23, 0x19fe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v14

    move/from16 v22, v14

    invoke-static/range {v11 .. v23}, LX/1HAP;->LIZ(LX/1HAP;LX/1Eo0;Ljava/lang/String;ZFFFFZZZII)LX/1HAP;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/1HBI;->Fj(Ljava/lang/String;LX/1HAP;)V

    goto/16 :goto_f

    :cond_2e
    const/16 v20, 0x0

    goto :goto_12

    :cond_2f
    const/16 v21, 0x1

    goto :goto_11

    :cond_30
    invoke-virtual {v6}, LX/1HBI;->va()Ljava/util/List;

    move-result-object v25

    invoke-virtual {v6}, LX/1HBI;->k7()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v6}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-virtual {v6}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v6}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-static {v8, v0, v5}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIILLIIL(ILcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/0Hx4;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v6}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v5, v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIIZI(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/0Hx4;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v6}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOrigin()I

    move-result v32

    invoke-virtual {v6}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v10

    if-eqz v3, :cond_31

    iget-object v0, v3, LX/1HCA;->LIZ:LX/0Hx4;

    if-nez v0, :cond_32

    :cond_31
    invoke-virtual {v6}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZJ()LX/0Hx4;

    move-result-object v0

    :cond_32
    :goto_13
    invoke-virtual {v6}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v7

    invoke-static {v4, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-static {v10, v0, v7}, LX/19MJ;->LJJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0Hx4;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v6}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_42

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_14
    if-eqz v3, :cond_40

    iget v12, v3, LX/1HCA;->LIZJ:I

    iget-object v11, v3, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    if-nez v11, :cond_33

    :goto_15
    invoke-virtual {v6}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_3f

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :cond_33
    :goto_16
    invoke-virtual {v6}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->taskId:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-virtual {v6}, LX/1HBI;->G7()Ljava/util/Map;

    move-result-object v10

    new-instance v0, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v0, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v7, "fix_autocut_select_style_music_selected_from"

    const/16 v15, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v10, v15, v7, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v6, v1}, LX/1HBI;->ja(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Ljava/lang/String;

    move-result-object v41

    :goto_17
    if-eqz v1, :cond_3c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->category:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;->categoryName:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_18
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->category:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;->categoryKey:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_19
    invoke-virtual {v6}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v46

    invoke-virtual {v6}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v47

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZJ()LX/0Hx4;

    move-result-object v0

    :goto_1a
    sget-object v7, LX/0Hx4;->AUTO_CUT:LX/0Hx4;

    if-ne v0, v7, :cond_3a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->assetFrom:Ljava/lang/Integer;

    move-object/from16 v18, v0

    :goto_1b
    if-eqz v1, :cond_39

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->featureBits:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0tex;->LIZJ(Ljava/util/List;)Z

    move-result v50

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->reuseMusicAlignBranch:I

    move/from16 v17, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->shouldApplyReuseMusicOnSelect:Z

    move/from16 v16, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->sceneType:Ljava/lang/String;

    if-nez v0, :cond_34

    :goto_1c
    invoke-virtual {v6}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curSceneType:Ljava/lang/String;

    :cond_34
    sget-object v10, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    invoke-virtual {v6}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v54

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZIZ()Ljava/lang/String;

    move-result-object v55

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templatePackagingLevel:Ljava/lang/String;

    :goto_1d
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v42, 0x0

    const/4 v12, 0x1

    new-instance v10, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v7, 0x7b

    invoke-direct {v10, v6, v7}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/1HBI;I)V

    const/high16 v59, 0x420000

    const/16 v60, 0x3

    move-object/from16 v36, v11

    move-object/from16 v37, v27

    move-object/from16 v38, v13

    move-object/from16 v39, v24

    move-object/from16 v40, v23

    move-object/from16 v43, v20

    move-object/from16 v44, v19

    move/from16 v45, v12

    move-object/from16 v48, v18

    move-object/from16 v49, v10

    move/from16 v51, v17

    move/from16 v52, v16

    move-object/from16 v53, v0

    move-object/from16 v56, v42

    move-object/from16 v57, v42

    move-object/from16 v58, v14

    move-object/from16 v27, v33

    move-object/from16 v33, v21

    invoke-static/range {v25 .. v60}, LX/1HG0;->LJJIIZI(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v10, LX/1HDA;

    invoke-virtual {v6}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v6}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v7, v0}, LX/1HDA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/1HHr;->LIZLLL(LX/1HH6;)V

    invoke-virtual {v6}, LX/1HBI;->LLLLLJLJLL()V

    invoke-virtual {v6}, LX/1HBI;->Xa()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_35

    invoke-static {}, LX/0qJI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, LX/1Eef;->CANCELED:LX/1Eef;

    :goto_1e
    invoke-virtual {v6, v11, v12, v0}, LX/1HBI;->K4(Ljava/lang/String;ZLX/1Eef;)V

    :cond_35
    invoke-virtual {v6}, LX/1HBI;->C4()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v7, "autocut_center_selected_template"

    const/4 v0, 0x0

    invoke-virtual {v10, v15, v7, v12, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_36

    new-instance v7, Lkotlin/jvm/internal/AwS18S0001000_22_I1;

    const/4 v0, 0x6

    invoke-direct {v7, v4, v0}, Lkotlin/jvm/internal/AwS18S0001000_22_I1;-><init>(II)V

    invoke-virtual {v6, v7}, LX/1HBI;->hk(Lkotlin/jvm/functions/Function1;)V

    :cond_36
    new-instance v0, LX/1HBC;

    move-object/from16 v53, v0

    move/from16 v54, v4

    move/from16 v55, v8

    move-object/from16 v56, v5

    move-object/from16 v57, v3

    move/from16 v58, v9

    move-object/from16 v59, v1

    move-object/from16 v60, v2

    move-object/from16 v65, v11

    invoke-direct/range {v53 .. v65}, LX/1HBC;-><init>(IILX/0Hx4;LX/1HCA;ZLcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;ZZZZLjava/lang/String;)V

    invoke-virtual {v6, v0}, LX/1HBI;->P4(LX/1HBC;)V

    return-void

    :cond_37
    sget-object v0, LX/1Eef;->RESET:LX/1Eef;

    goto :goto_1e

    :cond_38
    const/16 v55, 0x0

    const/4 v14, 0x0

    goto/16 :goto_1d

    :cond_39
    const/16 v50, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    goto/16 :goto_1c

    :cond_3a
    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetFrom;->CLIENT_INSERT:Lcom/ss/android/ugc/effectmanager/effect/model/AssetFrom;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetFrom;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_1b

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_3c
    const/16 v20, 0x0

    if-eqz v1, :cond_3d

    goto/16 :goto_18

    :cond_3d
    const/16 v19, 0x0

    goto/16 :goto_19

    :cond_3e
    invoke-virtual {v6}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19Od;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v41

    goto/16 :goto_17

    :cond_3f
    const/4 v11, 0x0

    goto/16 :goto_16

    :cond_40
    invoke-virtual {v6}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_41

    iget v12, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    goto/16 :goto_15

    :cond_41
    sget-object v0, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v12

    goto/16 :goto_15

    :cond_42
    const/16 v21, 0x0

    goto/16 :goto_14

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Rg(I)V
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1HAQ;->c13(I)V

    return-void
.end method

.method public final S8()LX/19Gq;
    .locals 3

    iget-object v2, p0, LX/1HBI;->LLJL:LX/03Ch;

    sget-object v1, LX/1HBI;->LLLJIL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gq;

    return-object v0
.end method

.method public final S9()LX/0otE;
    .locals 3

    iget-object v2, p0, LX/1HBI;->LLJLL:LX/03Ch;

    sget-object v1, LX/1HBI;->LLLJIL:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otE;

    return-object v0
.end method

.method public final Sa(ILX/0Hx4;)F
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->Df()LX/1HBN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1HBN;->TG(ILX/0Hx4;)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Sc(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, LX/1HBI;->Db()LX/1HAo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1HAo;->xF(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Sg(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1HAQ;->EO0(Z)V

    return-void
.end method

.method public T5()V
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLLIIIL:LX/1HBP;

    invoke-virtual {v0}, LX/1HBP;->LIZ()V

    return-void
.end method

.method public Tb1(I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1HBI;->LLLILZJ:LX/1HBY;

    iget-object v1, v0, LX/1HBY;->LIZ:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->I6()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1HAa;->LIZ()Z

    move-result v2

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-static {v0}, LX/1HEY;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;)Z

    move-result v0

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZJ()LX/0Hx4;

    move-result-object v2

    sget-object v0, LX/0Hx4;->PLACE_HOLDER:LX/0Hx4;

    if-ne v2, v0, :cond_3

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-virtual {v1}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v2

    invoke-static {v10, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZJ()LX/0Hx4;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/0Hx4;->AUTO_CUT:LX/0Hx4;

    :cond_5
    const/4 v3, 0x0

    invoke-static {v4, v2, v3}, LX/19MJ;->LJJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0Hx4;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v3, v3}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIIZI(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/0Hx4;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "2"

    if-eqz v6, :cond_a

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_9

    :goto_0
    iget v2, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_1
    move/from16 v11, p1

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/1HG0;->LJIJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/1HAb;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v2, v10}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJJJIZL(Z)V

    :cond_6
    :goto_2
    invoke-virtual {v1}, LX/1HBI;->I6()LX/02LM;

    move-result-object v6

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-virtual {v1}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v2

    invoke-static {v6, v4, v2, v5}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1SgD;Z)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v5, :cond_0

    invoke-virtual {v1}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v4

    const-class v2, LX/1HCG;

    invoke-virtual {v4, v3, v2}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1HCG;

    if-eqz v5, :cond_0

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-static {v2}, LX/1HB4;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v7

    invoke-virtual {v1}, LX/1HBI;->da()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xf

    const-class v11, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    const/16 v15, 0xe

    move v12, v10

    move v13, v10

    move v14, v10

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJII()Z

    move-result v10

    :cond_7
    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v11

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->clickFrom:Ljava/lang/String;

    invoke-static {v2}, LX/1HDy;->LIZ(Ljava/lang/String;)LX/1HDz;

    move-result-object v12

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    new-instance v15, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v2, 0x63

    invoke-direct {v15, v3, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x12a

    invoke-direct {v4, v1, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HBI;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS436S0200000_35_I1;

    const/4 v2, 0x2

    invoke-direct {v3, v1, v0, v2}, Lkotlin/jvm/internal/AwS436S0200000_35_I1;-><init>(LX/1HBI;Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;I)V

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-interface/range {v5 .. v17}, LX/1HCG;->qV0(Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;IZLcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/1HDz;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_8
    invoke-virtual {v1}, LX/1HBI;->I6()LX/02LM;

    move-result-object v2

    invoke-static {v2}, LX/0xNy;->LIZIZ(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v4

    if-eqz v4, :cond_6

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;

    invoke-virtual {v4, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;

    if-eqz v2, :cond_6

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    move-object v4, v3

    move-object v15, v3

    goto/16 :goto_1
.end method

.method public final Tc(ILX/0Hx4;)Z
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->Df()LX/1HBN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1HBN;->qd0(ILX/0Hx4;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Tg(Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;)V
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1HAQ;->oS(Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;)V

    return-void
.end method

.method public final Tq1()Z
    .locals 3

    invoke-virtual {p0}, LX/1HBI;->Db()LX/1HAo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HAo;->Tq1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final U7()LX/1HBK;
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLLIIL:LX/1HBK;

    return-object v0
.end method

.method public final Ud()V
    .locals 9

    iget-object v0, p0, LX/1HBI;->LLLIILIL:LX/1HBL;

    iget-object v2, v0, LX/1HBL;->LIZ:LX/1HBI;

    const-string v3, "source_switch"

    invoke-virtual {v2}, LX/1HBI;->lb()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1HG0;->LJ(J)J

    move-result-wide v4

    invoke-virtual {v2}, LX/1HBI;->da()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/1HG0;->LJIILJJIL(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final V4(LX/1HBC;)V
    .locals 2

    iget-object v1, p0, LX/1HBI;->LLLILZ:LX/1HBB;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/1HBB;->LIZIZ(LX/1HBC;Z)V

    return-void
.end method

.method public final V8()LX/0nqa;
    .locals 3

    iget-object v2, p0, LX/1HBI;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/1HBI;->LLLJIL:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    return-object v0
.end method

.method public final Vg(Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;)V
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1HAQ;->gG1(Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;)V

    return-void
.end method

.method public final Vj(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final W7()LX/1HCA;
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->gF()LX/1HCA;

    move-result-object v0

    return-object v0
.end method

.method public final Wb()I
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->getTemplateType()I

    move-result v0

    return v0
.end method

.method public final Wf(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HAo;

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/bytedance/ies/nle/editor_jni/NLEModel;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Wh(J)V
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1HAQ;->WJ1(J)V

    return-void
.end method

.method public final X6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "LX/0Hx4;",
            ">;",
            "LX/1HCA;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->AL1()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Xa()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->Df()LX/1HBN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HBN;->po2()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Xi(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1HAQ;->JF2(Ljava/lang/String;)V

    return-void
.end method

.method public final Y4(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/List;ILX/0Hx4;)Lkotlin/jvm/functions/Function1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;I",
            "LX/0Hx4;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Y0y;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/AwS7S0501000_35_I1;

    const/4 v7, 0x0

    move-object v4, p5

    move v5, p4

    move-object v2, p3

    move-object v6, p2

    move-object v1, p1

    move-object v3, p0

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS7S0501000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/util/List;LX/1HBI;LX/0Hx4;ILcom/bytedance/ies/nle/editor_jni/NLEModel;I)V

    return-object v0
.end method

.method public final Y7()LX/180z;
    .locals 7

    invoke-virtual {p0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    new-instance v1, LX/180z;

    invoke-virtual {p0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {p0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, LX/180z;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;JLjava/lang/Float;)V

    return-object v1
.end method

.method public final Y8()LX/0otI;
    .locals 3

    iget-object v2, p0, LX/1HBI;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/1HBI;->LLLJIL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otI;

    return-object v0
.end method

.method public final Yb()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->ii0()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    return-object v0
.end method

.method public final Yg(LX/1HAg;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HAg;I)V

    invoke-virtual {p0, v1}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Z71(LX/180z;)V
    .locals 10

    iget-object v1, p0, LX/1HBI;->LLLIIL:LX/1HBK;

    iget-object v0, v1, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0, p1}, LX/1HBI;->Gg(LX/180z;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v3, p1, LX/180z;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isCCTemplateLocalMusic()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicOrigin:Ljava/lang/String;

    const-string v0, "mix_template_music_recommend"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yJ;

    const-class v0, LX/1HF2;

    invoke-interface {v2, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/1HF2;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1HF2;->LJIILL()LX/1HGI;

    move-result-object v0

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/1HFU;->LIZ(LX/1HGI;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yJ;

    const-class v0, LX/1HFi;

    invoke-interface {v2, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/1HFi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1HFi;->Co0()LX/18Il;

    move-result-object v0

    invoke-virtual {v0}, LX/18Il;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v4, LX/180z;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStart()I

    move-result v0

    int-to-long v7, v0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/180z;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;JLjava/lang/Float;)V

    :cond_0
    new-instance v0, LX/1HBF;

    invoke-direct {v0, p1, v4}, LX/1HBF;-><init>(LX/180z;LX/180z;)V

    move-object v4, v0

    :cond_1
    iput-object v4, v1, LX/1HBK;->LIZIZ:LX/1HBF;

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public final Z9()LX/1HBP;
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLLIIIL:LX/1HBP;

    return-object v0
.end method

.method public Zb0(ZZZ)V
    .locals 2

    iget-object v0, p0, LX/1HBI;->LLLILZ:LX/1HBB;

    invoke-virtual {v0}, LX/1HBB;->LIZ()V

    iget-object v1, p0, LX/1HBI;->LLLIIL:LX/1HBK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1HBD;

    invoke-direct {v0, v1, p1, p2, p3}, LX/1HBD;-><init>(LX/1HBK;ZZZ)V

    invoke-virtual {v1, v0}, LX/1HBK;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Zf(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1HBN;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1HBI;->Df()LX/1HBN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HFG;

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1HBI;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a4(LX/1HCA;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    iget-object v0, p0, LX/1HBI;->LLLIL:LX/1HB6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget v0, p1, LX/1HCA;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19ME;->LIZ(Ljava/lang/Integer;)Z

    move-result v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    xor-int/lit8 v1, v3, 0x1

    const-string v0, "isMaeChain"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "isTemplateChain"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "isPugcTemplate"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "source"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "templateId"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "templateType"

    iget v0, p1, LX/1HCA;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v2
.end method

.method public final ac(ILX/0Hx4;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->Df()LX/1HBN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1HBN;->Xu0(ILX/0Hx4;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ai(J)V
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1HAQ;->en0(J)V

    return-void
.end method

.method public final aj(I)V
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1HAQ;->o62(I)V

    return-void
.end method

.method public final b5(ILX/0Hx4;)Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0Hx4;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS102S0201000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p0, v0}, Lkotlin/jvm/internal/AwS102S0201000_35_I1;-><init>(ILX/0Hx4;LX/1HBI;I)V

    return-object v1
.end method

.method public final b9()LX/0otE;
    .locals 3

    iget-object v2, p0, LX/1HBI;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/1HBI;->LLLJIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otE;

    return-object v0
.end method

.method public final bb()LX/1HBB;
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLLILZ:LX/1HBB;

    return-object v0
.end method

.method public final be()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1HBI;->LLLIILIL:LX/1HBL;

    iget-object v2, v0, LX/1HBL;->LIZ:LX/1HBI;

    const-string v4, "source_switch"

    invoke-virtual {v2}, LX/1HBI;->vb()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1HG0;->LJ(J)J

    move-result-wide v9

    invoke-virtual {v2}, LX/1HBI;->da()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->taskId:Ljava/lang/String;

    invoke-virtual {v2}, LX/1HBI;->va()Ljava/util/List;

    move-result-object v13

    const-string v14, "video_edit_page"

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-virtual {v2}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1HCA;->LIZ:LX/0Hx4;

    :goto_0
    invoke-virtual {v2}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/1HCA;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v3, v1, v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIIZI(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/0Hx4;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, LX/1HBI;->Jb()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/1HBX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, LX/1HCA;->LIZJ:I

    :goto_2
    invoke-virtual {v2}, LX/1HBI;->Hb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v20, 0x1

    :goto_3
    invoke-virtual {v2}, LX/1HBI;->Ib()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1HCA;->LJIIL:Ljava/lang/String;

    :goto_4
    const/4 v8, 0x0

    const/4 v6, 0x0

    const/high16 v2, -0x80000000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x1

    move/from16 v19, v1

    move/from16 v22, v6

    move-object/from16 v23, v0

    invoke-static/range {v4 .. v23}, LX/1HG0;->LJJIIJ(Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_4

    :cond_1
    const/16 v20, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, LX/1HBI;->Wb()I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public bn()V
    .locals 2

    iget-object v1, p0, LX/1HBI;->LLLIIL:LX/1HBK;

    iget-object v0, v1, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->J7()LX/180z;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1HBK;->LIZ(LX/180z;)V

    return-void
.end method

.method public bx(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, LX/1HBI;->RS2(ILjava/lang/Boolean;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final c8()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_0

    check-cast v1, Lsv7/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    :cond_0
    invoke-direct {p0, v2}, LX/1HBI;->wa(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final cf()Z
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0o9h;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    return v0
.end method

.method public final cj(LX/1HCA;LX/1HCA;)Z
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLLIL:LX/1HB6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final d8()LX/1HAQ;
    .locals 3

    iget-object v2, p0, LX/1HBI;->LLLFZ:LX/03Ch;

    sget-object v1, LX/1HBI;->LLLJIL:[LX/02zm;

    const/16 v0, 0x12

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HAQ;

    return-object v0
.end method

.method public final da()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->getMusicId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final db()LX/0oW8;
    .locals 3

    iget-object v2, p0, LX/1HBI;->LLLFF:LX/03Ch;

    sget-object v1, LX/1HBI;->LLLJIL:[LX/02zm;

    const/16 v0, 0x10

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oW8;

    return-object v0
.end method

.method public final dd(LX/180z;)Z
    .locals 5

    invoke-virtual {p0}, LX/1HBI;->Y7()LX/180z;

    move-result-object v4

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "EditAutoCutOperationComponent#keepMusic: curMusic path = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/180z;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", curNleModelMusicPath = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1HBI;->c8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-direct {p0, p1, v4}, LX/1HBI;->Pc(LX/180z;LX/180z;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1HBI;->c8()Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/180z;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final de()V
    .locals 1

    const/16 v0, 0x60

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final dh(LX/1HAY;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HAY;I)V

    invoke-virtual {p0, v1}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final dk(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;ILX/0Hx4;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1HBI;->LLLIILIL:LX/1HBL;

    iget-object v0, v0, LX/1HBL;->LIZ:LX/1HBI;

    sget-object v1, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v16

    move-object/from16 v8, p1

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    move-object/from16 v12, p4

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateGroupId:Ljava/lang/String;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateTag:Ljava/lang/String;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicUrl:Ljava/lang/String;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicPostUnavailable:Ljava/lang/Boolean;

    new-instance v13, LX/1HCA;

    const/16 v17, 0x0

    const/4 v3, 0x0

    move-object v1, v13

    const/4 v2, 0x0

    const v31, 0xc7f1c8

    move-object/from16 v14, p3

    move/from16 v15, p2

    move-object/from16 v20, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v5

    move-object/from16 v28, v10

    move-object/from16 v29, v4

    move/from16 v30, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    invoke-direct/range {v13 .. v31}, LX/1HCA;-><init>(LX/0Hx4;IILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    invoke-virtual {v0}, LX/1HBI;->X6()Ljava/util/Map;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/1HBI;->A7()LX/1HCI;

    move-result-object v4

    iget-object v4, v4, LX/1HCI;->LIZIZ:LX/00QW;

    iget-object v4, v4, LX/00QW;->LIZ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v0}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v4

    invoke-static {v12, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    const/4 v10, 0x1

    if-eqz v6, :cond_2

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    :goto_0
    const-string v9, "key="

    const-string v7, "Apply.AutoCut.LR.AutoApply"

    const/16 v18, 0x0

    move-object/from16 v11, p6

    move-object/from16 v4, p5

    if-nez v5, :cond_3

    sget-object v5, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " SKIP user-switched curIdx="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " curTemplateId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " curMusicId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " expected="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x23

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v7, v1}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/1HBI;->Yg(LX/1HAg;)V

    new-instance v1, LX/1HAr;

    invoke-direct {v1, v4}, LX/1HAr;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/1HBI;->K5(LX/1HAY;)V

    invoke-virtual {v0, v3}, LX/1HBI;->dh(LX/1HAY;)V

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_2

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " TRIGGER fromCache="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p7

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v7, v3}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1Eef;->RESET:LX/1Eef;

    invoke-virtual {v0, v4, v10, v3}, LX/1HBI;->K4(Ljava/lang/String;ZLX/1Eef;)V

    new-instance v5, LX/1HAu;

    iget v3, v1, LX/1HCA;->LIZJ:I

    invoke-direct {v5, v4, v3}, LX/1HAu;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, LX/1HBI;->G5(LX/1HAg;)V

    invoke-virtual {v0}, LX/1HBI;->m5()V

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v0, v1, v2, v2}, LX/1HBI;->zJ2(LX/1HCA;ZZ)V

    const/16 v21, 0x1

    const/4 v13, 0x0

    invoke-virtual {v0}, LX/1HBI;->yb()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/1HG0;->LJ(J)J

    move-result-wide v10

    invoke-virtual {v0}, LX/1HBI;->va()Ljava/util/List;

    move-result-object v20

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v15

    iget v8, v1, LX/1HCA;->LIZJ:I

    iget-object v5, v1, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    iget-object v3, v1, LX/1HCA;->LJIIJ:Ljava/lang/String;

    iget-object v2, v1, LX/1HCA;->LJIILIIL:Ljava/util/Set;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_4
    iget-object v2, v1, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0dMc;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v18

    :cond_5
    iget-object v2, v1, LX/1HCA;->LJIIL:Ljava/lang/String;

    const/4 v9, 0x6

    move-object/from16 v12, v17

    move-object v14, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v19, v2

    move/from16 v22, v7

    invoke-static/range {v7 .. v22}, LX/1HG0;->LJJIJIIJIL(IIIJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, LX/1HAt;

    iget v1, v1, LX/1HCA;->LIZJ:I

    invoke-direct {v2, v4, v1}, LX/1HAt;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, LX/1HBI;->G5(LX/1HAg;)V

    return-void

    :catchall_0
    move-exception v3

    new-instance v2, LX/1HAt;

    iget v1, v1, LX/1HCA;->LIZJ:I

    invoke-direct {v2, v4, v1}, LX/1HAt;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, LX/1HBI;->G5(LX/1HAg;)V

    throw v3
.end method

.method public dq0(ZILX/180z;)V
    .locals 2

    iget-object v0, p0, LX/1HBI;->LLLILZ:LX/1HBB;

    invoke-virtual {v0}, LX/1HBB;->LIZ()V

    iget-object v1, p0, LX/1HBI;->LLLIIL:LX/1HBK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1HBE;

    invoke-direct {v0, v1, p1, p2, p3}, LX/1HBE;-><init>(LX/1HBK;ZILX/180z;)V

    invoke-virtual {v1, v0}, LX/1HBK;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e5(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/util/List;)Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;)",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1CdH;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS217S0300000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS217S0300000_35_I1;-><init>(LX/1HBI;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/util/List;I)V

    return-object v1
.end method

.method public final e7()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->VA1()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    return-object v0
.end method

.method public eA0(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;JII)V
    .locals 20

    move/from16 v4, p6

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1HBI;->LLLIIIL:LX/1HBP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p1

    if-eqz v8, :cond_6

    move-object/from16 v7, p2

    if-eqz v7, :cond_6

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "AutoCutMusicDelegate applyAutoCutData: applyMusic, musicPath="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, p3

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "AutoCutMusicDelegate"

    invoke-static {v6, v3, v5}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x1

    if-ne v4, v3, :cond_0

    iget-object v3, v0, LX/1HBP;->LIZ:LX/1HBI;

    invoke-virtual {v3}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, LX/1HBP;->LIZ()V

    :cond_0
    iget-object v3, v0, LX/1HBP;->LIZ:LX/1HBI;

    invoke-virtual {v3}, LX/1HBI;->S8()LX/19Gq;

    move-result-object v5

    if-eqz v5, :cond_1

    long-to-int v3, v1

    invoke-interface {v5, v3}, LX/19Gq;->LLZLI(I)V

    :cond_1
    move/from16 v5, p5

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicStartFromCut(I)V

    if-lez v4, :cond_2

    invoke-virtual {v8, v4}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicEndFromCut(I)V

    :cond_2
    iget-object v1, v0, LX/1HBP;->LIZ:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v3, "auto_cut_music_recommend"

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMusicOrigin(Ljava/lang/String;)V

    iget-object v1, v0, LX/1HBP;->LIZ:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v1}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicVolume:Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, v0, LX/1HBP;->LIZ:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->q9()LX/0opn;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, v2}, LX/0opn;->BQ(F)V

    :cond_3
    iget-object v1, v0, LX/1HBP;->LIZ:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    const/4 v2, 0x1

    if-gtz v1, :cond_4

    iget-object v1, v0, LX/1HBP;->LIZ:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->q9()LX/0opn;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, LX/0opn;->f(Z)V

    :cond_4
    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    if-lez v4, :cond_7

    iget-object v1, v0, LX/1HBP;->LIZ:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->S9()LX/0otE;

    move-result-object v6

    if-eqz v6, :cond_5

    sub-int/2addr v4, v5

    int-to-long v13, v4

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x1

    const-string v17, ""

    move v11, v10

    move v12, v10

    move v15, v10

    move/from16 v16, v9

    move/from16 v18, v10

    invoke-interface/range {v6 .. v19}, LX/0otE;->yu(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZZJZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_5
    :goto_1
    iget-object v0, v0, LX/1HBP;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMusicOrigin(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, v0, LX/1HBP;->LIZ:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->S9()LX/0otE;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v1

    int-to-long v13, v1

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x1

    const-string v17, ""

    move v11, v10

    move v12, v10

    move v15, v10

    move/from16 v16, v9

    move/from16 v18, v10

    invoke-interface/range {v6 .. v19}, LX/0otE;->yu(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZZJZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_8
    iget-object v1, v0, LX/1HBP;->LIZ:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const/4 v1, 0x0

    invoke-static {v8, v1, v2}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v1

    int-to-long v11, v1

    const/4 v9, 0x1

    const-string v13, "DEFAULT"

    const/4 v14, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v4 .. v14}, LX/0wUL;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;ZLjava/util/HashMap;JLjava/lang/String;Z)LX/0xTU;

    move-result-object v2

    :goto_2
    iget-object v1, v0, LX/1HBP;->LIZ:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->S9()LX/0otE;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, v2}, LX/0otE;->xu(LX/0xTU;)V

    goto :goto_1

    :cond_9
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v10, "edit_page_list"

    const/4 v13, 0x0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v1

    int-to-long v1, v1

    const/4 v14, 0x1

    const-string v18, "DEFAULT"

    const/16 v19, 0x0

    move-object v11, v8

    move-object v12, v7

    move-object v15, v13

    move-wide/from16 v16, v1

    invoke-static/range {v9 .. v19}, LX/0wUL;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;ZLjava/util/HashMap;JLjava/lang/String;Z)LX/0xTU;

    move-result-object v2

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final ed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS17S2000000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS17S2000000_35_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ee(ILjava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS12S1001000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS12S1001000_35_I1;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final fb()LX/18Jm;
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Jm;

    return-object v0
.end method

.method public final fj(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, v1}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g6(JILX/0Hx4;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "LX/0Hx4;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1HBI;->LLLIILIL:LX/1HBL;

    iget-object v3, v0, LX/1HBL;->LIZ:LX/1HBI;

    move-object/from16 v5, p4

    move/from16 v4, p3

    invoke-virtual {v3, v4, v5}, LX/1HBI;->Hc(ILX/0Hx4;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v8, 0x0

    move-object/from16 v6, p5

    if-eqz v0, :cond_0

    const v7, 0x3d4ccccd    # 0.05f

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v2, LX/0dIz;

    invoke-direct/range {v2 .. v8}, LX/0dIz;-><init>(LX/1HBI;ILX/0Hx4;Lkotlin/jvm/functions/Function1;FLX/03z4;)V

    invoke-static {v0, v8, v8, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v9, LX/0dJ0;

    move-object v10, v3

    move v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object/from16 v16, v8

    move-wide/from16 v14, p1

    invoke-direct/range {v9 .. v16}, LX/0dJ0;-><init>(LX/1HBI;ILX/0Hx4;Lkotlin/jvm/functions/Function1;JLX/03z4;)V

    invoke-static {v0, v8, v8, v9, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final gb()J
    .locals 2

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->Ds0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ge(Ljava/util/List;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1HBI;->LLLIILIL:LX/1HBL;

    iget-object v3, v0, LX/1HBL;->LIZ:LX/1HBI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onCompressDone: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    move-object/from16 v0, p1

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    const/16 v1, 0x61

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v11

    const/16 v12, 0x1f

    move-object v5, v0

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v10, v10

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v1, v2}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    invoke-static {}, LX/1HAl;->LIZ()Z

    move-result v1

    const/16 v4, 0xa

    if-eqz v1, :cond_9

    invoke-virtual {v3}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/1HCA;->LJIIIIZZ:Ljava/util/List;

    :cond_0
    invoke-virtual {v3}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->mediaList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    iget v12, v4, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->width:I

    iget v13, v4, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->height:I

    iget-wide v15, v4, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->duration:J

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->isVideo()Z

    move-result v14

    new-instance v8, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    const-string v11, ""

    const-wide/16 v17, 0x0

    const-wide/16 v19, -0x1

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    invoke-direct/range {v8 .. v24}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZJJJFZLjava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v1, v10

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    invoke-static {v4, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    if-eqz v5, :cond_4

    iput-object v6, v5, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->compressPath:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    const-string v1, "/smart_movie/"

    invoke-static {v4, v1, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iput-object v6, v5, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    :cond_4
    move v4, v7

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_6
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->mediaList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    iget v8, v0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->width:I

    iget v9, v0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->height:I

    iget-wide v11, v0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->duration:J

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->isVideo()Z

    move-result v10

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    const/4 v6, 0x0

    const-string v7, ""

    const-wide/16 v13, 0x0

    const-wide/16 v15, -0x1

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    invoke-direct/range {v4 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZJJJFZLjava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->mediaList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->mediaCompressResult:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_c
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/1HBI;->L6()LX/1HAX;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final h6(Ljava/lang/String;ILX/0Hx4;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1HBI;->LLLIILIL:LX/1HBL;

    iget-object v9, v2, LX/1HBL;->LIZ:LX/1HBI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutRequestDelegate start fetchAndDownloadMusic: musicId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", indexFromSource = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p2

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p3

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    invoke-static {}, LX/0cRm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v14, 0x14

    new-instance v1, Lkotlin/jvm/internal/AwS102S0201000_35_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v11, v12, v9, v0}, Lkotlin/jvm/internal/AwS102S0201000_35_I1;-><init>(ILX/0Hx4;LX/1HBI;I)V

    move-object v13, v9

    move/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, LX/1HBI;->g6(JILX/0Hx4;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "AutoCutRequestDelegate requestMusic: "

    const-string v5, "AutoCutRequestDelegate"

    invoke-static {v6, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11, v12}, LX/19ec;->LJ(Ljava/util/List;ILX/0Hx4;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1HEY;->LJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v8

    invoke-static {}, LX/0cRm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1HBL;->LIZIZ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v13}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/1HBI;->Wh(J)V

    invoke-virtual {v9}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v10

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v6, LX/0dIx;

    move-object v1, v6

    invoke-direct/range {v6 .. v13}, LX/0dIx;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/1HBI;LX/1HCA;ILX/0Hx4;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v13, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v2, LX/1HBL;->LIZIZ:LX/040a;

    return-void

    :cond_2
    move-object v0, v13

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v9, v8, v11, v12}, LX/1HBI;->D5(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ILX/0Hx4;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "AutoCutRequestDelegate requestMusic local: cost="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v9}, LX/1HBI;->lb()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/1HBI;->mi(J)V

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v1

    new-instance v0, LX/1HBS;

    invoke-direct {v0, v11, v12, v9}, LX/1HBS;-><init>(ILX/0Hx4;LX/1HBI;)V

    invoke-interface {v1, v7, v0}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->requestMusic(Ljava/lang/String;LX/0NQE;)LX/0Z7C;

    return-void
.end method

.method public final h9()LX/0oUs;
    .locals 3

    iget-object v2, p0, LX/1HBI;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/1HBI;->LLLJIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method

.method public final hb()J
    .locals 2

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->Ub0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final hc(ILjava/lang/String;ILX/0Hx4;I)V
    .locals 6

    iget-object v0, p0, LX/1HBI;->LLLIILIL:LX/1HBL;

    move v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1HBL;->LIZIZ(ILjava/lang/String;ILX/0Hx4;I)V

    return-void
.end method

.method public final hd(LX/1HCA;)V
    .locals 4

    iget v1, p1, LX/1HCA;->LIZJ:I

    sget-object v0, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v0, p1, LX/1HCA;->LIZIZ:I

    if-nez v0, :cond_1

    iget-object v1, p1, LX/1HCA;->LIZ:LX/0Hx4;

    sget-object v0, LX/0Hx4;->AUTO_CUT:LX/0Hx4;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1HBI;->LLJJIJIIJIL:LX/1HBN;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/1HBI;->jd(LX/1HBI;LX/1HCA;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HFG;

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1HBI;LX/1HCA;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final hg(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v1}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final hh(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1HAQ;->setMusicId(Ljava/lang/String;)V

    return-void
.end method

.method public final hk(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1HCI;",
            "LX/1HCI;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v1}, LX/1HBI;->hg(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i5()Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLLIL:LX/1HB6;

    iget-object v0, v0, LX/1HB6;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ie(LX/1HCA;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;ILX/0Hx4;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;ZZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z
    .locals 37

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    iget-object v15, v0, LX/1HBI;->LLLILZ:LX/1HBB;

    iget-object v1, v15, LX/1HBB;->LIZ:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v5, "tiktok_autocut_volume_preserve_fix_enable"

    const/16 v4, 0x7c00

    const/4 v2, 0x1

    invoke-virtual {v6, v4, v5, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v22

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v7

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v21

    move-object/from16 v24, p2

    if-nez v24, :cond_39

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v2

    if-nez v2, :cond_39

    const/16 v20, 0x0

    :goto_0
    new-instance v19, LX/05PE;

    iget v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curIndexFromSource:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curSource:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v2}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v2

    if-eqz v2, :cond_38

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :goto_1
    move-object/from16 v2, v19

    invoke-direct {v2, v6, v5, v4}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v2

    invoke-interface {v2}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18LP;

    if-eqz v2, :cond_37

    invoke-static {v2}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-static {v2}, LX/0p3X;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_37

    const/16 v18, 0x1

    :goto_2
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v1}, LX/1HBI;->na()LX/1HEp;

    move-result-object v2

    invoke-virtual {v2}, LX/1HEp;->LJFF()V

    invoke-virtual {v1}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v2

    invoke-interface {v2}, LX/1HAQ;->LLLLIILL()V

    const/16 v17, 0x1

    :goto_3
    if-eqz p7, :cond_0

    if-eqz p6, :cond_0

    invoke-virtual {v1}, LX/1HBI;->ya()LX/1HAm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v2, p10

    invoke-virtual {v1, v2, v0}, LX/1HBI;->RS2(ILjava/lang/Boolean;)V

    :goto_4
    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p8, :cond_1

    invoke-virtual {v1}, LX/1HBI;->ya()LX/1HAm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v2, p9

    invoke-virtual {v1, v2, v0}, LX/1HBI;->RS2(ILjava/lang/Boolean;)V

    goto :goto_4

    :cond_1
    invoke-virtual {v1}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v5

    move-object/from16 v2, p5

    move/from16 v4, p4

    invoke-interface {v5, v4, v2}, LX/1HAQ;->O8(ILX/0Hx4;)LX/1HCA;

    move-result-object v8

    if-eqz v3, :cond_29

    iget-object v5, v3, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v5, :cond_2

    iget-wide v5, v3, LX/1HCA;->LJI:J

    const-wide/16 v10, 0x0

    cmp-long v9, v5, v10

    if-gez v9, :cond_2

    invoke-virtual {v1}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v5

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIJ(LX/0NGP;)J

    move-result-wide v5

    iput-wide v5, v3, LX/1HCA;->LJI:J

    :cond_2
    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v6

    :goto_5
    iget-object v5, v3, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_27

    iget-object v5, v3, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-virtual {v1, v3}, LX/1HBI;->R5(LX/1HCA;)V

    :goto_7
    iget v6, v3, LX/1HCA;->LIZIZ:I

    iget-object v5, v3, LX/1HCA;->LIZ:LX/0Hx4;

    invoke-virtual {v1, v6, v5}, LX/1HBI;->ac(ILX/0Hx4;)Ljava/lang/String;

    move-result-object v5

    :goto_8
    invoke-virtual {v1, v5}, LX/1HBI;->Vj(Ljava/lang/String;)V

    move/from16 v14, p11

    if-nez v3, :cond_3

    move-object v3, v8

    if-eqz v8, :cond_4

    :cond_3
    iget-object v5, v3, LX/1HCA;->LJFF:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v5, v3, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v5, :cond_6

    :cond_4
    if-eqz v24, :cond_6

    move-object/from16 v5, p3

    if-eqz v5, :cond_6

    invoke-virtual {v1}, LX/1HBI;->Y7()LX/180z;

    move-result-object v11

    sget-object v6, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v6}, LX/0Hro;->getValue()I

    move-result v6

    move-object/from16 v9, p16

    if-ne v14, v6, :cond_5

    if-eqz v3, :cond_23

    invoke-virtual {v3}, LX/1HCA;->LIZ()Z

    move-result v6

    const/4 v10, 0x1

    if-ne v6, v10, :cond_24

    :cond_5
    :goto_9
    invoke-virtual {v1}, LX/1HBI;->c8()Ljava/lang/String;

    move-result-object v11

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, LX/1HCA;->LIZ()Z

    move-result v6

    const/4 v10, 0x1

    if-ne v6, v10, :cond_20

    :goto_a
    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :goto_b
    invoke-virtual {v1}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v6

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIJ(LX/0NGP;)J

    move-result-wide v26

    if-eqz v24, :cond_1a

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStart()I

    move-result v28

    :goto_c
    const/16 v29, -0x1

    move-object/from16 v23, v1

    move-object/from16 v25, v5

    invoke-virtual/range {v23 .. v29}, LX/1HBI;->eA0(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;JII)V

    :cond_6
    :goto_d
    invoke-virtual {v1}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v5

    invoke-interface {v5}, LX/0NGP;->z9()LX/189K;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v5

    invoke-interface {v5}, LX/18LP;->prepare()I

    :cond_7
    invoke-virtual {v1}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v5

    invoke-interface {v5}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-static {}, LX/197o;->LIZ()LX/197o;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget v6, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curIndexFromSource:I

    invoke-virtual/range {v19 .. v19}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v6, v5, :cond_19

    iget v6, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curSource:I

    invoke-virtual/range {v19 .. v19}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v6, v5, :cond_19

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v5}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :goto_e
    invoke-virtual/range {v19 .. v19}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    const/4 v9, 0x1

    :goto_f
    const/4 v8, 0x0

    if-eqz v22, :cond_13

    if-eqz v9, :cond_13

    cmpl-float v5, v7, v8

    if-lez v5, :cond_13

    if-eqz v18, :cond_13

    sget-object v5, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    invoke-virtual {v5}, LX/0Hro;->getValue()I

    move-result v5

    if-eq v14, v5, :cond_13

    invoke-virtual {v1}, LX/1HBI;->q9()LX/0opn;

    move-result-object v8

    if-eqz v8, :cond_8

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-interface {v8, v6, v5, v6, v6}, LX/0opn;->QF0(ZZZZ)V

    :cond_8
    invoke-virtual {v1}, LX/1HBI;->q9()LX/0opn;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5, v7}, LX/0opn;->De2(F)V

    :cond_9
    :goto_10
    if-eqz v22, :cond_a

    if-eqz v9, :cond_a

    if-eqz v20, :cond_a

    invoke-virtual {v1}, LX/1HBI;->q9()LX/0opn;

    move-result-object v6

    if-eqz v6, :cond_a

    move/from16 v5, v21

    invoke-interface {v6, v5}, LX/0opn;->BQ(F)V

    :cond_a
    if-eqz v3, :cond_b

    iget-object v12, v3, LX/1HCA;->LJFF:Ljava/lang/String;

    if-nez v12, :cond_c

    :cond_b
    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v12

    :cond_c
    if-eqz v3, :cond_d

    iget-object v11, v3, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v11, :cond_e

    :cond_d
    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v11

    :cond_e
    if-eqz v3, :cond_12

    iget-object v10, v3, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v9, v3, LX/1HCA;->LJIILL:Ljava/lang/String;

    iget-object v8, v3, LX/1HCA;->LJIJI:Ljava/lang/String;

    iget-object v7, v3, LX/1HCA;->LJIJJ:Ljava/lang/String;

    iget-object v6, v3, LX/1HCA;->LJIJJLI:Ljava/lang/Boolean;

    iget-object v13, v3, LX/1HCA;->LJIILLIIL:Ljava/lang/String;

    :goto_11
    new-instance v5, LX/1HCA;

    const/16 v29, 0x0

    const/4 v3, 0x0

    const v36, 0xc67140

    move-object/from16 v22, p15

    move-object/from16 v28, p14

    move-object/from16 v27, p13

    move-object/from16 v26, p12

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move/from16 v20, v4

    move/from16 v21, v14

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v13

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move/from16 v35, v3

    invoke-direct/range {v18 .. v36}, LX/1HCA;-><init>(LX/0Hx4;IILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    invoke-virtual {v1, v5}, LX/1HBI;->Hg(LX/1HCA;)V

    invoke-virtual {v1, v5, v3}, LX/1HBI;->kw(LX/1HCA;Z)V

    if-nez v17, :cond_f

    invoke-virtual {v1}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v2

    invoke-interface {v2}, LX/1HAQ;->LLLLIILL()V

    :cond_f
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, LX/1HBI;->W7()LX/1HCA;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v15, v1}, LX/1HBB;->LIZJ(LX/1HCA;)V

    :cond_10
    iget v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->requestSource:I

    sget-object v1, LX/0Hza;->PRELOADING:LX/0Hza;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v2, v1, :cond_11

    sget-object v1, LX/0Hza;->MANUAL:LX/0Hza;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->requestSource:I

    :cond_11
    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->isMockFirstItem:Z

    const/4 v0, 0x0

    return v0

    :cond_12
    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    goto :goto_11

    :cond_13
    invoke-virtual {v1}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v5

    invoke-interface {v5}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18LP;

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/0p3X;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v1}, LX/1HBI;->q9()LX/0opn;

    move-result-object v8

    if-eqz v8, :cond_14

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-interface {v8, v6, v5, v6, v6}, LX/0opn;->QF0(ZZZZ)V

    :cond_14
    invoke-virtual {v1}, LX/1HBI;->q9()LX/0opn;

    move-result-object v5

    if-eqz v5, :cond_9

    if-eqz v22, :cond_15

    if-eqz v9, :cond_15

    :goto_12
    invoke-interface {v5, v7}, LX/0opn;->De2(F)V

    goto/16 :goto_10

    :cond_15
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_16
    invoke-virtual {v1}, LX/1HBI;->q9()LX/0opn;

    move-result-object v7

    if-eqz v7, :cond_17

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-interface {v7, v6, v6, v5, v5}, LX/0opn;->QF0(ZZZZ)V

    :cond_17
    invoke-virtual {v1}, LX/1HBI;->q9()LX/0opn;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5, v8}, LX/0opn;->De2(F)V

    goto/16 :goto_10

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_1a
    const/16 v28, 0x0

    goto/16 :goto_c

    :cond_1b
    if-eqz v8, :cond_1e

    iget-object v6, v8, LX/1HCA;->LJFF:Ljava/lang/String;

    :goto_13
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz v8, :cond_1d

    iget-object v8, v8, LX/1HCA;->LJFF:Ljava/lang/String;

    :goto_14
    if-eqz v9, :cond_1c

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicPath:Ljava/lang/String;

    :goto_15
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_b

    :cond_1c
    const/4 v6, 0x0

    goto :goto_15

    :cond_1d
    const/4 v8, 0x0

    goto :goto_14

    :cond_1e
    const/4 v6, 0x0

    goto :goto_13

    :cond_1f
    const/4 v10, 0x1

    :cond_20
    if-eqz v9, :cond_21

    invoke-static {v9}, LX/1HEY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v6

    if-ne v6, v10, :cond_21

    goto/16 :goto_a

    :cond_21
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v1}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v6

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIJ(LX/0NGP;)J

    move-result-wide v26

    if-eqz v24, :cond_22

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStart()I

    move-result v28

    :goto_16
    const/16 v29, -0x1

    move-object/from16 v23, v1

    move-object/from16 v25, v5

    invoke-virtual/range {v23 .. v29}, LX/1HBI;->eA0(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;JII)V

    goto/16 :goto_d

    :cond_22
    const/16 v28, 0x0

    goto :goto_16

    :cond_23
    const/4 v10, 0x1

    :cond_24
    if-eqz v9, :cond_25

    invoke-static {v9}, LX/1HEY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v6

    if-ne v6, v10, :cond_25

    goto/16 :goto_9

    :cond_25
    if-eqz v11, :cond_6

    invoke-virtual {v1}, LX/1HBI;->T5()V

    goto/16 :goto_d

    :cond_26
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_27
    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5, v5}, LX/1HBI;->zJ2(LX/1HCA;ZZ)V

    goto/16 :goto_7

    :cond_28
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_29
    invoke-virtual {v1}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v4, v2}, LX/19ec;->LIZIZ(Ljava/util/List;ILX/0Hx4;)I

    move-result v14

    invoke-virtual {v1}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v5

    invoke-static {v14, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v13, :cond_33

    iget v6, v13, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v5, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    invoke-virtual {v5}, LX/0Hro;->getValue()I

    move-result v5

    if-ne v6, v5, :cond_33

    sget-object v5, LX/0Hx4;->AUTO_CUT:LX/0Hx4;

    if-ne v2, v5, :cond_33

    if-nez v4, :cond_33

    const/16 v16, 0x1

    :goto_17
    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->isMockFirstItem:Z

    if-nez v5, :cond_2a

    iget v6, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->requestSource:I

    sget-object v5, LX/0Hza;->PRELOADING:LX/0Hza;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v6, v5, :cond_2a

    if-eqz v16, :cond_32

    :cond_2a
    invoke-static {}, LX/1HAd;->LIZ()Z

    move-result v5

    const-string v12, " | kick SPI preload from showAutocutPanel auto-apply"

    const-string v11, "key="

    const-string v10, "Apply.AutoCut.LR.AutoApplyFirst"

    if-eqz v5, :cond_30

    invoke-virtual {v1}, LX/1HBI;->X6()Ljava/util/Map;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1HCA;

    if-eqz v9, :cond_2c

    sget-object v5, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    if-ne v2, v5, :cond_2b

    if-eqz v13, :cond_2b

    iget-object v6, v9, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    :cond_2b
    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-virtual {v1, v9, v6, v5}, LX/1HBI;->zJ2(LX/1HCA;ZZ)V

    :goto_18
    const/4 v9, 0x1

    :goto_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, LX/1HBI;->pi(J)V

    if-eqz v9, :cond_34

    invoke-virtual {v1, v4, v2}, LX/1HBI;->ac(ILX/0Hx4;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_2c
    if-eqz v16, :cond_2d

    if-eqz v13, :cond_2d

    invoke-virtual {v1, v4, v2}, LX/1HBI;->ac(ILX/0Hx4;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_32

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x23

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v10, v5}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v13, v4, v2}, LX/1HBI;->zc(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;ILX/0Hx4;)V

    goto :goto_1a

    :cond_2d
    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->isMockFirstItem:Z

    if-eqz v5, :cond_32

    if-ltz v14, :cond_32

    if-nez v17, :cond_2e

    invoke-virtual {v1}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v2

    invoke-interface {v2}, LX/1HAQ;->LLLLIILL()V

    :cond_2e
    iget v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->requestSource:I

    sget-object v2, LX/0Hza;->PRELOADING:LX/0Hza;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v3, v2, :cond_2f

    sget-object v2, LX/0Hza;->MANUAL:LX/0Hza;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iput v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->requestSource:I

    :cond_2f
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->isMockFirstItem:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v14, v0}, LX/1HBI;->RS2(ILjava/lang/Boolean;)V

    goto/16 :goto_4

    :cond_30
    invoke-virtual {v1}, LX/1HBI;->X6()Ljava/util/Map;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1HCA;

    if-eqz v9, :cond_31

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-virtual {v1, v9, v6, v5}, LX/1HBI;->zJ2(LX/1HCA;ZZ)V

    goto/16 :goto_18

    :cond_31
    if-eqz v16, :cond_32

    if-eqz v13, :cond_32

    invoke-virtual {v1, v4, v2}, LX/1HBI;->ac(ILX/0Hx4;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_32

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x23

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v10, v5}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v13, v4, v2}, LX/1HBI;->zc(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;ILX/0Hx4;)V

    :cond_32
    :goto_1a
    const/4 v9, 0x0

    goto/16 :goto_19

    :cond_33
    const/16 v16, 0x0

    goto/16 :goto_17

    :cond_34
    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->isNone:Z

    if-nez v5, :cond_35

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v5}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v5

    if-eqz v5, :cond_35

    iget v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curSource:I

    invoke-static {v5}, LX/1HB4;->LJIIJJI(I)LX/0Hx4;

    move-result-object v6

    if-eqz v6, :cond_35

    iget v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curIndexFromSource:I

    invoke-virtual {v1, v5, v6}, LX/1HBI;->ac(ILX/0Hx4;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_35
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_36
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_37
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_38
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_39
    const/16 v20, 0x1

    goto/16 :goto_0
.end method

.method public ih(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;LX/0Hx4;)V
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLLILZJ:LX/1HBY;

    iget-object v0, v0, LX/1HBY;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/1HB3;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;LX/0Hx4;)V

    return-void
.end method

.method public final ij(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;ILX/0Hx4;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Ljava/lang/String;",
            "I",
            "LX/0Hx4;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/1HB0;

    move-object v8, p6

    move-object v6, p5

    move v5, p4

    move-object v7, p3

    move-object v0, p0

    move-object v3, v3

    move-object v4, v0

    invoke-direct/range {v3 .. v8}, LX/1HB0;-><init>(LX/1HBI;ILX/0Hx4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v5, v6}, LX/1HBI;->b5(ILX/0Hx4;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    const/4 v5, 0x0

    move-object v2, p2

    move-object v1, p1

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LX/1HBI;->lj(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ja(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->Df()LX/1HBN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1HBN;->rQ1(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public ji(LX/0Hx4;)V
    .locals 2

    iget-object v1, p0, LX/1HBI;->LLLILZJ:LX/1HBY;

    iget-object v0, v1, LX/1HBY;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, p1}, LX/1HAq;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0Hx4;)V

    iget-object v1, v1, LX/1HBY;->LIZ:LX/1HBI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1HBI;->Hg(LX/1HCA;)V

    return-void
.end method

.method public jq()V
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLLIIL:LX/1HBK;

    iget-object v0, v0, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->L9()LX/19Ko;

    move-result-object v0

    invoke-virtual {v0}, LX/19Ko;->LIZIZ()V

    return-void
.end method

.method public final k7()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->Df()LX/1HBN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HBN;->aL2()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "video_edit_page"

    :cond_1
    return-object v0
.end method

.method public final k9()LX/0obv;
    .locals 3

    iget-object v2, p0, LX/1HBI;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/1HBI;->LLLJIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    return-object v0
.end method

.method public final kL0(Z)V
    .locals 3

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1HBI;->LLLILZLLLI:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1HBI;->na()LX/1HEp;

    move-result-object v0

    invoke-virtual {v0}, LX/1HEp;->LIZJ()V

    :cond_1
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/1HOX;->LIZ:LX/1HOX;

    const-string v1, "autocut"

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1HOX;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1HOX;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ka()Z
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->Df()LX/1HBN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HBN;->zQ0()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ke(ILX/0Hx4;ILjava/lang/String;IZ)Z
    .locals 7

    iget-object v1, p0, LX/1HBI;->LLLIILIL:LX/1HBL;

    move-object v5, p2

    move v4, p1

    if-eqz p6, :cond_0

    iget-object v0, v1, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0, v4, v5}, LX/1HBI;->Tc(ILX/0Hx4;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move v6, p5

    move-object v3, p4

    move v2, p3

    invoke-virtual/range {v1 .. v6}, LX/1HBL;->LIZIZ(ILjava/lang/String;ILX/0Hx4;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final kw(LX/1HCA;Z)V
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1HAQ;->kw(LX/1HCA;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/1HBI;->hd(LX/1HCA;)V

    :cond_0
    return-void
.end method

.method public final l9()LX/0oOr;
    .locals 3

    iget-object v2, p0, LX/1HBI;->LLJZ:LX/03Ch;

    sget-object v1, LX/1HBI;->LLLJIL:[LX/02zm;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oOr;

    return-object v0
.end method

.method public final lb()J
    .locals 2

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->nJ0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final lf(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final lj(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1CdH;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Y0y;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1HBI;->Db()LX/1HAo;

    move-result-object v0

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    if-eqz v0, :cond_1

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    invoke-interface/range {v0 .. v6}, LX/1HAo;->uW1(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-interface {v3, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m5()V
    .locals 1

    const/16 v0, 0x5f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final mf(ILX/0Hx4;)V
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLLIILIL:LX/1HBL;

    invoke-virtual {v0, p1, p2}, LX/1HBL;->LIZJ(ILX/0Hx4;)V

    return-void
.end method

.method public final mg(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1HAQ;->oL2(Z)V

    return-void
.end method

.method public final mi(J)V
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1HAQ;->KM(J)V

    return-void
.end method

.method public n12()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1HBI;->LLLILZJ:LX/1HBY;

    iget-object v11, v0, LX/1HBY;->LIZ:LX/1HBI;

    invoke-virtual {v11}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget v9, v10, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curIndexFromSource:I

    if-ltz v9, :cond_3

    iget v0, v10, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curSource:I

    invoke-static {v0}, LX/1HB4;->LJIIJJI(I)LX/0Hx4;

    move-result-object v8

    if-eqz v8, :cond_3

    iget v7, v10, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateType:I

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateId:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static {v9, v10, v8}, LX/1HB4;->LJFF(ILcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/0Hx4;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->nickName:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_0
    invoke-static {v9, v10, v8}, LX/1HB4;->LJFF(ILcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/0Hx4;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    :goto_1
    invoke-static {v9, v10, v8}, LX/1HB4;->LJFF(ILcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/0Hx4;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicUrl:Ljava/lang/String;

    :goto_2
    invoke-virtual {v11}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v17

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-eqz v0, :cond_6

    invoke-virtual {v11}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_4

    check-cast v1, Lsv7/b;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v6

    if-eqz v6, :cond_6

    :cond_0
    :goto_5
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    invoke-virtual {v11}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_1

    sget-object v0, LX/1HOX;->LIZ:LX/1HOX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1HOX;->LIZLLL(Ljava/lang/String;)LX/09dY;

    move-result-object v3

    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0dF5;

    invoke-direct {v0, v5, v4, v3, v13}, LX/0dF5;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;LX/09dS;LX/03z4;)V

    invoke-static {v2, v1, v13, v0, v12}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    new-instance v3, LX/1HCA;

    const/16 v21, 0x0

    const/4 v0, 0x0

    const v30, 0xe7fd40

    move-object v2, v8

    move v1, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v21

    move/from16 v29, v0

    move v14, v9

    move v15, v7

    move-object/from16 v16, v16

    move-object v12, v3

    move-object v13, v8

    invoke-direct/range {v12 .. v30}, LX/1HCA;-><init>(LX/0Hx4;IILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    invoke-virtual {v11, v3, v0}, LX/1HBI;->kw(LX/1HCA;Z)V

    invoke-virtual {v11}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v1, v10, v2}, LX/1HB4;->LJFF(ILcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/0Hx4;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->featureBits:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0tex;->LIZJ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/1HCH;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/1HCH;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/1HCH;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v11, v1, v6}, LX/1HBI;->Wf(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v13

    goto/16 :goto_4

    :cond_5
    move-object v1, v13

    goto/16 :goto_3

    :cond_6
    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq v7, v0, :cond_9

    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq v7, v0, :cond_9

    invoke-virtual {v11}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_7

    check-cast v1, Lsv7/b;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v6

    goto/16 :goto_5

    :cond_7
    move-object v0, v13

    goto :goto_7

    :cond_8
    move-object v1, v13

    goto :goto_6

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/18Qp;->LIZ(I)Z

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    iget v1, v10, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curIndexFromSource:I

    iget v0, v10, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curSource:I

    invoke-static {v0}, LX/1HB4;->LJIIJJI(I)LX/0Hx4;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/19ec;->LJ(Ljava/util/List;ILX/0Hx4;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateData:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->saveToDraft(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v6

    if-nez v6, :cond_0

    :cond_a
    invoke-virtual {v11}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-eqz v0, :cond_d

    invoke-virtual {v11}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_b

    check-cast v1, Lsv7/b;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v6

    goto/16 :goto_5

    :cond_b
    move-object v0, v13

    goto :goto_9

    :cond_c
    move-object v1, v13

    goto :goto_8

    :cond_d
    move-object v6, v13

    goto/16 :goto_5

    :cond_e
    move-object v14, v13

    goto/16 :goto_2

    :cond_f
    move-object v15, v13

    goto/16 :goto_1

    :cond_10
    move-object/from16 v16, v13

    goto/16 :goto_0
.end method

.method public final n8(ILX/0Hx4;)F
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->Df()LX/1HBN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1HBN;->iC1(ILX/0Hx4;)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final na()LX/1HEp;
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HEp;

    return-object v0
.end method

.method public final nc(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/1HBI;->LLLIILIL:LX/1HBL;

    iget-object v1, v0, LX/1HBL;->LIZ:LX/1HBI;

    new-instance v0, LX/1HBQ;

    invoke-direct {v0, v1, p1, p2}, LX/1HBQ;-><init>(LX/1HBI;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final nk(ILX/0Hx4;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V
    .locals 8

    new-instance v0, LX/1HBT;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v7}, LX/1HBT;-><init>(ILX/0Hx4;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o4()V
    .locals 3

    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v2, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0oFQ;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HFG;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HBI;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HAQ;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HBI;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLLILZ:LX/1HBB;

    invoke-virtual {v0}, LX/1HBB;->LIZ()V

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1HBI;->I6()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1HBI;->kL0(Z)V

    :cond_0
    :goto_0
    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1HBI;->zf1()V

    goto :goto_0
.end method

.method public ot()V
    .locals 1

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1HBI;->na()LX/1HEp;

    move-result-object v0

    invoke-virtual {v0}, LX/1HEp;->LJFF()V

    :cond_0
    return-void
.end method

.method public final p7()Z
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->xU()Z

    move-result v0

    return v0
.end method

.method public final pi(J)V
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1HAQ;->h61(J)V

    return-void
.end method

.method public final q6()V
    .locals 3

    iget-object v2, p0, LX/1HBI;->LLLILZ:LX/1HBB;

    iget-object v1, v2, LX/1HBB;->LIZLLL:LX/1HBA;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1HBB;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1HBB;->LIZLLL:LX/1HBA;

    invoke-virtual {v1}, LX/1HBA;->run()V

    :cond_0
    return-void
.end method

.method public final q9()LX/0opn;
    .locals 3

    iget-object v2, p0, LX/1HBI;->LLJLIL:LX/03Ch;

    sget-object v1, LX/1HBI;->LLLJIL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opn;

    return-object v0
.end method

.method public final qd(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final qf(Ljava/lang/String;JLX/1HCA;LX/1HCA;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, LX/1HBI;->LLLIL:LX/1HB6;

    iget-object v2, v0, LX/1HB6;->LIZ:LX/1HBI;

    sget-object v1, LX/0p2Q;->LIZ:LX/0p2Q;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, LX/1HBI;->i5()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v2, p2, p3}, LX/1HBI;->yj(J)Ljava/lang/String;

    const-string v0, "edit_autocut_apply"

    invoke-virtual {v2, p4, v0}, LX/1HBI;->a4(LX/1HCA;Ljava/lang/String;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final qg(LX/1HCA;)V
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1HAQ;->aJ(LX/1HCA;)V

    return-void
.end method

.method public qi(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLLIIL:LX/1HBK;

    invoke-virtual {v0, p1}, LX/1HBK;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public qp(Ljava/lang/String;)V
    .locals 3

    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {p0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIIJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1HBI;->Ih(Ljava/util/List;)V

    invoke-virtual {p0}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, LX/1HBI;->RS2(ILjava/lang/Boolean;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final r3(LX/1HCA;J)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1HBI;->LLLIL:LX/1HB6;

    iget-object v15, v0, LX/1HB6;->LIZ:LX/1HBI;

    invoke-virtual {v15}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v14, :cond_0

    move-object/from16 v13, p1

    iget-object v0, v13, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v15}, LX/1HBI;->Yb()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-string v16, "text_async_start"

    const/16 v20, 0x0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "epoch"

    invoke-virtual {v1, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-wide/from16 v6, p2

    move-wide/from16 v17, v6

    move-object/from16 v19, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    invoke-virtual/range {v15 .. v22}, LX/1HBI;->qf(Ljava/lang/String;JLX/1HCA;LX/1HCA;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lorg/json/JSONObject;)V

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditAutoCutComponentV2.applyAutoPickTextStickersAsync start epoch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " templateId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lbco/a;->LIZ:Lbco/a;

    iget-object v0, v13, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v4, v0}, Lbco/a;->LIZJ(Lbco/a;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " snapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v12}, Lbco/a;->LIZJ(Lbco/a;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v0, v12}, Lbco/a;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    invoke-static {v4, v0}, Lbco/a;->LJ(Lbco/a;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoPickTextDiag"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyAutoPickTextStickers async start epoch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutApplyTrace"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0oQn;

    const/4 v2, 0x0

    move-object v1, v5

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v16}, LX/0oQn;-><init>(JJJLcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HCA;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/1HBI;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final r5(Ljava/lang/String;ILX/0Hx4;Z)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1HBI;->LLLIILIL:LX/1HBL;

    iget-object v5, v0, LX/1HBL;->LIZ:LX/1HBI;

    move-object/from16 v9, p3

    move/from16 v8, p2

    if-eqz p1, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static/range {p1 .. p1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v7, "NLETemplateModel.restore() returned null"

    const/high16 v10, -0x80000000

    const/16 v6, 0x3f8

    invoke-virtual/range {v5 .. v10}, LX/1HBI;->hc(ILjava/lang/String;ILX/0Hx4;I)V

    :cond_0
    return-void

    :cond_1
    move/from16 v0, p4

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getTemplateInfo()Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->clearMutableItems()V

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getTemplateInfo()Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->clearMutableItems()V

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->store()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v6, 0x32

    new-instance v10, Lkotlin/jvm/internal/AwS102S0201000_35_I1;

    const/4 v2, 0x3

    invoke-direct {v10, v8, v9, v5, v2}, Lkotlin/jvm/internal/AwS102S0201000_35_I1;-><init>(ILX/0Hx4;LX/1HBI;I)V

    invoke-virtual/range {v5 .. v10}, LX/1HBI;->g6(JILX/0Hx4;Lkotlin/jvm/functions/Function1;)V

    const-class v10, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    if-eqz v12, :cond_0

    invoke-virtual {v5}, LX/1HBI;->I6()LX/02LM;

    move-result-object v13

    new-instance v14, Lcom/ss/android/ugc/cut_ui/CutSource;

    sget-object v2, Lcom/ss/android/ugc/cut_ui/CutSourceType;->JSON:Lcom/ss/android/ugc/cut_ui/CutSourceType;

    invoke-direct {v14, v1, v2}, Lcom/ss/android/ugc/cut_ui/CutSource;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/cut_ui/CutSourceType;)V

    sget-object v6, LX/0dHg;->AUTOCUT:LX/0dHg;

    new-instance v10, LX/0dJ2;

    invoke-direct {v10, v5, v8, v9, v0}, LX/0dJ2;-><init>(LX/1HBI;ILX/0Hx4;Z)V

    new-instance v1, LX/0cVm;

    const-string v2, ""

    const/4 v3, 0x0

    const/16 v11, 0x1da

    move-object v5, v3

    move-object v7, v3

    move v8, v4

    move v9, v4

    invoke-direct/range {v1 .. v11}, LX/0cVm;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;LX/0dHg;Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;ZZLcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;I)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v15, v1

    move-object/from16 v16, v3

    invoke-interface/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/cut_ui/CutSource;LX/0cVm;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;)V

    return-void

    :cond_4
    const-string v7, "AutoPick nleSummary is null"

    const/high16 v10, -0x80000000

    const/16 v6, 0x3f8

    invoke-virtual/range {v5 .. v10}, LX/1HBI;->hc(ILjava/lang/String;ILX/0Hx4;I)V

    return-void
.end method

.method public rf(LX/1HCA;)V
    .locals 6

    iget-object v0, p0, LX/1HBI;->LLLIL:LX/1HB6;

    iget-object v4, v0, LX/1HB6;->LIZ:LX/1HBI;

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyTemplate: index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1HCA;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1HCA;->LIZ:LX/0Hx4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "AutoCutApplyDelegate"

    invoke-static {v2, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->indexFromSource:I

    iget v0, p1, LX/1HCA;->LIZIZ:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZJ()LX/0Hx4;

    move-result-object v1

    iget-object v0, p1, LX/1HCA;->LIZ:LX/0Hx4;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "applyTemplate: not in templateList"

    invoke-static {v1, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, p1, v0, v0}, LX/1HBI;->zJ2(LX/1HCA;ZZ)V

    return-void
.end method

.method public final ri(J)V
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1HAQ;->qc0(J)V

    return-void
.end method

.method public final s4()V
    .locals 1

    iget-object v0, p0, LX/1HBI;->LLLILZ:LX/1HBB;

    invoke-virtual {v0}, LX/1HBB;->LIZ()V

    return-void
.end method

.method public final sj(Ljava/lang/String;ZFFZZ)V
    .locals 7

    new-instance v0, LX/1HBU;

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/1HBU;-><init>(Ljava/lang/String;ZFFZZ)V

    invoke-virtual {p0, v0}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public sp0(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)LX/05PE;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ")",
            "LX/05PE<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HBI;->LLLIIIL:LX/1HBP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LLJILLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, LX/05PE;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-direct {v4, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-object v4

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public final t4(LX/1HCA;)V
    .locals 3

    iget-object v0, p0, LX/1HBI;->LLLIL:LX/1HB6;

    iget-object v2, v0, LX/1HB6;->LIZ:LX/1HBI;

    iget-object v0, p1, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutApplyDelegate AUTO_CUT_NO_TRACK_CRASH: musicLogId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->musicLogId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoCutData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v0, p1, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    return-void
.end method

.method public final u3(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZLX/0Hro;)Z
    .locals 11

    iget-object v0, p0, LX/1HBI;->LLLIL:LX/1HB6;

    iget-object v2, v0, LX/1HB6;->LIZ:LX/1HBI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditAutoCutComponentV2#applyNLEModel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1HG0;->LIZ:LX/1HG0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    invoke-static {v5}, LX/1HG0;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    const/4 v9, 0x0

    move v7, p2

    if-eqz p3, :cond_0

    invoke-virtual {v2}, LX/1HBI;->Bb()LX/0p2D;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v9, v7, v0}, LX/0p2D;->LJI(ZZZ)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, LX/1HBI;->db()LX/0oW8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oW8;->uq1()V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, LX/0Hro;->getValue()I

    move-result v1

    invoke-virtual {v2}, LX/1HBI;->Jb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0p3X;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ILjava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/1HBI;->Bb()LX/0p2D;

    move-result-object v4

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz p4, :cond_6

    invoke-virtual {p4}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/19ME;->LIZ(Ljava/lang/Integer;)Z

    move-result v8

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, LX/0p2D;->LIZLLL(LX/0p2D;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZZI)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->getState()Lcom/ss/android/vesdk/VEEditor$VEState;

    move-result-object v3

    :cond_3
    invoke-virtual {v2}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-interface {v1, v9, v0}, LX/18LP;->LJIIZILJ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;)I

    :cond_4
    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->STARTED:Lcom/ss/android/vesdk/VEEditor$VEState;

    if-ne v3, v0, :cond_5

    invoke-virtual {v2}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->play()I

    :cond_5
    return v4

    :cond_6
    move-object v0, v3

    goto :goto_0
.end method

.method public final u8()LX/0oZB;
    .locals 3

    iget-object v2, p0, LX/1HBI;->LLJLLL:LX/03Ch;

    sget-object v1, LX/1HBI;->LLLJIL:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    return-object v0
.end method

.method public final ub()J
    .locals 2

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->E82()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ud(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/1HBI;->LLLIILIL:LX/1HBL;

    iget-object v2, v0, LX/1HBL;->LIZ:LX/1HBI;

    const-string v3, "source_switch"

    invoke-virtual {v2}, LX/1HBI;->C9()I

    move-result v5

    invoke-virtual {v2}, LX/1HBI;->x9()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v2}, LX/1HBI;->C9()I

    move-result v7

    invoke-virtual {v2}, LX/1HBI;->hb()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1HG0;->LJ(J)J

    move-result-wide v12

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v10, p4

    move/from16 v11, p3

    move-object/from16 v9, p2

    move-object v8, p1

    invoke-static/range {v3 .. v13}, LX/1HG0;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method

.method public final uf(ZLX/0Hro;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v0, LX/1HB1;

    move-object v7, p6

    move-object v6, p5

    move-object v5, p4

    move v4, p3

    move-object v1, p2

    move v3, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LX/1HB1;-><init>(LX/0Hro;LX/1HBI;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final uh(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->Ym0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1HBI;->kL0(Z)V

    :cond_0
    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1HAQ;->DX0(Ljava/util/List;)V

    return-void
.end method

.method public final uk()V
    .locals 13

    sget-object v1, Ljip/b0;->LIZ:Ljip/b0;

    invoke-virtual {p0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljip/b0;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZJ()LX/0Hx4;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0Hx4;->SOUND_SYNC:LX/0Hx4;

    if-eq v1, v0, :cond_11

    invoke-virtual {p0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_a

    sget-object v6, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->CC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    :goto_1
    if-nez v6, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0p3X;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    sget-object v6, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->PUGC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    :cond_2
    :goto_2
    invoke-virtual {p0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :goto_3
    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    invoke-virtual {p0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v11, ""

    const/4 v5, 0x0

    move-object v4, v3

    move v7, v5

    move v10, v5

    move v12, v5

    invoke-direct/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;ZJZLjava/lang/String;Z)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->templateMobParams:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    return-void

    :cond_5
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0p3X;->LJJIFFI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    sget-object v6, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->UGC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0p3X;->LJIILLIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    sget-object v6, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->AIGT:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0p3X;->LJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    sget-object v6, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SGT:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto/16 :goto_2

    :cond_9
    sget-object v6, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->CC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_b

    sget-object v6, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->PUGC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_c

    sget-object v6, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->UGC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0Hro;->AIGT:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_d

    sget-object v6, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->AIGT:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0Hro;->SGT:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_e

    sget-object v6, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SGT:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq v2, v0, :cond_f

    sget-object v0, LX/0Hro;->DESIGNER_FIXED_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq v2, v0, :cond_f

    sget-object v0, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_1

    sget-object v6, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->LYRICS_RULE_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto/16 :goto_1

    :cond_f
    sget-object v6, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->AI_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    goto/16 :goto_1

    :cond_10
    move-object v1, v3

    goto/16 :goto_0

    :cond_11
    invoke-virtual {p0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    if-eqz v2, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;->applyTimestamp:J

    :cond_12
    return-void
.end method

.method public final v3(LX/1HCA;LX/1HCA;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1HBI;->LLLIL:LX/1HB6;

    iget-object v12, v0, LX/1HB6;->LIZ:LX/1HBI;

    sget-object v7, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutApplyDelegate applyAutoCutData: avMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p1

    iget-object v0, v8, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", musicPath="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1HCA;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1HCA;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "AutoCutApplyDelegate"

    invoke-static {v7, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v8, LX/1HCA;->LIZJ:I

    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v8}, LX/1HCA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v12}, LX/1HBI;->T5()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v8, LX/1HCA;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyAutoCutData: applyMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1HCA;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", name="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyAutoCutData: currentMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v8, LX/1HCA;->LJFF:Ljava/lang/String;

    if-eqz v14, :cond_0

    iget-object v13, v8, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getImprId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v8, LX/1HCA;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/1HCA;->LJIILJJIL:Ljava/lang/String;

    :goto_6
    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setImprId(Ljava/lang/String;)V

    :cond_3
    iget v0, v8, LX/1HCA;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19ME;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    const/16 v6, 0x3e8

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v8, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v12, v0}, LX/1HBI;->sp0(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)LX/05PE;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_7
    int-to-long v0, v6

    div-long/2addr v4, v0

    long-to-int v6, v4

    if-eqz v9, :cond_4

    invoke-virtual {v9}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_4
    div-long/2addr v2, v0

    long-to-int v4, v2

    if-gtz v4, :cond_5

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStart()I

    move-result v4

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    add-int/2addr v4, v0

    :cond_5
    iget-boolean v0, v8, LX/1HCA;->LJJ:Z

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "force PUGC override path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutReuseAlign"

    invoke-static {v7, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIJ(LX/0NGP;)J

    move-result-wide v15

    move/from16 v18, v4

    move/from16 v17, v6

    invoke-virtual/range {v12 .. v18}, LX/1HBI;->eA0(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;JII)V

    return-void

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_7

    :cond_7
    invoke-virtual {v12}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->musicLogId:Ljava/lang/String;

    goto/16 :goto_6

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    if-eqz v9, :cond_f

    invoke-virtual {v9}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_f
    const-string v1, ""

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    move-object v14, v1

    :cond_11
    invoke-virtual {v12}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIJ(LX/0NGP;)J

    move-result-wide v15

    move/from16 v18, v4

    move/from16 v17, v6

    invoke-virtual/range {v12 .. v18}, LX/1HBI;->eA0(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;JII)V

    return-void

    :cond_12
    iget-boolean v0, v8, LX/1HCA;->LJJ:Z

    if-eqz v0, :cond_16

    invoke-static {}, LX/0ycq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/1HEN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v11, 0x1

    iget-object v0, v8, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v12, v0}, LX/1HBI;->sp0(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)LX/05PE;

    move-result-object v10

    :goto_8
    const-wide/16 v4, -0x1

    if-eqz v10, :cond_15

    invoke-virtual {v10}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_9
    int-to-long v6, v6

    div-long/2addr v0, v6

    long-to-int v9, v0

    if-eqz v10, :cond_13

    invoke-virtual {v10}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_13
    div-long/2addr v4, v6

    long-to-int v1, v4

    if-eqz v11, :cond_17

    if-eqz v10, :cond_14

    invoke-virtual {v10}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-ltz v9, :cond_17

    if-le v1, v9, :cond_17

    invoke-virtual {v12}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIJ(LX/0NGP;)J

    move-result-wide v15

    move/from16 v18, v1

    move/from16 v17, v9

    invoke-virtual/range {v12 .. v18}, LX/1HBI;->eA0(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;JII)V

    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_a

    :cond_15
    const-wide/16 v0, -0x1

    goto :goto_9

    :cond_16
    const/4 v11, 0x0

    const/4 v10, 0x0

    goto :goto_8

    :cond_17
    iget-object v0, v8, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStart()I

    move-result v4

    :goto_b
    invoke-virtual {v12}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIJ(LX/0NGP;)J

    move-result-wide v15

    invoke-static {}, LX/0ycq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    cmp-long v0, v15, v2

    if-lez v0, :cond_18

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    if-le v0, v4, :cond_19

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    :goto_c
    long-to-int v1, v15

    add-int/2addr v1, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicEndFromCut(I)V

    :cond_18
    const/16 v18, -0x1

    move/from16 v17, v4

    invoke-virtual/range {v12 .. v18}, LX/1HBI;->eA0(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;JII)V

    return-void

    :cond_19
    long-to-int v0, v15

    add-int/2addr v0, v4

    goto :goto_c

    :cond_1a
    const/4 v4, 0x0

    goto :goto_b
.end method

.method public final v4(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final va()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->Ym0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final vb()J
    .locals 2

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->ll2()J

    move-result-wide v0

    return-wide v0
.end method

.method public w30(I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1HBI;->LLLIILIL:LX/1HBL;

    iget-object v11, v0, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v11}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v0

    move/from16 v6, p1

    invoke-static {v6, v0}, LX/19ec;->LIZ(ILjava/util/List;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hx4;

    if-eqz v3, :cond_3

    invoke-virtual {v11}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v11}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIJI(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;Ljava/util/List;)I

    move-result v5

    invoke-virtual {v11, v4, v3}, LX/1HBI;->ac(ILX/0Hx4;)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    invoke-virtual {v11, v6, v0}, LX/1HBI;->Ik(IZ)V

    invoke-virtual {v11}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->featureBits:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0tex;->LIZJ(Ljava/util/List;)Z

    move-result v13

    :goto_0
    invoke-static {}, LX/0dFS;->LIZ()Z

    move-result v10

    const/16 v8, 0x40

    const/4 v7, 0x1

    if-eqz v10, :cond_9

    if-eqz v2, :cond_9

    invoke-static {}, LX/0qJI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/1HCH;->LJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v0

    if-ne v0, v7, :cond_9

    :goto_1
    const/16 v16, 0x1

    :goto_2
    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->featureBits:Ljava/util/ArrayList;

    invoke-static {v8, v0}, LX/0tex;->LIZ(ILjava/util/List;)Z

    move-result v0

    if-ne v0, v7, :cond_a

    const/4 v9, 0x1

    :goto_3
    if-eqz v2, :cond_b

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->featureCode:Ljava/util/ArrayList;

    if-eqz v8, :cond_b

    const-wide/32 v0, 0x1e306

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_b

    const/16 v17, 0x1

    :goto_4
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_5
    xor-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/0qJI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_4

    :cond_0
    invoke-static {}, LX/1HBW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v13, :cond_1

    if-nez v16, :cond_1

    if-nez v9, :cond_1

    if-eqz v17, :cond_4

    :cond_1
    if-eqz v12, :cond_2

    const/4 v14, 0x0

    move v15, v14

    invoke-virtual/range {v11 .. v17}, LX/1HBI;->sj(Ljava/lang/String;ZFFZZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startTemplateLoading templateId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/1HBI;->Jb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " themeUuid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " themeIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " indexFromSource = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutRequestDelegate"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_6
    if-eqz v2, :cond_d

    iget v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v0, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_d

    if-eqz v12, :cond_3

    invoke-virtual {v11, v12, v2, v4, v3}, LX/1HBI;->zc(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;ILX/0Hx4;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v12, :cond_5

    if-eqz v2, :cond_6

    iget v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v0, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    :cond_5
    :goto_7
    new-instance v1, Lkotlin/jvm/internal/AwS23S1101000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v11, v5, v12, v0}, Lkotlin/jvm/internal/AwS23S1101000_35_I1;-><init>(LX/1HBI;ILjava/lang/String;I)V

    invoke-virtual {v11, v1}, LX/1HBI;->fj(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v11}, LX/1HBI;->La()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v1, v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_8
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->featureBits:Ljava/util/ArrayList;

    invoke-static {v8, v1}, LX/0tex;->LIZ(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0tex;->LIZJ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    const/16 v16, 0x0

    if-eqz v10, :cond_a

    goto/16 :goto_2

    :cond_a
    const/4 v9, 0x0

    if-eqz v10, :cond_b

    goto/16 :goto_3

    :cond_b
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v11, v4, v3}, LX/1HBI;->Cf(ILX/0Hx4;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public w6(LX/0Hx4;)V
    .locals 2

    iget-object v1, p0, LX/1HBI;->LLLILZJ:LX/1HBY;

    iget-object v0, v1, LX/1HBY;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, p1}, LX/1HAq;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0Hx4;)V

    iget-object v1, v1, LX/1HBY;->LIZ:LX/1HBI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1HBI;->Hg(LX/1HCA;)V

    return-void
.end method

.method public final we(ILX/0Hx4;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Z
    .locals 9

    iget-object v1, p0, LX/1HBI;->LLLIILIL:LX/1HBL;

    iget-object v0, v1, LX/1HBL;->LIZ:LX/1HBI;

    move-object v3, p2

    move v2, p1

    invoke-virtual {v0, v2, v3}, LX/1HBI;->Tc(ILX/0Hx4;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    if-nez v4, :cond_1

    if-nez v5, :cond_1

    if-eqz v6, :cond_2

    :cond_1
    iget-object v1, v1, LX/1HBL;->LIZ:LX/1HBI;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v1 .. v8}, LX/1HBI;->nk(ILX/0Hx4;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final wf(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1HBI;->LLLIILIL:LX/1HBL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v2, 0x1

    const/4 v0, 0x0

    if-ltz v2, :cond_3

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v2, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->checkFileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->isVideoType:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    :goto_2
    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    goto :goto_2

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->fileUriPath:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_4
    return-void
.end method

.method public final wj(LX/1Eqz;LX/1HCA;)Z
    .locals 4

    iget-object v0, p0, LX/1HBI;->LLLILZ:LX/1HBB;

    iget-object v3, v0, LX/1HBB;->LIZ:LX/1HBI;

    sget-object v1, LX/1Er0;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget v1, p2, LX/1HCA;->LIZIZ:I

    iget-object v0, p2, LX/1HCA;->LIZ:LX/0Hx4;

    invoke-virtual {v3, v1, v0}, LX/1HBI;->Tc(ILX/0Hx4;)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public final x9()I
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->LJ1()I

    move-result v0

    return v0
.end method

.method public final xa()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->Z40()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final xd()V
    .locals 12

    iget-object v0, p0, LX/1HBI;->LLLIILIL:LX/1HBL;

    iget-object v2, v0, LX/1HBL;->LIZ:LX/1HBI;

    const-string v3, "source_switch"

    invoke-virtual {v2}, LX/1HBI;->gb()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1HG0;->LJ(J)J

    move-result-wide v6

    invoke-virtual {v2}, LX/1HBI;->da()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v11}, LX/1HG0;->LJIIJJI(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public final y4()V
    .locals 2

    iget-object v0, p0, LX/1HBI;->LLLILZJ:LX/1HBY;

    iget-object v1, v0, LX/1HBY;->LIZ:LX/1HBI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1HBI;->Hg(LX/1HCA;)V

    return-void
.end method

.method public final ya()LX/1HAm;
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->Df()LX/1HBN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HBN;->fq2()LX/1HAm;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1HBI;->LLJJJ:LX/1HAm;

    :cond_1
    return-object v0
.end method

.method public final yb()J
    .locals 2

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->Xm0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final yf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/1HE0;Ljava/util/List;Ljava/util/Set;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ILX/0Hx4;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1HE0;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "I",
            "LX/0Hx4;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1HBI;->LLLIILIL:LX/1HBL;

    iget-object v2, v0, LX/1HBL;->LIZ:LX/1HBI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutRequestDelegate start requestNLEModel: taskId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p2

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isFromNLE="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/1HBI;->Jc()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c mediaModelList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v0, 0x62

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v17

    const/16 v18, 0x1f

    move-object/from16 v11, p8

    move-object v11, v11

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", indexFromSource = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p11

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p12

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creativeInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p10

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    const-wide/16 v15, 0x14

    new-instance v1, Lkotlin/jvm/internal/AwS102S0201000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS102S0201000_35_I1;-><init>(ILX/0Hx4;LX/1HBI;I)V

    move-object v14, v2

    move/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, LX/1HBI;->g6(JILX/0Hx4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v0

    move-object/from16 v12, p9

    if-eqz v0, :cond_0

    iput-object v12, v0, LX/1HCA;->LJIILIIL:Ljava/util/Set;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1HBI;->ri(J)V

    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v2}, LX/1HBI;->Jc()Z

    move-result v14

    const-string v17, "source_switch"

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->musicLogId:Ljava/lang/String;

    invoke-virtual {v2}, LX/1HBI;->A9()LX/0JeT;

    move-result-object v21

    const/4 v15, 0x0

    const/16 v20, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, p15

    move/from16 v25, p14

    move-object/from16 v19, p13

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move/from16 v16, p4

    move-object/from16 v7, p3

    move-object/from16 v22, v20

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v26, v15

    move-object/from16 v27, v2

    move-object/from16 v18, v0

    invoke-static/range {v5 .. v28}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1HE0;Ljava/util/List;Ljava/util/Set;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/0JeT;LX/19dD;ZZZZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)LX/09z5;

    move-result-object v5

    new-instance v0, LX/1HDt;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move/from16 v23, v4

    move-object/from16 v24, v3

    move/from16 v25, v16

    move-object/from16 v26, v19

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v20

    invoke-direct/range {v21 .. v31}, LX/1HDt;-><init>(LX/1HBI;ILX/0Hx4;ILjava/lang/String;Ljava/lang/String;LX/1HE0;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v0, v5}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1HBI;->Nh(LX/03LW;)V

    return-void
.end method

.method public final yj(J)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/1HBI;->LLLIL:LX/1HB6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sw_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public zJ2(LX/1HCA;ZZ)V
    .locals 25

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/1HBI;->na()LX/1HEp;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/1HCA;->LIZ:LX/0Hx4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1HCA;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1HEp;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    iget-object v5, v4, LX/1HBI;->LLLIL:LX/1HB6;

    iget-object v2, v5, LX/1HB6;->LIZ:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, LX/1HBI;->W7()LX/1HCA;

    move-result-object v1

    invoke-virtual {v2}, LX/1HBI;->e7()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v18

    const-string v11, "before_check_nle_model"

    iget-object v8, v3, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "enableKeepMusic"

    move/from16 v6, p2

    invoke-virtual {v7, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "forceApply"

    move/from16 v4, p3

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object v10, v2

    move-wide/from16 v12, v18

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v17}, LX/1HBI;->qf(Ljava/lang/String;JLX/1HCA;LX/1HCA;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lorg/json/JSONObject;)V

    invoke-virtual {v2, v3}, LX/1HBI;->t4(LX/1HCA;)V

    const-string v10, "after_check_nle_model"

    iget-object v8, v3, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object v9, v2

    move-wide/from16 v11, v18

    move-object v13, v3

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v7

    invoke-virtual/range {v9 .. v16}, LX/1HBI;->qf(Ljava/lang/String;JLX/1HCA;LX/1HCA;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lorg/json/JSONObject;)V

    sget-object v7, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "AutoCutApplyDelegate#applyAutoCutData: indexFromSource = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v3, LX/1HCA;->LIZIZ:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", source = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v3, LX/1HCA;->LIZ:LX/0Hx4;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", nleModel = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v3, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v10

    if-eqz v10, :cond_2

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v9, 0x39

    invoke-static {v9}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v16

    const/16 v17, 0x1f

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1HCA;->LIZLLL()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "apply invalid autoCutData: index = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1HCA;->LIZIZ:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "AutoCutApplyDelegate"

    invoke-static {v7, v0, v4}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "skip_invalid_index"

    iget-object v6, v3, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "indexFromSource"

    iget v0, v3, LX/1HCA;->LIZIZ:I

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object v7, v2

    move-wide/from16 v9, v18

    move-object v11, v3

    move-object v12, v1

    move-object v13, v6

    move-object v14, v5

    invoke-virtual/range {v7 .. v14}, LX/1HBI;->qf(Ljava/lang/String;JLX/1HCA;LX/1HCA;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    if-nez v4, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v2, v1, v3}, LX/1HBI;->Qc(LX/1HCA;LX/1HCA;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v2, LX/1HBI;->LLLILZ:LX/1HBB;

    invoke-virtual {v5, v1}, LX/1HBB;->LIZJ(LX/1HCA;)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "applyAutoCutData: same template applied, skip. templateId="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const-string v9, "skip_same_template"

    iget-object v7, v3, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v5, v1, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    const-string v4, ""

    if-nez v5, :cond_5

    move-object v5, v4

    :cond_5
    const-string v0, "lastTemplateId"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    const-string v0, "targetTemplateId"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v8, v2

    move-wide/from16 v10, v18

    move-object v12, v3

    move-object v13, v1

    move-object v14, v7

    move-object v15, v6

    invoke-virtual/range {v8 .. v15}, LX/1HBI;->qf(Ljava/lang/String;JLX/1HCA;LX/1HCA;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lorg/json/JSONObject;)V

    return-void

    :cond_7
    new-instance v16, LX/1HBH;

    move-object/from16 v21, v1

    move/from16 v22, v6

    move/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v24}, LX/1HBH;-><init>(LX/1HBI;JLX/1HCA;LX/1HCA;ZZLX/1HB6;)V

    invoke-static/range {v16 .. v16}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final zb()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->getTaskId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zc(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;ILX/0Hx4;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1HBI;->LLLIILIL:LX/1HBL;

    iget-object v9, v0, LX/1HBL;->LIZ:LX/1HBI;

    move-object/from16 v13, p2

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v0, ""

    :goto_0
    invoke-static {v0, v1}, LX/19Kp;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    :goto_1
    const/4 v3, 0x2

    const-string v0, "key="

    const-string v4, "Preload.AutoCut.ProgressResume"

    move-object/from16 v14, p1

    if-nez v5, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_7

    const-class v15, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;

    const/16 v19, 0xe

    const/16 v20, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;

    if-eqz v15, :cond_4

    invoke-interface {v15, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)F

    move-result v5

    :goto_2
    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | uuid="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " initialProgress="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " svc="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_3

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/1HBI;->La()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    new-array v3, v3, [F

    aput v5, v3, v16

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v3, v8

    invoke-virtual {v4, v14, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_2

    invoke-virtual {v9}, LX/1HBI;->I6()LX/02LM;

    move-result-object v16

    invoke-virtual {v9}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Ljwn/b;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/19U4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/19U4;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "autocut_edit_page"

    :cond_1
    invoke-static {v13}, LX/1HLT;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)LX/1HC7;

    move-result-object v21

    new-instance v8, LX/1HBM;

    move-object/from16 v11, p4

    move/from16 v10, p3

    invoke-direct/range {v8 .. v14}, LX/1HBM;-><init>(LX/1HBI;ILX/0Hx4;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;)V

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v17, v2

    invoke-interface/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0dFo;Ljava/lang/String;LX/1HC7;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_6
    move-object v0, v2

    goto/16 :goto_0

    :cond_7
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | REJECT empty musicId or effectResourceId \u2014 fallback to 0/0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0bMs;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/1HBI;->La()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-virtual {v1, v14, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final ze(ILX/0Hx4;Z)Z
    .locals 2

    iget-object v1, p0, LX/1HBI;->LLLIILIL:LX/1HBL;

    if-nez p3, :cond_0

    iget-object v0, v1, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0, p1, p2}, LX/1HBI;->Tc(ILX/0Hx4;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1, p1, p2}, LX/1HBL;->LIZJ(ILX/0Hx4;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final zf1()V
    .locals 1

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1HBI;->LLLILZLLLI:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1HBI;->na()LX/1HEp;

    move-result-object v0

    invoke-virtual {v0}, LX/1HEp;->LJII()V

    :cond_1
    return-void
.end method
