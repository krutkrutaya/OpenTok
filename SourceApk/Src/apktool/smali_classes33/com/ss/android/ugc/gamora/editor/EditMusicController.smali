.class public Lcom/ss/android/ugc/gamora/editor/EditMusicController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0otE;
.implements LX/0NAY;


# static fields
.field public static final LLLLLLIL:LX/18Th;

.field public static final synthetic LLLLLLJ:[LX/02zm;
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
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/0QMa;

.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:Landroidx/lifecycle/Lifecycle;

.field public final LLJJJ:LX/0ykE;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/i;

.field public LLJJJJ:LX/19Fw;

.field public final LLJJJJJIL:LX/0ykD;

.field public final LLJJJJLIIL:LX/0ykD;

.field public final LLJJL:LX/0ykD;

.field public final LLJJLIIIJLLLLLLLZ:LX/0ykD;

.field public final LLJL:LX/0ykD;

.field public final LLJLIL:LX/0ykD;

.field public final LLJLILLLLZIIL:LX/0ykD;

.field public LLJLL:Z

.field public final LLJLLIL:LX/0ykD;

.field public final LLJLLL:LX/0ykD;

.field public final LLJZ:LX/0ykD;

.field public final LLJZIJLIL:LX/0pFM;

.field public final LLL:LX/0ykD;

.field public final LLLF:LX/0ykD;

.field public final LLLFF:LX/0ykD;

.field public final LLLFFI:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/0xN6<",
            "LX/18U0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLFZ:Lcom/bytedance/als/f0;

.field public final LLLI:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/0ao5;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLII:Lcom/bytedance/als/f0;

.field public LLLIIII:Z

.field public final LLLIIIIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/0ao5;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:Lcom/bytedance/als/f0;

.field public final LLLIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIILIL:Landroidx/lifecycle/MutableLiveData;

.field public final LLLIL:LX/0ykD;

.field public final LLLILZ:LX/0ykE;

.field public LLLILZJ:LX/19Fr;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJ:LX/025S;

.field public final LLLJIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJL:LX/025S;

.field public final LLLL:LX/0ykD;

.field public LLLLII:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Z

.field public LLLLIILL:Z

.field public final LLLLIILLL:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIL:LX/0ykD;

.field public LLLLILI:Ljava/lang/String;

.field public final LLLLJ:LX/02zH;

.field public LLLLJI:Ljava/lang/Boolean;

.field public LLLLL:Ljava/lang/Boolean;

.field public LLLLLIL:Z

.field public LLLLLILLIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public LLLLLJIL:Z

.field public final LLLLLJLJLL:LX/0ykD;

.field public final LLLLLL:LX/0ykD;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x15

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    const-string v1, "mModel"

    const-string v0, "getMModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    const-string v1, "originalEditToolbarApi"

    const-string v0, "getOriginalEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    const-string v1, "editExitApi"

    const-string v0, "getEditExitApi()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    const-string v1, "editAudioEnhanceApi"

    const-string v0, "getEditAudioEnhanceApi()Lcom/ss/android/ugc/gamora/editor/audioenhance/EditAudioEnhanceApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    const-string v1, "editCutMusicApi"

    const-string v0, "getEditCutMusicApi()Lcom/ss/android/ugc/gamora/editor/cutmusic/EditCutMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    const-string v1, "editVolumeV2Api"

    const-string v0, "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    const-string v1, "ftcCutMusicApi"

    const-string v0, "getFtcCutMusicApi()Lcom/ss/android/ugc/aweme/ftc/components/cutmusic/FTCEditCutMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    const-string v1, "replaceMusicToolbarApi"

    const-string v0, "getReplaceMusicToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    const-string v1, "subtitleApi"

    const-string v0, "getSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    const-string v1, "editAutoSaveDraftApi"

    const-string v0, "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    const-string v1, "editMusicApi"

    const-string v0, "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    const-string v1, "recentMusicAddApi"

    const-string v0, "getRecentMusicAddApi()Lcom/ss/android/ugc/aweme/tools/music/music/recent/components/RecentMusicAddApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xc

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    const-string v1, "editMusicControlApi"

    const-string v0, "getEditMusicControlApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xd

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    const-string v1, "lyricStickerEffectApi"

    const-string v0, "getLyricStickerEffectApi()Lcom/ss/android/ugc/gamora/lyrics/ILyricStickerEffectDataLogicComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xe

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    const-string v1, "editorProApi"

    const-string v0, "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xf

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    const-string v1, "rootScene"

    const-string v0, "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x10

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    const-string v1, "publishButtonVisibility"

    const-string v0, "getPublishButtonVisibility()Lcom/ss/android/ugc/gamora/editor/LighteningBottomPublishButtonVisibility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x11

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    const-string v1, "originalLighteningMusicApi"

    const-string v0, "getOriginalLighteningMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x12

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    const-string v1, "chooseMusicConfig"

    const-string v0, "getChooseMusicConfig()Lcom/ss/android/ugc/aweme/port/in/music/ChooseMusicConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x13

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    const-string v1, "storyEditMusicApi"

    const-string v0, "getStoryEditMusicApi()Lcom/ss/android/ugc/aweme/social/creation/api/edit/StoryEditMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x14

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLJ:[LX/02zm;

    new-instance v0, LX/18Th;

    invoke-direct {v0}, LX/18Th;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLIL:LX/18Th;

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/0QMa;LX/1SgD;Landroidx/lifecycle/Lifecycle;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LL:LX/02LM;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJI:LX/0QMa;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIL:Landroidx/lifecycle/Lifecycle;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v3, 0x0

    invoke-static {p3, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJJ:LX/0ykE;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/i;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/i;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/i;

    const-class v0, LX/0nqa;

    invoke-static {p3, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJJJJIL:LX/0ykD;

    const-class v0, LX/0o0f;

    invoke-static {p3, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJJJLIIL:LX/0ykD;

    const-class v0, LX/0oOh;

    invoke-static {p3, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJL:LX/0ykD;

    const-class v0, LX/19Gq;

    invoke-static {p3, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJLIIIJLLLLLLLZ:LX/0ykD;

    const-class v0, LX/0opn;

    invoke-static {p3, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJL:LX/0ykD;

    const-class v0, LX/0yGP;

    invoke-static {p3, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJLIL:LX/0ykD;

    const-class v0, LX/0NGP;

    invoke-static {p3, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJLILLLLZIIL:LX/0ykD;

    const-class v0, LX/19F8;

    invoke-static {p3, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJLLIL:LX/0ykD;

    const-class v0, LX/0ol4;

    invoke-static {p3, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJLLL:LX/0ykD;

    const-class v0, LX/0nN4;

    invoke-static {p3, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJZ:LX/0ykD;

    new-instance v1, LX/0pFM;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LX/0pFM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJZIJLIL:LX/0pFM;

    const-class v0, LX/0NIz;

    invoke-static {p3, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLL:LX/0ykD;

    const-class v0, LX/0oE9;

    invoke-static {p3, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLF:LX/0ykD;

    const-class v0, LX/19Is;

    invoke-static {p3, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLFF:LX/0ykD;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v3}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLFFI:Lcom/bytedance/als/f0;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLFZ:Lcom/bytedance/als/f0;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v3}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLI:Lcom/bytedance/als/f0;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLII:Lcom/bytedance/als/f0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLIIII:Z

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v3}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLIIIIL:Lcom/bytedance/als/f0;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLIIIL:Lcom/bytedance/als/f0;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLIIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLIILIL:Landroidx/lifecycle/MutableLiveData;

    const-class v0, LX/0ol0;

    invoke-static {p3, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLIL:LX/0ykD;

    const-class v0, LX/0JP6;

    invoke-static {p3, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLILZ:LX/0ykE;

    const/16 v0, 0xe5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLILZLLLI:LX/02zH;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLIZZ:LX/025S;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLJ:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLJIL:LX/025S;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLJL:LX/025S;

    const-class v0, LX/0nwl;

    invoke-static {p3, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLL:LX/0ykD;

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicOrigin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIILLL:Landroid/util/ArrayMap;

    const-class v0, LX/19Gr;

    invoke-static {p3, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIL:LX/0ykD;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xab

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/EditMusicController;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLJ:LX/02zH;

    const-class v0, LX/19Gi;

    invoke-static {p3, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLJLJLL:LX/0ykD;

    const-class v0, LX/0oA7;

    invoke-static {p3, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLL:LX/0ykD;

    :try_start_0
    sget-object v1, LX/0d54;->LL:LX/0d54;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-interface {v0, v1}, LX/18LP;->LJIIJJI(LX/0NRD;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error while setting up VE audio first frame listener"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v1

    instance-of v0, v1, LX/0oUs;

    if-eqz v0, :cond_1

    check-cast v1, LX/0oUs;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0oUs;->SF2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/19Fs;

    invoke-direct {v2, p0}, LX/19Fs;-><init>(Lcom/ss/android/ugc/gamora/editor/EditMusicController;)V

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    invoke-static {v0}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19Ft;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/EditMusicController;I)V

    iget-object v0, v3, LX/0nCa;->LIZLLL:Lcom/bytedance/als/f0;

    invoke-static {v0, v2, v1}, LX/0nCY;->LIZ(Lcom/bytedance/als/f0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIL(Lcom/ss/android/ugc/gamora/editor/EditMusicController;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZZJZLcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 40

    move-object/from16 v39, p12

    move/from16 v3, p14

    move-object/from16 v8, p11

    move-wide/from16 v0, p8

    and-int/lit8 v2, v3, 0x8

    if-eqz v2, :cond_0

    const/16 p4, 0x0

    :cond_0
    and-int/lit16 v2, v3, 0x80

    if-eqz v2, :cond_1

    const-wide/16 v0, -0x1

    :cond_1
    and-int/lit16 v2, v3, 0x100

    if-eqz v2, :cond_2

    const/16 p10, 0x0

    :cond_2
    and-int/lit16 v2, v3, 0x200

    if-eqz v2, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit16 v2, v3, 0x400

    const-string v31, ""

    if-eqz v2, :cond_4

    move-object/from16 v39, v31

    :cond_4
    and-int/lit16 v2, v3, 0x800

    if-eqz v2, :cond_5

    const/16 p13, 0x0

    :cond_5
    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/19Fq;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v18 .. v18}, LX/19Fq;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v30

    const/4 v2, 0x1

    const-wide/16 v16, 0x0

    move-object/from16 p0, p3

    move-object/from16 v13, p1

    if-nez p4, :cond_39

    if-nez p6, :cond_12

    const/high16 v35, 0x3f800000    # 1.0f

    :goto_0
    iget-object v5, v3, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIILLL:Landroid/util/ArrayMap;

    invoke-virtual {v5, v4}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const-string v29, "edit_page_recent"

    const-string v28, "edit_page_recommend_favourite"

    const-string v27, "sync_page_recommend"

    const-string v26, "edit_page_recommend_favourite_recommend"

    const-string v12, "create_or_edit_meme_song"

    const-string v25, "edit_page_recommend"

    if-eqz v5, :cond_b

    iget-object v2, v3, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIILLL:Landroid/util/ArrayMap;

    invoke-virtual {v2, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    move-object/from16 v31, v2

    :cond_6
    :goto_1
    invoke-static/range {v31 .. v31}, LX/19OZ;->LIZLLL(Ljava/lang/String;)Z

    move-result v38

    move-object/from16 v32, v3

    move-object/from16 v33, p0

    move-object/from16 v34, v13

    move-wide/from16 v36, v0

    invoke-virtual/range {v32 .. v38}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;FJZ)Ldmt/av/video/VEPreviewMusicParams;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ldmt/av/video/VEPreviewMusicParams;)Z

    move-result v24

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "handleAIMusicChoose: add main music params: musicName="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Ldmt/av/video/VEPreviewMusicParams;->musicName:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inPoint="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Ldmt/av/video/VEPreviewMusicParams;->mInPoint:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v23, ", outPoint="

    move-object/from16 v1, v23

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Ldmt/av/video/VEPreviewMusicParams;->mOutPoint:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v22, ", duration="

    move-object/from16 v1, v22

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", shootDuration="

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v14, "EditMusicController"

    invoke-static {v2, v14, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getExtendMusicList()Ljava/util/List;

    move-result-object v7

    if-nez v24, :cond_15

    if-eqz v7, :cond_15

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v21

    if-lez v21, :cond_16

    invoke-static {}, LX/19Fp;->LIZ()Lcom/ss/android/ugc/aweme/property/SmartExtendMusicConfigModel;

    move-result-object v1

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/property/SmartExtendMusicConfigModel;->fadeInFadeOutLength:J

    iput-wide v1, v0, Ldmt/av/video/VEPreviewMusicParams;->fadeOutLength:J

    invoke-static {}, LX/19Fp;->LIZ()Lcom/ss/android/ugc/aweme/property/SmartExtendMusicConfigModel;

    move-result-object v5

    iget-wide v5, v5, Lcom/ss/android/ugc/aweme/property/SmartExtendMusicConfigModel;->clipMinLength:J

    iput-wide v5, v0, Ldmt/av/video/VEPreviewMusicParams;->minLength:J

    if-eqz v7, :cond_16

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v7, 0x0

    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v19, v7, 0x1

    if-ltz v7, :cond_13

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v8, :cond_a

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;->musicFilePaths:Ljava/util/Map;

    if-eqz v9, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v8, :cond_9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;->musicFilePaths:Ljava/util/Map;

    if-eqz v9, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_7
    :goto_3
    invoke-static/range {v31 .. v31}, LX/19OZ;->LIZLLL(Ljava/lang/String;)Z

    move-result v38

    const-wide/16 v36, -0x1

    move-object/from16 v32, v3

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    invoke-virtual/range {v32 .. v38}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;FJZ)Ldmt/av/video/VEPreviewMusicParams;

    move-result-object v6

    add-int/lit8 v9, v21, -0x1

    if-ne v7, v9, :cond_8

    iput-wide v1, v6, Ldmt/av/video/VEPreviewMusicParams;->fadeInLength:J

    :goto_4
    invoke-static {}, LX/19Fp;->LIZ()Lcom/ss/android/ugc/aweme/property/SmartExtendMusicConfigModel;

    move-result-object v7

    iget-wide v9, v7, Lcom/ss/android/ugc/aweme/property/SmartExtendMusicConfigModel;->clipMinLength:J

    iput-wide v9, v6, Ldmt/av/video/VEPreviewMusicParams;->minLength:J

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v10, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v7, "handleAIMusicChoose: add extend music params: musicName="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v6, Ldmt/av/video/VEPreviewMusicParams;->musicName:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", musicPath="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", \ninPoint="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v6, Ldmt/av/video/VEPreviewMusicParams;->mInPoint:I

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v23

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v6, Ldmt/av/video/VEPreviewMusicParams;->mOutPoint:I

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v22

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v6, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v6, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v14, v5}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v7, v19

    goto/16 :goto_2

    :cond_8
    iput-wide v1, v6, Ldmt/av/video/VEPreviewMusicParams;->fadeInLength:J

    iput-wide v1, v6, Ldmt/av/video/VEPreviewMusicParams;->fadeOutLength:J

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    goto :goto_3

    :cond_a
    sget-object v5, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v5}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v5

    invoke-interface {v5, v6}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0qIX;->LIZ(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    goto/16 :goto_3

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isMemeSong()Z

    move-result v5

    if-eqz v5, :cond_c

    move-object/from16 v31, v12

    goto/16 :goto_1

    :cond_c
    if-eqz p2, :cond_f

    if-nez p7, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLILI:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_d
    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLILI:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isAdvancedEdit()Z

    move-result v5

    if-eq v5, v2, :cond_e

    move-object/from16 v31, v27

    goto/16 :goto_1

    :cond_e
    move-object/from16 v31, v25

    goto/16 :goto_1

    :cond_f
    if-eqz p5, :cond_10

    move-object/from16 v31, v26

    goto/16 :goto_1

    :cond_10
    if-eqz p10, :cond_11

    move-object/from16 v31, v29

    goto/16 :goto_1

    :cond_11
    move-object/from16 v31, v28

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v35

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_14
    const/4 v14, 0x0

    goto :goto_5

    :cond_15
    const/16 v21, 0x0

    :cond_16
    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isLivePhotoEdit()Z

    move-result v2

    sget-object v1, LX/18w6;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v2, :cond_33

    sget-object v2, LX/0oUF;->MUSIC_CHANGED:LX/0oUF;

    :goto_6
    if-eqz v1, :cond_32

    sget-object v1, LX/0oUF;->MUSIC_CHANGED:LX/0oUF;

    if-ne v2, v1, :cond_32

    :cond_17
    :goto_7
    move-object/from16 v1, p0

    invoke-virtual {v3, v0, v11, v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LIZLLL(Ldmt/av/video/VEPreviewMusicParams;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJI()LX/19Gi;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/19Gi;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_18

    invoke-interface {v1, v0, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1, v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicPath(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    move-object/from16 v1, v30

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMusicRequestId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-nez v24, :cond_31

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v1

    if-ltz v1, :cond_2f

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v1

    :goto_8
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicStart(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    if-nez v24, :cond_2e

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isMemeSong()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2e

    const/4 v1, 0x1

    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setIsSoundLoop(Ljava/lang/Boolean;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget v1, v0, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMCurMusicLength(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "SoundLoop, AiMusic MusicChoose isSoundLoop = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getIsSoundLoop()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget v1, v0, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    const v5, 0xea60

    if-lez v1, :cond_2c

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-nez v24, :cond_2b

    invoke-static {}, LX/0ycm;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static/range {p0 .. p0}, LX/0xoy;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicEndTime()I

    move-result v1

    if-lez v1, :cond_2b

    iget v6, v0, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicEndTime()I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_a
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicEnd(I)V

    :goto_b
    iget-object v1, v3, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIILLL:Landroid/util/ArrayMap;

    invoke-virtual {v1, v4}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIILLL:Landroid/util/ArrayMap;

    invoke-virtual {v1, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMusicOrigin(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIILLL:Landroid/util/ArrayMap;

    invoke-virtual {v1, v4}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_c
    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/aweme/autocut/x;->LIZIZ:Ljava/util/List;

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicOrigin()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->keepOriginEnterMusicId:Ljava/lang/String;

    :cond_1a
    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v1, :cond_1d

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicOrigin()Ljava/lang/String;

    move-result-object v2

    const-string v1, "slideshow_rec"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isTemplateMv()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootMode()I

    move-result v2

    const/16 v1, 0x14

    if-eq v2, v1, :cond_1c

    :cond_1b
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootMode()I

    move-result v2

    const/16 v1, 0x17

    if-eq v2, v1, :cond_1c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootMode()I

    move-result v2

    const/16 v1, 0x1d

    if-eq v2, v1, :cond_1c

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1c
    iget-object v6, v3, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJJJLIIL:LX/0ykD;

    sget-object v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLJ:[LX/02zm;

    const/4 v1, 0x2

    aget-object v1, v2, v1

    invoke-virtual {v6, v3, v1}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0o0f;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/0o0f;->vu0()V

    :cond_1d
    if-lez v21, :cond_34

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v1}, LX/19M7;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {v1}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    if-eqz v1, :cond_34

    invoke-static {v1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {v1}, LX/1865;->LJJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/186C;

    move-object v1, v11

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v6, v8, LX/186C;->LJIJI:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v1, :cond_20

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :goto_f
    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v7, :cond_1e

    iget-wide v1, v8, LX/186E;->LJ:J

    long-to-int v6, v1

    iput v6, v7, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEndFromCut:I

    goto :goto_d

    :cond_20
    move-object v1, v14

    goto :goto_e

    :cond_21
    move-object v7, v14

    goto :goto_f

    :cond_22
    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isMemeSong()Z

    move-result v1

    if-nez v1, :cond_24

    if-eqz p2, :cond_26

    if-nez p7, :cond_23

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLILI:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_23
    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLILI:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isAdvancedEdit()Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2a

    move-object/from16 v12, v27

    :cond_24
    :goto_10
    invoke-virtual {v6, v12}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMusicOrigin(Ljava/lang/String;)V

    if-eqz p2, :cond_19

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getLogPb()Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setAiMusicLogPbImprId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getComeFromForMod()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setComFrom(I)V

    goto/16 :goto_c

    :cond_25
    move-object v1, v14

    goto :goto_11

    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicSelectedFrom()Ljava/lang/String;

    move-result-object v1

    const-string v12, "video_capsule_recommend"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    if-nez p2, :cond_2a

    if-eqz p5, :cond_27

    move-object/from16 v12, v26

    goto :goto_10

    :cond_27
    if-nez p10, :cond_28

    sget-object v1, LX/0xmo;->TAB_HOT:LX/0xmo;

    invoke-virtual {v1}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v39

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v29, "edit_page_hot_music"

    :cond_28
    move-object/from16 v12, v29

    goto :goto_10

    :cond_29
    move-object/from16 v12, v28

    goto :goto_10

    :cond_2a
    move-object/from16 v12, v25

    goto :goto_10

    :cond_2b
    iget v1, v0, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto/16 :goto_a

    :cond_2c
    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-nez v24, :cond_2d

    invoke-static {}, LX/0ycm;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static/range {p0 .. p0}, LX/0xoy;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicEndTime()I

    move-result v1

    if-lez v1, :cond_2d

    iget v6, v0, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicEndTime()I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_12
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicEnd(I)V

    goto/16 :goto_b

    :cond_2d
    iget v1, v0, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_12

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_2f
    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->ccTemplateMusicStartTime:Ljava/lang/Integer;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_8

    :cond_30
    invoke-static {}, LX/0cVr;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v1

    goto/16 :goto_8

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_32
    sget-object v1, LX/19Fv;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v13}, LX/18Pj;->LJII(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIJI()LX/0JP6;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v2, v1, :cond_17

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/197o;->LIZJ()LX/197o;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, LX/197o;->LIZLLL(J)LX/197o;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_33
    sget-object v2, LX/0oUF;->MODE_SWITCH:LX/0oUF;

    goto/16 :goto_6

    :cond_34
    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMvCreateVideoData()Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    move-result-object v1

    if-eqz v1, :cond_38

    iget v1, v1, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->mvType:I

    const/4 v10, 0x1

    if-ne v1, v10, :cond_38

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMvCreateVideoData()Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->musicIds:Ljava/util/List;

    if-nez v1, :cond_36

    :cond_35
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_36
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-interface {v1}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    if-eqz v1, :cond_3d

    invoke-interface {v1}, LX/18LP;->LJIJ()Lcom/ss/android/vesdk/VEMVAudioInfo;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget v1, v4, Lcom/ss/android/vesdk/VEMVAudioInfo;->trimIn:I

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicStart(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget v1, v4, Lcom/ss/android/vesdk/VEMVAudioInfo;->trimOut:I

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicEnd(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILLIIL()LX/0QMa;

    move-result-object v5

    iget-object v6, v4, Lcom/ss/android/vesdk/VEMVAudioInfo;->path:Ljava/lang/String;

    iget v7, v4, Lcom/ss/android/vesdk/VEMVAudioInfo;->trimIn:I

    iget v8, v4, Lcom/ss/android/vesdk/VEMVAudioInfo;->trimOut:I

    iget v9, v0, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    invoke-interface/range {v5 .. v10}, LX/0QMa;->P5(Ljava/lang/String;IIIZ)V

    goto/16 :goto_16

    :cond_37
    if-eqz v13, :cond_3d

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILLIIL()LX/0QMa;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicEnd()I

    move-result v7

    iget v0, v0, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    move-object v5, v13

    move v8, v0

    move v9, v10

    invoke-interface/range {v4 .. v9}, LX/0QMa;->P5(Ljava/lang/String;IIIZ)V

    goto/16 :goto_16

    :cond_38
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LIZ(Z)V

    goto/16 :goto_16

    :cond_39
    const/4 v6, 0x0

    new-instance v7, Ldmt/av/video/VEPreviewMusicParams;

    invoke-direct {v7}, Ldmt/av/video/VEPreviewMusicParams;-><init>()V

    iput-object v13, v7, Ldmt/av/video/VEPreviewMusicParams;->mPath:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v2

    if-ltz v2, :cond_41

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v2

    :goto_13
    iput v2, v7, Ldmt/av/video/VEPreviewMusicParams;->mInPoint:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v2

    invoke-static {v2, v13}, LX/18Pj;->LIZIZ(ILjava/lang/String;)I

    move-result v2

    iput v2, v7, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    if-eqz v18, :cond_40

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getShootDuration()I

    move-result v2

    if-lez v2, :cond_40

    iget v4, v7, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getShootDuration()I

    move-result v2

    sub-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/16 v2, 0x3e8

    if-lt v4, v2, :cond_40

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getShootDuration()I

    move-result v2

    iput v2, v7, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    :goto_14
    iget v2, v7, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    int-to-long v4, v2

    cmp-long v2, v0, v4

    if-gtz v2, :cond_3a

    cmp-long v2, v0, v16

    if-lez v2, :cond_3a

    long-to-int v2, v0

    iput v2, v7, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    :cond_3a
    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, Lddr/l;->LJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v1}, Lddr/l;->LLJILJILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {v1}, Lddr/l;->LLJJL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_3c
    :goto_15
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_3d

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v6

    if-eqz v6, :cond_3d

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v14

    invoke-interface/range {v6 .. v15}, LX/0NGP;->oK0(Ldmt/av/video/VEPreviewMusicParams;JJJJ)V

    :cond_3d
    :goto_16
    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJ()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    invoke-static {v0, v2, v1}, LX/0oxk;->LIZ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->Mb(Z)V

    move-object/from16 v0, v18

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLII:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz p13, :cond_3e

    invoke-interface/range {p13 .. p13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3e
    return-void

    :cond_3f
    move-object v2, v6

    goto :goto_15

    :cond_40
    iget v2, v7, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    iput v2, v7, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    goto/16 :goto_14

    :cond_41
    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->ccTemplateMusicStartTime:Ljava/lang/Integer;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto/16 :goto_13

    :cond_42
    const/4 v2, 0x0

    goto/16 :goto_13
.end method


# virtual methods
.method public final Au(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;ZZZZJZ)V
    .locals 26

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->Pu()V

    const/16 v4, 0xc

    const-string v3, "EDITOR_PRO"

    const-string v22, ""

    const/4 v6, 0x0

    const/4 v8, 0x0

    move/from16 v11, p4

    move-object/from16 v10, p1

    if-nez v10, :cond_c

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v8, v1, v0}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    iget-object v2, v7, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLFFI:Lcom/bytedance/als/f0;

    new-instance v1, LX/0xN6;

    new-instance v0, LX/18U0;

    if-nez v11, :cond_0

    move-object/from16 v3, v22

    :cond_0
    invoke-direct {v0, v8, v3, v4}, LX/18U0;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;I)V

    invoke-direct {v1, v0}, LX/0xN6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIIZ()LX/0otI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, LX/0otI;->WP1(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJIII()V

    iput-object v8, v7, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLII:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMusicOrigin(Ljava/lang/String;)V

    iput-boolean v6, v7, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIIIILLL:Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJIIZ()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v7, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLI:Lcom/bytedance/als/f0;

    new-instance v0, LX/0ao5;

    invoke-direct {v0}, LX/0ao5;-><init>()V

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJII()V

    if-eqz v11, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIJ()LX/0nwl;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0nwl;->LIZ:LX/025S;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v7, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    new-instance v3, LX/19Fs;

    invoke-direct {v3, v7}, LX/19Fs;-><init>(Lcom/ss/android/ugc/gamora/editor/EditMusicController;)V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/EditMusicController;I)V

    invoke-static {v4, v3, v1}, LX/0o7p;->LIZ(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_2
    iput-boolean v2, v7, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIIL:Z

    if-nez v11, :cond_9

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIJJLI()LX/0ol4;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ol4;->oW0(Z)V

    :cond_7
    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIJJ()LX/0oA7;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0oA7;->b2()V

    :cond_8
    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJII()LX/0nN4;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/0nN4;->me(Z)V

    :cond_9
    return-void

    :cond_a
    iget-object v3, v7, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v3, LX/0oXW;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x69

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/EditMusicController;I)V

    invoke-interface {v4, v3, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_b
    move-object v5, v8

    goto/16 :goto_0

    :cond_c
    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLII:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {v10, v0}, LX/19M5;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v11, :cond_d

    return-void

    :cond_d
    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v10, v1, v0}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    iget-object v2, v7, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLFFI:Lcom/bytedance/als/f0;

    new-instance v1, LX/0xN6;

    new-instance v0, LX/18U0;

    if-nez v11, :cond_e

    move-object/from16 v3, v22

    :cond_e
    invoke-direct {v0, v10, v3, v4}, LX/18U0;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;I)V

    invoke-direct {v1, v0}, LX/0xN6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIIZ()LX/0otI;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v10}, LX/0otI;->WP1(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_f
    xor-int/lit8 v0, v11, 0x1

    iput-boolean v0, v7, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIIIILLL:Z

    iput-object v10, v7, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLII:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-object/from16 v2, p2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;->musicFilePaths:Ljava/util/Map;

    if-eqz v1, :cond_11

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object/from16 v0, v22

    :cond_10
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_11
    const/16 v19, 0x0

    const/16 v21, 0xc00

    move/from16 v17, p9

    move-wide/from16 v15, p7

    move/from16 v14, p6

    move/from16 v12, p5

    move/from16 v9, p3

    move-object/from16 v18, v2

    move-object/from16 v20, v19

    invoke-static/range {v7 .. v21}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIL(Lcom/ss/android/ugc/gamora/editor/EditMusicController;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZZJZLcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v10}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getShootDuration()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMergedMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {v0}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getShootDuration()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_3

    :cond_12
    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-lez v5, :cond_13

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIIIZZ()LX/19Gq;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJIL(LX/0NGP;)I

    move-result v4

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMCurMusicLength()I

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMCurMusicLength()I

    move-result v0

    invoke-interface {v3, v1, v0}, LX/19Gq;->x63(II)V

    :cond_13
    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIIIZZ()LX/19Gq;

    move-result-object v20

    if-eqz v20, :cond_4

    if-eqz v8, :cond_14

    move-object/from16 v22, v8

    :cond_14
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v23

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v24

    move-object/from16 v21, v10

    move-object/from16 v25, v19

    invoke-interface/range {v20 .. v25}, LX/19Gq;->Fx0(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;IILcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;)V

    goto/16 :goto_1
.end method

.method public final Bu()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLILZJ:LX/19Fr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Fr;->du()Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    const-class v1, LX/19Fu;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Fu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/19Fu;->du()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Cu(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V
    .locals 17

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p1 .. p1}, LX/19M7;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v10, p0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stripMusicModel:Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->getMusicPath()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stripMusicModel:Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->getMusicVolume()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v13

    :goto_1
    const-wide/16 v14, -0x1

    const/16 v16, 0x0

    invoke-virtual/range {v10 .. v16}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;FJZ)Ldmt/av/video/VEPreviewMusicParams;

    move-result-object v5

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stripMusicModel:Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->getStartTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stripMusicModel:Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->getEndTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v7, v5, Ldmt/av/video/VEPreviewMusicParams;->startTime:J

    iput-wide v0, v5, Ldmt/av/video/VEPreviewMusicParams;->endTime:J

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    iput v0, v5, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stripMusicModel:Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->getClipStartTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_2
    iput v0, v5, Ldmt/av/video/VEPreviewMusicParams;->mInPoint:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stripMusicModel:Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->getClipEndTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v4, v0

    :cond_1
    iput v4, v5, Ldmt/av/video/VEPreviewMusicParams;->mOutPoint:I

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/0NGP;->b43(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final Du(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Eu()Lcom/bytedance/als/f0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLFZ:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public final Fu()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    invoke-static {v0}, LX/0nCd;->LIZIZ(LX/1SgD;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJIJIIJI(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIZILJ()LX/19Gr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/19Gr;->AE0(Z)V

    return-void
.end method

.method public final Gu()Lcom/bytedance/als/f0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLII:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public final Hu()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    invoke-static {v0}, LX/0nCd;->LIZLLL(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    invoke-static {v0}, LX/0nCd;->LIZJ(LX/1SgD;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    invoke-static {v0}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19Ft;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/EditMusicController;I)V

    invoke-virtual {v3, v2, v1}, LX/0nCa;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJIFFI()V

    return-void
.end method

.method public final Iu()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    invoke-static {v0}, LX/0nCd;->LIZIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJIJIIJI(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIZILJ()LX/19Gr;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-interface {v2, v0, v1}, LX/19Gr;->jQ0(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Ju()Z
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJI()LX/19Gi;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/19Gi;->LJIIIIZZ:Z

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    invoke-static {}, LX/19Fj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v2

    :goto_0
    invoke-static {}, LX/19Fp;->LIZ()Lcom/ss/android/ugc/aweme/property/SmartExtendMusicConfigModel;

    move-result-object v0

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/property/SmartExtendMusicConfigModel;->videoMinLength:J

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/property/SmartExtendMusicConfigModel;->videoMaxLength:J

    int-to-long v2, v2

    cmp-long v0, v6, v2

    if-gtz v0, :cond_0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/19Fp;->LIZ()Lcom/ss/android/ugc/aweme/property/SmartExtendMusicConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/property/SmartExtendMusicConfigModel;->shootWayBlockList:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19Fp;->LIZ()Lcom/ss/android/ugc/aweme/property/SmartExtendMusicConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/property/SmartExtendMusicConfigModel;->contentTypeAllowList:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEditMusicSyncMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCutSameVideoType()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLJLJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJIIJ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoDurationFromVideoCutPage()I

    move-result v2

    goto/16 :goto_0

    :cond_3
    const/4 v2, -0x1

    goto/16 :goto_0
.end method

.method public final Ku(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZJZZZ)V
    .locals 16

    move/from16 v1, p9

    move-object/from16 v2, p0

    iput-boolean v1, v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIILL:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isMusicFromAutoEdit:Z

    const/4 v15, 0x0

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v5, 0x1

    move/from16 v12, p10

    move/from16 v11, p8

    move-wide/from16 v9, p6

    move/from16 v8, p5

    move/from16 v7, p4

    move/from16 v6, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v15}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->yu(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZZJZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    iput-boolean v14, v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIILL:Z

    return-void
.end method

.method public final LIZ(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLIIII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isLivePhotoEdit()Z

    move-result v1

    sget-object v0, LX/18w6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_1

    sget-object v1, LX/0oUF;->MUSIC_CHANGED:LX/0oUF;

    :goto_0
    if-eqz v0, :cond_2

    sget-object v0, LX/0oUF;->MUSIC_CHANGED:LX/0oUF;

    if-ne v1, v0, :cond_2

    return-void

    :cond_1
    sget-object v1, LX/0oUF;->MODE_SWITCH:LX/0oUF;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIJI()LX/0JP6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/197o;->LIZJ()LX/197o;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/197o;->LIZLLL(J)LX/197o;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/197o;->LIZ()LX/197o;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final LIZIZ()Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "studio_fix_edit_music_async_lifecycle"

    const/16 v0, 0x7c00

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v2, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJI()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LIZJ()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILJJIL()LX/19Gr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Gr;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ldmt/av/video/VEPreviewMusicParams;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldmt/av/video/VEPreviewMusicParams;",
            "Ljava/util/List<",
            "+",
            "Ldmt/av/video/VEPreviewMusicParams;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    if-eqz v0, :cond_1

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0NGP;->Ce1(Ldmt/av/video/VEPreviewMusicParams;Ljava/util/List;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0NGP;->Ce1(Ldmt/av/video/VEPreviewMusicParams;Ljava/util/List;)Z

    :cond_2
    invoke-virtual {p0, p3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJIIZI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;FJZ)Ldmt/av/video/VEPreviewMusicParams;
    .locals 6

    new-instance v4, Ldmt/av/video/VEPreviewMusicParams;

    invoke-direct {v4}, Ldmt/av/video/VEPreviewMusicParams;-><init>()V

    iput-object p2, v4, Ldmt/av/video/VEPreviewMusicParams;->mPath:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v0

    const/4 v5, 0x0

    if-ltz v0, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v0

    :goto_0
    iput v0, v4, Ldmt/av/video/VEPreviewMusicParams;->mInPoint:I

    invoke-static {}, LX/0ycm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicEndFromCut()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicEndTime()I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    iput v0, v4, Ldmt/av/video/VEPreviewMusicParams;->mOutPoint:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getRecordBgmDelay()I

    move-result v0

    iput v0, v4, Ldmt/av/video/VEPreviewMusicParams;->bgmDelay:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getLoudnessBalanceParam()Lcom/ss/android/ugc/aweme/creative/model/audio/LoudnessBalanceParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getLoudnessBalanceParam()Lcom/ss/android/ugc/aweme/creative/model/audio/LoudnessBalanceParam;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/audio/LoudnessBalanceParam;->getBgmLoudness()D

    move-result-wide v0

    :goto_2
    iput-wide v0, v4, Ldmt/av/video/VEPreviewMusicParams;->bgmLoudness:D

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getLoudnessBalanceParam()Lcom/ss/android/ugc/aweme/creative/model/audio/LoudnessBalanceParam;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/audio/LoudnessBalanceParam;->getPeakLoudness()D

    move-result-wide v0

    :goto_3
    iput-wide v0, v4, Ldmt/av/video/VEPreviewMusicParams;->peakLoudness:D

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getLoudnessBalanceParam()Lcom/ss/android/ugc/aweme/creative/model/audio/LoudnessBalanceParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/audio/LoudnessBalanceParam;->getAvgLoudness()D

    move-result-wide v2

    :cond_0
    iput-wide v2, v4, Ldmt/av/video/VEPreviewMusicParams;->avgLoudness:D

    :cond_1
    invoke-static {p1}, LX/19Fq;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Ldmt/av/video/VEPreviewMusicParams;->musicId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LL:LX/02LM;

    invoke-static {v0, p1}, LX/19M5;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Ldmt/av/video/VEPreviewMusicParams;->musicName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPreviewStartTime()F

    move-result v0

    iput v0, v4, Ldmt/av/video/VEPreviewMusicParams;->previewStartTime:F

    iget-object v1, v4, Ldmt/av/video/VEPreviewMusicParams;->mPath:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    invoke-static {v0, v1}, LX/18Pj;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    iput v0, v4, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getShootDuration()I

    move-result v0

    if-lez v0, :cond_4

    iget v1, v4, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getShootDuration()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getShootDuration()I

    move-result v0

    iput v0, v4, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    :goto_4
    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_2

    iget v0, v4, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    int-to-long v0, v0

    cmp-long v2, p4, v0

    if-gez v2, :cond_2

    long-to-int v0, p4

    iput v0, v4, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isMemeSong()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iput-boolean v5, v4, Ldmt/av/video/VEPreviewMusicParams;->isSoundLoop:Z

    iput p3, v4, Ldmt/av/video/VEPreviewMusicParams;->mVolume:F

    sget-object v0, LX/19OZ;->LIZ:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {p1, v0, p6}, LX/19OZ;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)F

    move-result v0

    iput v0, v4, Ldmt/av/video/VEPreviewMusicParams;->balancedGain:F

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isLoopMusic()Z

    move-result v0

    iput v0, v4, Ldmt/av/video/VEPreviewMusicParams;->isMusicLoop:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMaxLoopDuration()I

    move-result v0

    iput v0, v4, Ldmt/av/video/VEPreviewMusicParams;->musicMaxLoopDuration:I

    return-object v4

    :cond_4
    iget v0, v4, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    iput v0, v4, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    goto :goto_4

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicEndFromCut()I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto/16 :goto_1

    :cond_8
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->ccTemplateMusicStartTime:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJI()LX/19Gi;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLJLJLL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLJ:[LX/02zm;

    const/16 v0, 0x13

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gi;

    return-object v0
.end method

.method public final LJII()LX/0nN4;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJZ:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLJ:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nN4;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/19Gq;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJLIIIJLLLLLLLZ:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLJ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gq;

    return-object v0
.end method

.method public final LJIIIZ()LX/0otI;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJZIJLIL:LX/0pFM;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLJ:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0pFM;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otI;

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILJJIL()LX/19Gr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Gr;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()LX/0NGP;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJLILLLLZIIL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLJ:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public final LJIIL()LX/0nqa;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    invoke-static {v0}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nCa;->LIZ()LX/0nqa;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJJJJIL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    return-object v0
.end method

.method public final LJIILIIL()LX/0opn;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLJ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opn;

    return-object v0
.end method

.method public final LJIILJJIL()LX/19Gr;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    invoke-static {v0}, LX/0nCd;->LIZIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    invoke-static {v0}, LX/0otG;->LIZ(LX/1SgD;)LX/0nLx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nLx;->LIZIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gr;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIZILJ()LX/19Gr;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJJ:LX/0ykE;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LJIILLIIL()LX/0QMa;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLF:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLJ:[LX/02zm;

    const/16 v0, 0xd

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMa;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJI:LX/0QMa;

    :cond_0
    return-object v0
.end method

.method public final LJIIZILJ()LX/19Gr;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLJ:[LX/02zm;

    const/16 v0, 0x12

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gr;

    return-object v0
.end method

.method public final LJIJ()LX/0nwl;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLJ:[LX/02zm;

    const/16 v0, 0x11

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nwl;

    return-object v0
.end method

.method public final LJIJI()LX/0JP6;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLILZ:LX/0ykE;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLJ:[LX/02zm;

    const/16 v0, 0x10

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JP6;

    return-object v0
.end method

.method public final LJIJJ()LX/0oA7;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLJ:[LX/02zm;

    const/16 v0, 0x14

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA7;

    return-object v0
.end method

.method public final LJIJJLI()LX/0ol4;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJLLL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLJ:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol4;

    return-object v0
.end method

.method public final LJJ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIL()LX/0nqa;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f010a13

    invoke-interface {v1, v0}, LX/0nqa;->Xt2(I)V

    :cond_0
    return-void
.end method

.method public final LJJI()Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "studio_fix_edit_music_async_lifecycle"

    const/16 v0, 0x7c00

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final LJJIFFI()V
    .locals 51

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLIZZ:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    new-instance v2, LX/19Fw;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicOrigin()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/19Fw;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJJJ:LX/19Fw;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStickerID()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v3, :cond_e

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v3, v2, v11, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v11, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoSegmentsDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LJIIIZ(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->challenges:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v11, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    if-eqz v0, :cond_d

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->cid:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILJJIL()LX/19Gr;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/19Gr;->e11()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const-class v10, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-interface {v4, v3}, LX/19Gr;->AE0(Z)V

    invoke-interface {v4}, LX/19Gr;->LJIIJ()V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getFirstStickerMusicIdsJson()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isAllowClearMusic()Z

    move-result v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v11, 0x1

    :goto_2
    iget-boolean v12, v1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJLL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0eF4;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v15

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->isBusiSticker()Z

    move-result v16

    :goto_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->useMusicBeatSticker()Z

    move-result v17

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v18, 0x0

    :goto_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMaxDuration()J

    move-result-wide v19

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    int-to-long v4, v0

    sget-object v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLIL:LX/18Th;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getMission()Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;

    move-result-object v0

    if-nez v0, :cond_9

    const/16 v23, 0x0

    :goto_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getMission()Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;->isMusicToasted()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;->getMusicId()Ljava/lang/String;

    move-result-object v24

    :goto_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isDuet()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isStickPointMode()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0nXf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v25, 0x1

    :goto_7
    const/16 v41, 0x0

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/1955;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v28

    :goto_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicOriginWithCheck()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getFlowDataMusicInfo()Lcom/ss/android/ugc/aweme/creative/model/music/FlowDataMusicInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/FlowDataMusicInfo;->isSelectedByAuto()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5

    const-string v30, "auto"

    :goto_9
    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getEffectInfo()Lcom/ss/android/ugc/aweme/shortvideo/model/SimpleEffect;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/SimpleEffect;->getIconUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v31

    :goto_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v37

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    int-to-long v2, v0

    const/16 v40, 0x0

    const/16 v36, 0x0

    const-wide/16 v44, 0x0

    const/16 v26, 0x0

    const/16 v50, 0x3fe

    move-wide/from16 v38, v2

    move-object/from16 v42, v41

    move/from16 v43, v40

    move/from16 v46, v40

    move-object/from16 v47, v41

    move-object/from16 v48, v41

    move/from16 v49, v40

    invoke-static/range {v37 .. v50}, LX/19GO;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JZLjava/lang/Long;Ljava/lang/Long;ZJZLjava/util/Map;Lkotlin/jvm/internal/AwS521S0100000_31_I1;ZI)LX/1952;

    move-result-object v34

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->tt()V

    sget-object v0, LX/1904;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->Ju()Z

    move-result v37

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/0u6M;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    invoke-static {v3, v2}, LX/0oAY;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/0nXo;

    move-result-object v2

    iget-boolean v2, v2, LX/0nXo;->LIZ:Z

    const/high16 v39, 0x8060000

    new-instance v6, LX/1VUk;

    move-wide/from16 v21, v4

    move-object/from16 v27, v26

    move-object/from16 v35, v0

    move/from16 v38, v2

    invoke-direct/range {v6 .. v39}, LX/1VUk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZZJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;LX/1952;Ljava/util/List;ZZZI)V

    iget-object v2, v1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/i;

    iget-object v5, v1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LL:LX/02LM;

    new-instance v7, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1b9

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/EditMusicController;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1e5

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/EditMusicController;I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getReuseOriginalSoundUrls()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getReuseOriginalSoundLength()I

    move-result v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getReuseOriginalSoundId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/i;->LIZ(LX/02LM;LX/1VUk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ILjava/lang/String;)V

    return-void

    :cond_4
    const/16 v31, 0x0

    goto/16 :goto_a

    :cond_5
    const-string v30, "manual"

    goto/16 :goto_9

    :cond_6
    const/16 v28, 0x0

    goto/16 :goto_8

    :cond_7
    const/16 v25, 0x0

    goto/16 :goto_7

    :cond_8
    const/16 v24, 0x0

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;->getMissionId()Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_5

    :cond_a
    const/16 v18, 0x1

    goto/16 :goto_4

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final LJJII()V
    .locals 3

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLJ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oOh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oOh;->MA1()V

    return-void
.end method

.method public final LJJIII()V
    .locals 7

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLJIL:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v2

    invoke-static {v2}, LX/19Fq;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/19Fq;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ldmt/av/video/VEPreviewMusicParams;

    invoke-direct {v6}, Ldmt/av/video/VEPreviewMusicParams;-><init>()V

    iput-object v3, v6, Ldmt/av/video/VEPreviewMusicParams;->mPath:Ljava/lang/String;

    iput v4, v6, Ldmt/av/video/VEPreviewMusicParams;->mInPoint:I

    iput-object v0, v6, Ldmt/av/video/VEPreviewMusicParams;->musicId:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicName:Ljava/lang/String;

    :goto_0
    iput-object v0, v6, Ldmt/av/video/VEPreviewMusicParams;->musicName:Ljava/lang/String;

    iput v4, v6, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    iput v4, v6, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPreviewStartTime()F

    move-result v0

    iput v0, v6, Ldmt/av/video/VEPreviewMusicParams;->previewStartTime:F

    :cond_0
    iput v4, v6, Ldmt/av/video/VEPreviewMusicParams;->bgmDelay:I

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Ldmt/av/video/VEPreviewMusicParams;->bgmLoudness:D

    iput-wide v0, v6, Ldmt/av/video/VEPreviewMusicParams;->peakLoudness:D

    iput-wide v0, v6, Ldmt/av/video/VEPreviewMusicParams;->avgLoudness:D

    const/4 v0, 0x0

    iput v0, v6, Ldmt/av/video/VEPreviewMusicParams;->balancedGain:F

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6, v3}, LX/0NGP;->Ce1(Ldmt/av/video/VEPreviewMusicParams;Ljava/util/List;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJI()LX/19Gi;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/19Gi;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicPath(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMusicRequestId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicStart(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isMemeSong()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setIsSoundLoop(Ljava/lang/Boolean;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SoundLoop, AiMusic PreviewMusicRemove isSoundLoop = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getIsSoundLoop()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getCurMusicServerLength()I

    move-result v0

    invoke-static {v0, v2, v1}, LX/0oxk;->LIZ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->Mb(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJ()V

    iput-object v3, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLII:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    return-void

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ldmt/av/video/VEPreviewMusicParams;)Z
    .locals 20

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v14

    if-eqz v14, :cond_4

    move-object/from16 v4, p2

    iget v0, v4, Ldmt/av/video/VEPreviewMusicParams;->mInPoint:I

    int-to-long v2, v0

    iget v0, v4, Ldmt/av/video/VEPreviewMusicParams;->mOutPoint:I

    int-to-long v0, v0

    cmp-long v5, v0, v2

    if-gtz v5, :cond_1

    iget v0, v4, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    int-to-long v0, v0

    add-long/2addr v0, v2

    :cond_1
    const-class v6, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEditorMusicStickerService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEditorMusicStickerService;

    const-wide/16 v5, 0x0

    if-eqz v12, :cond_3

    iget-object v15, v4, Ldmt/av/video/VEPreviewMusicParams;->mPath:Ljava/lang/String;

    move-wide/from16 v18, v0

    move-wide/from16 v16, v2

    invoke-interface/range {v12 .. v19}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEditorMusicStickerService;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;JJ)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    iput v7, v4, Ldmt/av/video/VEPreviewMusicParams;->mInPoint:I

    long-to-int v0, v1

    iput v0, v4, Ldmt/av/video/VEPreviewMusicParams;->mOutPoint:I

    iput v0, v4, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    iput v7, v4, Ldmt/av/video/VEPreviewMusicParams;->isMusicLoop:I

    iput v7, v4, Ldmt/av/video/VEPreviewMusicParams;->musicMaxLoopDuration:I

    iput-boolean v7, v4, Ldmt/av/video/VEPreviewMusicParams;->isSoundLoop:Z

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isLoopMusic()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setExtendMusicList(Ljava/util/List;)V

    :cond_2
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0, v7, v7}, LX/0yAz;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;ZI)V

    const/4 v0, 0x1

    return v0

    :cond_3
    return v7

    :cond_4
    return v7
.end method

.method public final LJJIIJZLJL()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJJJ:LX/19Fw;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, v0, LX/19Fw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMusicOrigin(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJJJ:LX/19Fw;

    return-void
.end method

.method public final LJJIIZ()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILIIL()LX/0opn;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->getEditFlowConfigModel()Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;->getOriginalSoundMusicExclusive()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getNeedOriginalSound()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz v2, :cond_2

    const/4 v0, 0x1

    invoke-interface {v2, v0, v0, v0, v0}, LX/0opn;->QF0(ZZZZ)V

    :cond_2
    return-void
.end method

.method public final LJJIIZI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEditorMusicStickerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEditorMusicStickerService;

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "QCEditorMusicSync entry=normal spi="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " draft="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " nleEditor="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " music="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    :cond_1
    invoke-interface {v4, v2, v1, v3, p1}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEditorMusicStickerService;->LIZ(Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIJ(ZLkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0nqa;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILIIL()LX/0opn;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0opn;->n52()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nqa;

    const/4 v0, 0x7

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1}, LX/0nqM;->Lv0(IZ)V

    invoke-interface {v2, v0, v1}, LX/0nqM;->zS1(IZ)V

    :cond_0
    invoke-static {}, LX/0nXf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    move v4, p1

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;->LIZ:LX/0x9t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0x9t;->LIZIZ()Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIJI()LX/0JP6;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;->LIZLLL(ZLX/0JP6;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJIL(LX/0NGP;)I

    move-result v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMCurMusicLength()I

    move-result v6

    invoke-static {}, LX/1812;->LJFF()Z

    move-result v7

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-static {v0}, LX/0xoy;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v8, 0x1

    :goto_1
    invoke-static {}, LX/0oGi;->LIZ()Z

    move-result v9

    invoke-static/range {v4 .. v9}, LX/0oGj;->LIZ(ZIIZZZ)LX/0duQ;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NKr;->LIZ(LX/0nqa;LX/0duQ;)V

    return-void

    :cond_6
    const/4 v8, 0x0

    goto :goto_1
.end method

.method public final LJJIJIIJI(Z)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    invoke-static {v0}, LX/0otG;->LIZ(LX/1SgD;)LX/0nLx;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/0nLx;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLJI:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19Ft;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/EditMusicController;I)V

    iget-object v0, v3, LX/0nLx;->LIZIZ:Lcom/bytedance/als/f0;

    invoke-static {v0, v2, v1}, LX/0nCY;->LIZ(Lcom/bytedance/als/f0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Lu()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLILZJ:LX/19Fr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/19Fr;->nr()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    const-class v1, LX/19Fu;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Fu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Fu;->nr()V

    return-void
.end method

.method public final Mb(Z)V
    .locals 2

    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIIZ()LX/0otI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0otI;->Mb(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIL()LX/0nqa;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLL:Ljava/lang/Boolean;

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/EditMusicController;I)V

    invoke-virtual {p0, p1, v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJIJ(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Mu()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILJJIL()LX/19Gr;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/19Gs;->LIZ(LX/19Gr;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    :cond_0
    return-void
.end method

.method public final Nu(Landroidx/lifecycle/LifecycleOwner;LX/19Fr;)V
    .locals 2

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLILZJ:LX/19Fr;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/gamora/editor/EditMusicController$registerLastSelectedMusicHandler$1;

    invoke-direct {v0, p0, p2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController$registerLastSelectedMusicHandler$1;-><init>(Lcom/ss/android/ugc/gamora/editor/EditMusicController;LX/19Fr;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final Ou()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isDraftMusicIllegal()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMvCreateVideoData()Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->musicIds:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v1

    new-instance v0, LX/19Fm;

    invoke-direct {v0, p0}, LX/19Fm;-><init>(Lcom/ss/android/ugc/gamora/editor/EditMusicController;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->kt(LX/19G0;)LX/19Fz;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/19Fk;

    invoke-direct {v0, p0}, LX/19Fk;-><init>(Lcom/ss/android/ugc/gamora/editor/EditMusicController;)V

    invoke-virtual {v1, v0}, LX/19Fz;->LIZIZ(LX/19Fk;)LX/19Fz;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMvCreateVideoData()Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->musicIds:Ljava/util/List;

    :cond_1
    invoke-virtual {v1, v2}, LX/19Fz;->LIZ(Ljava/util/List;)LX/19Fz;

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final Pu()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIILL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isMusicFromAutoEdit:Z

    :cond_0
    return-void
.end method

.method public final Qu()V
    .locals 0

    return-void
.end method

.method public final Ru()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLILZJ:LX/19Fr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/19Fr;->lu()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    const-class v1, LX/19Fu;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Fu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Fu;->lu()V

    return-void
.end method

.method public final Su()LX/025S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/025S;

    return-object v0
.end method

.method public final Tu(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIILLL:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Uu()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->vt()V

    sget-object v0, LX/1HRR;->LIZLLL:LX/03nz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqU;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0nqU;->LIZJ:I

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJII()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final Vu()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLIILIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Wu(Z)V
    .locals 8

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLJIL:Z

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0, v6}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->updateAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ldmt/av/video/VEPreviewMusicParams;

    invoke-direct {v0}, Ldmt/av/video/VEPreviewMusicParams;-><init>()V

    invoke-interface {v1, v0, v6}, LX/0NGP;->Ce1(Ldmt/av/video/VEPreviewMusicParams;Ljava/util/List;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJI()LX/19Gi;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/19Gi;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    new-instance v0, Ldmt/av/video/VEPreviewMusicParams;

    invoke-direct {v0}, Ldmt/av/video/VEPreviewMusicParams;-><init>()V

    invoke-interface {v1, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicPath(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMusicRequestId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setOriginalSound(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicStart(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMusicOrigin(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setIsSoundLoop(Ljava/lang/Boolean;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SoundLoop, NormalMusic clearMusic isSoundLoop = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getIsSoundLoop()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->Mb(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJ()V

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LIZ(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJII()V

    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLFFI:Lcom/bytedance/als/f0;

    new-instance v2, LX/0xN6;

    new-instance v1, LX/18U0;

    const/16 v0, 0xe

    invoke-direct {v1, v6, v6, v0}, LX/18U0;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;I)V

    invoke-direct {v2, v1}, LX/0xN6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIIZ()LX/0otI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/0otI;->WP1(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIJ()LX/0nwl;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0nwl;->LIZ:LX/025S;

    invoke-virtual {v0, v4}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCutSameVideoType()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-static {v0}, LX/1HB4;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0Hro;->CUT_SAME:LX/0Hro;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicPostUnavailable:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicUrl:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/18NU;->LIZ(LX/0Hro;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILIIL()LX/0opn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v4, v7, v4, v4}, LX/0opn;->QF0(ZZZZ)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJIIZ()V

    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJIII()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIILLL:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    iput-boolean v7, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIIIILLL:Z

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_7
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLI:Lcom/bytedance/als/f0;

    new-instance v0, LX/0ao5;

    invoke-direct {v0}, LX/0ao5;-><init>()V

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIJJLI()LX/0ol4;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, LX/0ol4;->oW0(Z)V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIJJ()LX/0oA7;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0oA7;->b2()V

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJII()LX/0nN4;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v7}, LX/0nN4;->me(Z)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCutSameVideoType()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0Hro;->CUT_SAME:LX/0Hro;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->cutSameEditData:Lcom/ss/android/ugc/aweme/draft/model/CutSameEditData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/draft/model/CutSameEditData;->musicPostUnavailable:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/CutSameEditData;->musicId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/CutSameEditData;->musicUrl:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/18NU;->LIZ(LX/0Hro;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_d
    move-object v5, v6

    goto/16 :goto_0
.end method

.method public final Xu()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLIIIIL:Lcom/bytedance/als/f0;

    new-instance v0, LX/0ao5;

    invoke-direct {v0}, LX/0ao5;-><init>()V

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public final fn(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0o7p;->LIZLLL(LX/1SgD;Z)LX/0oXW;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/0oXW;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/0oXW;

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1, p2, p3}, LX/0oXW;->fn(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public final q8()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLJ:LX/025S;

    return-object v0
.end method

.method public final wh()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLJL:LX/025S;

    return-object v0
.end method

.method public final wu()Lcom/bytedance/als/f0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLIIIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public final xu(LX/0xTU;)V
    .locals 37

    move-object/from16 v4, p1

    iget-object v3, v4, LX/0xTU;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-boolean v0, v4, LX/0xTU;->LIZ:Z

    const/4 v5, 0x1

    move-object/from16 v2, p0

    if-nez v0, :cond_3c

    if-eqz v3, :cond_3c

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0eF4;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0eF4;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/197o;->LIZ()LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LL:LX/02LM;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1149ef

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x41d

    invoke-static {v3, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJIIJZLJL()V

    :cond_1
    :goto_0
    iget-object v3, v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJLLIL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLJ:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-virtual {v3, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19F8;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/19F8;->dT2()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, LX/0xTU;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJIIJZLJL()V

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0xTU;->LIZLLL:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v5, v4, LX/0xTU;->LIZIZ:Ljava/lang/String;

    iget-wide v0, v4, LX/0xTU;->LJII:J

    iget-object v9, v4, LX/0xTU;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v16, v6, 0x1

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v6, v3}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->updateAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    iget-object v6, v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    invoke-static {v6}, LX/0nCd;->LJ(LX/1SgD;)Lcom/bytedance/als/f0;

    move-result-object v6

    const/16 v8, 0xc

    const-string v33, ""

    if-eqz v6, :cond_c

    iget-object v6, v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v6}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v7

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v7, v6, :cond_5

    iget-object v7, v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLL:LX/0ykD;

    sget-object v6, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLJ:[LX/02zm;

    aget-object v6, v6, v8

    invoke-virtual {v7, v2, v6}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NIz;

    if-eqz v8, :cond_5

    invoke-static {v3}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v7

    if-nez v5, :cond_b

    move-object/from16 v6, v33

    :goto_1
    invoke-interface {v8, v7, v6}, LX/0NIz;->c7(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    :cond_5
    :goto_2
    invoke-static {v3}, LX/19Fq;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v14

    if-nez v16, :cond_a

    const/high16 v25, 0x3f800000    # 1.0f

    :goto_3
    invoke-static {v5}, LX/19OZ;->LIZLLL(Ljava/lang/String;)Z

    move-result v28

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v24

    move-wide/from16 v26, v0

    invoke-virtual/range {v22 .. v28}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;FJZ)Ldmt/av/video/VEPreviewMusicParams;

    move-result-object v6

    sget-object v1, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "onMusicChoose: add main music params: musicName="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Ldmt/av/video/VEPreviewMusicParams;->musicName:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inPoint="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Ldmt/av/video/VEPreviewMusicParams;->mInPoint:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v23, ", outPoint="

    move-object/from16 v0, v23

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Ldmt/av/video/VEPreviewMusicParams;->mOutPoint:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v22, ", duration="

    move-object/from16 v0, v22

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v21, ", shootDuration="

    move-object/from16 v0, v21

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "EditMusicController"

    invoke-static {v1, v15, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v6}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ldmt/av/video/VEPreviewMusicParams;)Z

    move-result v20

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getExtendMusicList()Ljava/util/List;

    move-result-object v10

    if-nez v20, :cond_11

    if-eqz v10, :cond_11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v19

    if-lez v19, :cond_12

    invoke-static {}, LX/19Fp;->LIZ()Lcom/ss/android/ugc/aweme/property/SmartExtendMusicConfigModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/property/SmartExtendMusicConfigModel;->fadeInFadeOutLength:J

    iput-wide v0, v6, Ldmt/av/video/VEPreviewMusicParams;->fadeOutLength:J

    invoke-static {}, LX/19Fp;->LIZ()Lcom/ss/android/ugc/aweme/property/SmartExtendMusicConfigModel;

    move-result-object v7

    iget-wide v7, v7, Lcom/ss/android/ugc/aweme/property/SmartExtendMusicConfigModel;->clipMinLength:J

    iput-wide v7, v6, Ldmt/av/video/VEPreviewMusicParams;->minLength:J

    if-eqz v10, :cond_12

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v17, v10, 0x1

    if-ltz v10, :cond_3d

    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v9, :cond_9

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;->musicFilePaths:Ljava/util/Map;

    if-eqz v12, :cond_9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v9, :cond_8

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;->musicFilePaths:Ljava/util/Map;

    if-eqz v12, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_6
    :goto_5
    invoke-static {v5}, LX/19OZ;->LIZLLL(Ljava/lang/String;)Z

    move-result v32

    const-wide/16 v30, -0x1

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move/from16 v29, v25

    invoke-virtual/range {v26 .. v32}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;FJZ)Ldmt/av/video/VEPreviewMusicParams;

    move-result-object v8

    add-int/lit8 v12, v19, -0x1

    if-ne v10, v12, :cond_7

    iput-wide v0, v8, Ldmt/av/video/VEPreviewMusicParams;->fadeInLength:J

    :goto_6
    invoke-static {}, LX/19Fp;->LIZ()Lcom/ss/android/ugc/aweme/property/SmartExtendMusicConfigModel;

    move-result-object v10

    iget-wide v12, v10, Lcom/ss/android/ugc/aweme/property/SmartExtendMusicConfigModel;->clipMinLength:J

    iput-wide v12, v8, Ldmt/av/video/VEPreviewMusicParams;->minLength:J

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v13, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v10, "onMusicChoose: add extend music params: musicName="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v8, Ldmt/av/video/VEPreviewMusicParams;->musicName:Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", musicPath="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", \ninPoint="

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v8, Ldmt/av/video/VEPreviewMusicParams;->mInPoint:I

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v7, v23

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v8, Ldmt/av/video/VEPreviewMusicParams;->mOutPoint:I

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v7, v22

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v8, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v7, v21

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v8, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v15, v7}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v10, v17

    goto/16 :goto_4

    :cond_7
    iput-wide v0, v8, Ldmt/av/video/VEPreviewMusicParams;->fadeInLength:J

    iput-wide v0, v8, Ldmt/av/video/VEPreviewMusicParams;->fadeOutLength:J

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    goto :goto_5

    :cond_9
    sget-object v7, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v7}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v7

    invoke-interface {v7, v8}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0qIX;->LIZ(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_6

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v25

    goto/16 :goto_3

    :cond_b
    move-object v6, v5

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0oV8;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v7, v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    const-class v6, LX/01yJ;

    invoke-virtual {v7, v6, v10}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01yJ;

    const-class v6, LX/0NIz;

    invoke-interface {v7, v6}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v8

    check-cast v8, LX/0NIz;

    if-eqz v8, :cond_5

    invoke-static {v3}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v7

    if-nez v5, :cond_d

    move-object/from16 v6, v33

    :goto_7
    invoke-interface {v8, v7, v6}, LX/0NIz;->c7(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    move-object v6, v5

    goto :goto_7

    :cond_e
    iget-object v6, v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    invoke-static {v6}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v6

    iget-boolean v6, v6, LX/0oCt;->LIZ:Z

    if-eqz v6, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJI()Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_f
    iget-object v7, v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLL:LX/0ykD;

    sget-object v6, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLJ:[LX/02zm;

    aget-object v6, v6, v8

    invoke-virtual {v7, v2, v6}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NIz;

    if-eqz v8, :cond_5

    invoke-static {v3}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v7

    if-nez v5, :cond_10

    move-object/from16 v6, v33

    :goto_8
    invoke-interface {v8, v7, v6}, LX/0NIz;->c7(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    move-object v6, v5

    goto :goto_8

    :cond_11
    const/16 v19, 0x0

    :cond_12
    invoke-virtual {v2, v6, v11, v3}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LIZLLL(Ldmt/av/video/VEPreviewMusicParams;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJI()LX/19Gi;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/19Gi;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_13

    invoke-interface {v0, v6, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object v0, LX/0xTf;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;

    if-eqz v7, :cond_14

    sget-object v1, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v0, "edit page choose music end"

    invoke-virtual {v1, v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->end(Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicPath(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v3}, LX/19Fq;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMusicRequestId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-nez v20, :cond_26

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v0

    if-ltz v0, :cond_25

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v0

    :goto_9
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicStart(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    if-nez v20, :cond_24

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isMemeSong()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_24

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setIsSoundLoop(Ljava/lang/Boolean;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v1

    if-nez v20, :cond_16

    if-lez v1, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicStart(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v8

    invoke-static {}, LX/1812;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v3}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJIL(LX/0NGP;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v7, v0}, LX/0xmZ;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/Integer;)I

    move-result v9

    :goto_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getIsSoundLoop()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v7, LX/181g;

    invoke-direct {v7, v8, v9, v0}, LX/181g;-><init>(IIZ)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isLoopMusic()Z

    move-result v0

    iput-boolean v0, v7, LX/181g;->LIZLLL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMaxLoopDuration()I

    move-result v0

    iput v0, v7, LX/181g;->LJ:I

    new-instance v0, LX/19Fo;

    invoke-direct {v0, v2}, LX/19Fo;-><init>(Lcom/ss/android/ugc/gamora/editor/EditMusicController;)V

    iput-object v0, v7, LX/181g;->LJFF:LX/181h;

    invoke-interface {v1, v7}, LX/0NGP;->ZX(LX/181g;)V

    :cond_15
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0NGP;->m60(Z)V

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SoundLoop, NormalMusic MusicChoose isSoundLoop = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getIsSoundLoop()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isOriginalSound()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setOriginalSound(Z)V

    iget v0, v6, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    const v7, 0xea60

    if-lez v0, :cond_21

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget v0, v6, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicEnd(I)V

    :goto_c
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMusicOrigin(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicOrigin()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->keepOriginEnterMusicId:Ljava/lang/String;

    :cond_17
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget v0, v6, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMCurMusicLength(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isDuet()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isStickPointMode()Z

    move-result v0

    if-nez v0, :cond_20

    const/4 v1, 0x1

    :goto_d
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMvCreateVideoData()Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->musicIds:Ljava/util/List;

    :goto_e
    invoke-static {v0}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMvCreateVideoData()Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->musicIds:Ljava/util/List;

    if-nez v0, :cond_19

    :cond_18
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_19
    invoke-interface {v0, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->Mb(Z)V

    if-lez v19, :cond_27

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/19M7;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/1865;->LJJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/186C;

    move-object v0, v12

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v7, v9, LX/186C;->LJIJI:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_1d

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_11
    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v8, :cond_1b

    iget-wide v0, v9, LX/186E;->LJ:J

    long-to-int v7, v0

    iput v7, v8, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEndFromCut:I

    goto :goto_f

    :cond_1d
    const/4 v0, 0x0

    goto :goto_10

    :cond_1e
    const/4 v8, 0x0

    goto :goto_11

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_21
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget v0, v6, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicEnd(I)V

    goto/16 :goto_c

    :cond_22
    invoke-static {}, LX/0nXf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v9

    goto/16 :goto_b

    :cond_23
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJIL(LX/0NGP;)I

    move-result v9

    goto/16 :goto_b

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_25
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->ccTemplateMusicStartTime:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_9

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_27
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJ()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v0

    const/4 v11, 0x6

    if-eqz v0, :cond_35

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMvCreateVideoData()Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    move-result-object v0

    if-eqz v0, :cond_35

    iget v1, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->mvType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_35

    if-eqz v24, :cond_28

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILLIIL()LX/0QMa;

    move-result-object v17

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v19

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicEnd()I

    move-result v20

    iget v0, v6, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    const/16 v22, 0x1

    move-object/from16 v18, v24

    move/from16 v21, v0

    invoke-interface/range {v17 .. v22}, LX/0QMa;->P5(Ljava/lang/String;IIIZ)V

    :cond_28
    const/4 v7, 0x0

    :cond_29
    :goto_12
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJII()V

    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v2, v14, v5}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->Tu(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIIIILLL:Z

    iput-object v3, v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLII:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :cond_2a
    const-string v0, "edit_page_list"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIIL:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIJJLI()LX/0ol4;

    move-result-object v1

    if-eqz v1, :cond_2b

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ol4;->oW0(Z)V

    :cond_2b
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIJJ()LX/0oA7;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/0oA7;->b2()V

    :cond_2c
    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLIL:LX/0ykD;

    sget-object v6, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLJ:[LX/02zm;

    const/16 v5, 0xf

    aget-object v0, v6, v5

    invoke-virtual {v1, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol0;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/0ol0;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2d

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLIL:LX/0ykD;

    aget-object v0, v6, v5

    invoke-virtual {v1, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol0;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/0ol0;->rl1()V

    :cond_2d
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILIIL()LX/0opn;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v0, v5, v1}, LX/19Fn;->LIZ(ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0opn;)V

    :cond_2e
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJII()LX/0nN4;

    move-result-object v1

    if-eqz v1, :cond_2f

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nN4;->me(Z)V

    :cond_2f
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->ccTemplateMusicStartTime:Ljava/lang/Integer;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_13
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicWaveData()[F

    move-result-object v0

    invoke-static {v0}, LX/1WvG;->LJ([F)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {}, LX/0xTd;->LIZ()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v1, v4, LX/0xTU;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0yGO;

    invoke-direct {v0, v2, v3, v5}, LX/0yGO;-><init>(Lcom/ss/android/ugc/gamora/editor/EditMusicController;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    invoke-static {v1, v0}, LX/1WvJ;->LJFF(Ljava/lang/String;LX/0yGQ;)V

    :cond_30
    :goto_14
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIIIZZ()LX/19Gq;

    move-result-object v31

    if-eqz v31, :cond_1

    iget-object v0, v4, LX/0xTU;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_31

    move-object/from16 v33, v0

    :cond_31
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v34

    const/16 v36, 0x0

    move-object/from16 v32, v3

    move/from16 v35, v5

    invoke-interface/range {v31 .. v36}, LX/19Gq;->Fx0(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;IILcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;)V

    goto/16 :goto_0

    :cond_32
    new-instance v7, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicWaveData()[F

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;->setMusicWavePointArray([F)V

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;->setMusicPath(Ljava/lang/String;)V

    :cond_33
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJLIL:LX/0ykD;

    aget-object v0, v6, v11

    invoke-virtual {v1, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yGP;

    if-eqz v1, :cond_30

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    invoke-interface {v1, v7, v0, v5}, LX/0yGP;->Dk1(Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;II)V

    goto :goto_14

    :cond_34
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v5

    goto/16 :goto_13

    :cond_35
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LIZ(Z)V

    iget-object v9, v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLFFI:Lcom/bytedance/als/f0;

    new-instance v8, LX/0xN6;

    new-instance v1, LX/18U0;

    const/16 v0, 0xe

    const/4 v7, 0x0

    invoke-direct {v1, v3, v7, v0}, LX/18U0;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;I)V

    invoke-direct {v8, v1}, LX/0xN6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIIZ()LX/0otI;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0, v3}, LX/0otI;->WP1(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_36
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJLIL:LX/0ykD;

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLJ:[LX/02zm;

    aget-object v0, v0, v11

    invoke-virtual {v1, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yGP;

    if-eqz v1, :cond_29

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJIL(LX/0NGP;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0yGP;->LLZLI(I)V

    goto/16 :goto_12

    :cond_37
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0nXf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, LX/0ycm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v3}, LX/0xoy;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_38

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIIIZZ()LX/19Gq;

    move-result-object v8

    if-eqz v8, :cond_29

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0xmZ;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Integer;)I

    move-result v10

    const/4 v0, 0x3

    new-array v9, v0, [I

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v9, v0

    iget v1, v6, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    const/4 v0, 0x1

    aput v1, v9, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMCurMusicLength()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x2

    aput v1, v9, v0

    invoke-static {v10, v9}, LX/0tdB;->LJIIIZ(I[I)I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMCurMusicLength()I

    move-result v0

    invoke-interface {v8, v1, v0}, LX/19Gq;->x63(II)V

    goto/16 :goto_12

    :cond_38
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIIIZZ()LX/19Gq;

    move-result-object v8

    if-eqz v8, :cond_29

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v9

    iget v6, v6, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMCurMusicLength()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMCurMusicLength()I

    move-result v0

    invoke-interface {v8, v1, v0}, LX/19Gq;->x63(II)V

    goto/16 :goto_12

    :cond_39
    invoke-static {}, LX/0ycm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {}, LX/0oGi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_3a
    invoke-static {v3}, LX/0xoy;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3b

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIIIZZ()LX/19Gq;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v3}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJIL(LX/0NGP;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0xmZ;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x0

    new-array v0, v0, [I

    invoke-static {v1, v0}, LX/0tdB;->LJIIIZ(I[I)I

    move-result v0

    invoke-interface {v6, v0}, LX/19Gq;->LLZLI(I)V

    goto/16 :goto_12

    :cond_3b
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIIIZZ()LX/19Gq;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJIL(LX/0NGP;)I

    move-result v0

    invoke-interface {v1, v0}, LX/19Gq;->LLZLI(I)V

    goto/16 :goto_12

    :cond_3c
    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->Wu(Z)V

    goto/16 :goto_0

    :cond_3d
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final yu(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZZJZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "ZZZZJZZ",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0nPh;->LIZ()Z

    move-result v0

    move-object/from16 v2, p1

    move-object/from16 v8, p0

    if-eqz v0, :cond_1a

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v1, "ai_music_choose"

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/1815;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1a

    :goto_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v14, v0, 0x1

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    move-object/from16 v11, p2

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    :goto_1
    invoke-static {v0, v2, v9}, LX/0oxk;->LIZ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->Mb(Z)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->Pu()V

    invoke-static {}, LX/1812;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    move/from16 v15, p6

    move/from16 v10, p3

    if-eqz v0, :cond_0

    if-eqz v15, :cond_0

    if-eqz v10, :cond_0

    if-eqz v11, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/1812;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v2, v11, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)I

    move-result v0

    invoke-static {v11, v1, v0}, LX/0yAz;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZI)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :cond_0
    const/4 v4, 0x4

    const/4 v1, 0x0

    const-string v3, "EDITOR_PRO"

    const-string v23, ""

    move/from16 v12, p4

    if-nez v11, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/19M7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    new-instance v5, Lcom/ss/android/ugc/aweme/creative/model/music/UnSelectMusic;

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v7, v4}, Lcom/ss/android/ugc/aweme/creative/model/music/UnSelectMusic;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->unSelectMusic:Lcom/ss/android/ugc/aweme/creative/model/music/UnSelectMusic;

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v6

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v1, v6, v0}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    iget-object v7, v8, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLFFI:Lcom/bytedance/als/f0;

    new-instance v6, LX/0xN6;

    new-instance v0, LX/18U0;

    if-nez v12, :cond_2

    move-object/from16 v3, v23

    :cond_2
    invoke-direct {v0, v1, v3, v4}, LX/18U0;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;I)V

    invoke-direct {v6, v0}, LX/0xN6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIIZ()LX/0otI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0otI;->WP1(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJIII()V

    iput-object v1, v8, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLII:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMusicOrigin(Ljava/lang/String;)V

    iput-boolean v2, v8, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIIIILLL:Z

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJIIZ()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v8, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLI:Lcom/bytedance/als/f0;

    new-instance v0, LX/0ao5;

    invoke-direct {v0}, LX/0ao5;-><init>()V

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x1

    :cond_6
    :goto_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJJII()V

    if-eqz v12, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIJ()LX/0nwl;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0nwl;->LIZ:LX/025S;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v4, v8, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    new-instance v3, LX/19Fs;

    invoke-direct {v3, v8}, LX/19Fs;-><init>(Lcom/ss/android/ugc/gamora/editor/EditMusicController;)V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x68

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/EditMusicController;I)V

    invoke-static {v4, v3, v1}, LX/0o7p;->LIZ(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    :goto_4
    const/4 v1, 0x0

    iput-boolean v1, v8, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIIL:Z

    if-nez v12, :cond_b

    if-eqz p10, :cond_b

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIJJLI()LX/0ol4;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/0ol4;->oW0(Z)V

    :cond_9
    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIJJ()LX/0oA7;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0oA7;->b2()V

    :cond_a
    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJII()LX/0nN4;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/0nN4;->me(Z)V

    :cond_b
    return-void

    :cond_c
    iget-object v3, v8, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLJJIJIIJIL:LX/1SgD;

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v3, LX/0oXW;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x67

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/EditMusicController;I)V

    invoke-interface {v4, v3, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_d
    move-object v5, v1

    goto/16 :goto_2

    :cond_e
    iget-object v0, v8, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLII:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {v11, v0}, LX/19M5;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v12, :cond_f

    return-void

    :cond_f
    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v11, v1, v0}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    iget-object v2, v8, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLFFI:Lcom/bytedance/als/f0;

    new-instance v1, LX/0xN6;

    new-instance v0, LX/18U0;

    if-nez v12, :cond_10

    move-object/from16 v3, v23

    :cond_10
    invoke-direct {v0, v11, v3, v4}, LX/18U0;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;I)V

    invoke-direct {v1, v0}, LX/0xN6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIIZ()LX/0otI;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v11}, LX/0otI;->WP1(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_11
    xor-int/lit8 v0, v12, 0x1

    iput-boolean v0, v8, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLIIIILLL:Z

    iput-object v11, v8, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLII:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/16 v19, 0x0

    move-object v6, v9

    const/16 v22, 0x200

    move/from16 v18, p9

    move-wide/from16 v16, p7

    move/from16 v13, p5

    move-object/from16 v21, p13

    move-object/from16 v20, p11

    invoke-static/range {v8 .. v22}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIL(Lcom/ss/android/ugc/gamora/editor/EditMusicController;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZZJZLcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v5

    :goto_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v11}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getShootDuration()I

    move-result v0

    if-lez v0, :cond_16

    invoke-static {}, LX/0ycm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11}, LX/0xoy;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_15

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicEnd()I

    move-result v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v0

    if-le v1, v0, :cond_15

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIIIZZ()LX/19Gq;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v11}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getShootDuration()I

    move-result v4

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicEnd()I

    move-result v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMCurMusicLength()I

    move-result v0

    invoke-interface {v3, v1, v0}, LX/19Gq;->x63(II)V

    :cond_12
    :goto_6
    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIIIZZ()LX/19Gq;

    move-result-object v21

    if-eqz v21, :cond_6

    if-eqz v6, :cond_13

    move-object/from16 v23, v6

    :cond_13
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v24

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v25

    move-object/from16 v22, v11

    move-object/from16 v26, v19

    invoke-interface/range {v21 .. v26}, LX/19Gq;->Fx0(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;IILcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;)V

    goto/16 :goto_3

    :cond_14
    const/4 v2, 0x1

    :cond_15
    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIIIZZ()LX/19Gq;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v11}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getShootDuration()I

    move-result v4

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMCurMusicLength()I

    move-result v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMCurMusicLength()I

    move-result v0

    invoke-interface {v3, v1, v0}, LX/19Gq;->x63(II)V

    goto :goto_6

    :cond_16
    const/4 v2, 0x1

    goto :goto_6

    :cond_17
    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIIJJI()LX/0NGP;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJIL(LX/0NGP;)I

    move-result v5

    goto/16 :goto_5

    :cond_18
    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_19
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_1a
    move-object v9, v2

    goto/16 :goto_0
.end method

.method public final zu(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLIIII:Z

    return-void
.end method
