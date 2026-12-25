.class public final LX/18Z6;
.super LX/0ol5;
.source "SourceFile"

# interfaces
.implements LX/18Wa;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ol5<",
        "LX/18Wa;",
        ">;",
        "LX/18Wa;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLILI:I


# instance fields
.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:LX/18tC;

.field public final LLJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/18J0;

.field public LLJJJJLIIL:LX/18ZL;

.field public LLJJL:LX/18Yu;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;"
        }
    .end annotation
.end field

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

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public final LLLII:Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;

.field public final LLLIIII:LX/0oqe;

.field public final LLLIIIIL:LX/18ZD;

.field public LLLIIIL:Z

.field public LLLIIL:Ljava/lang/Long;

.field public final LLLIILIL:LX/03Ch;

.field public final LLLIL:LX/03Ch;

.field public LLLILZ:LX/188m;

.field public LLLILZJ:Ljava/lang/Runnable;

.field public LLLILZLLLI:Ljava/lang/Runnable;

.field public LLLIZZ:Landroid/view/View;

.field public LLLJ:Landroid/view/View;

.field public final LLLJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/06PD;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJL:LX/02zH;

.field public LLLL:LX/18Ur;

.field public LLLLII:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

.field public LLLLIIIILLL:LX/18ZA;

.field public LLLLIIL:Z

.field public LLLLIILL:LX/194g;

.field public LLLLIILLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0xe

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18Z6;

    const-string v1, "textNewApi"

    const-string v0, "getTextNewApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18Z6;

    const-string v1, "infoStickerApi"

    const-string v0, "getInfoStickerApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/info/EditorProInfoStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18Z6;

    const-string v1, "lyricStickerApi"

    const-string v0, "getLyricStickerApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerEditorProApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18Z6;

    const-string v1, "stickerApi"

    const-string v0, "getStickerApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18Z6;

    const-string v1, "editorProVoiceClonePanelApi"

    const-string v0, "getEditorProVoiceClonePanelApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/voiceclone/EditorProVoiceClonePanelApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18Z6;

    const-string v1, "multiMusicApi"

    const-string v0, "getMultiMusicApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/music/ui/EditorProMultiMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18Z6;

    const-string v1, "videoSizeProvider"

    const-string v0, "getVideoSizeProvider$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoSizeProvider;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18Z6;

    const-string v1, "epPanelApi"

    const-string v0, "getEpPanelApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18Z6;

    const-string v1, "trackPanelApi"

    const-string v0, "getTrackPanelApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x8

    aput-object v3, v4, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/18Z6;

    const-string v1, "bottomBarApi"

    const-string v0, "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18Z6;

    const-string v1, "previewPanel"

    const-string v0, "getPreviewPanel$tools_camera_edit_release()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18Z6;

    const-string v1, "controlBar"

    const-string v0, "getControlBar$tools_camera_edit_release()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18Z6;

    const-string v1, "epLoaderApi"

    const-string v0, "getEpLoaderApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18Z6;

    const-string v1, "epStateApi"

    const-string v0, "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    aput-object v3, v4, v0

    sput-object v4, LX/18Z6;->LLLLIL:[LX/02zm;

    sput v6, LX/18Z6;->LLLLILI:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/18tC;)V
    .locals 4

    invoke-direct {p0, p1}, LX/0ol5;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/18Z6;->LLJJIJIIJIL:LX/1SgD;

    iput-object p2, p0, LX/18Z6;->LLJJIJIL:LX/18tC;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/18Z6;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2f2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Z6;->LLJJJJ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18Z6;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {p0}, LX/18Z6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p59;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18Z6;->LLJL:LX/03Ch;

    invoke-virtual {p0}, LX/18Z6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0our;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18Z6;->LLJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/18Z6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0okb;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18Z6;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, LX/18Z6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p1W;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18Z6;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/18Z6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0obK;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18Z6;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/18Z6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18ZK;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18Z6;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/18Z6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oVz;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18Z6;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/18Z6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18VV;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18Z6;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/18Z6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18VD;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18Z6;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/18Z6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Z9;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18Z6;->LLLF:LX/03Ch;

    invoke-virtual {p0}, LX/18Z6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18ck;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18Z6;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, LX/18Z6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18rZ;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18Z6;->LLLFFI:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2f3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Z6;->LLLFZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2f8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Z6;->LLLI:LX/02zH;

    new-instance v2, LX/194b;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2f6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z6;I)V

    invoke-direct {v2, v1}, LX/194b;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/18Z6;->LLLII:Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;

    new-instance v0, LX/18ZC;

    invoke-direct {v0, p0}, LX/18ZC;-><init>(LX/18Z6;)V

    iput-object v0, p0, LX/18Z6;->LLLIIII:LX/0oqe;

    new-instance v0, LX/18ZD;

    invoke-direct {v0, p0}, LX/18ZD;-><init>(LX/18Z6;)V

    iput-object v0, p0, LX/18Z6;->LLLIIIIL:LX/18ZD;

    invoke-virtual {p0}, LX/18Z6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18sg;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18Z6;->LLLIILIL:LX/03Ch;

    invoke-virtual {p0}, LX/18Z6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Zb;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18Z6;->LLLIL:LX/03Ch;

    new-instance v0, LX/188m;

    invoke-direct {v0}, LX/188m;-><init>()V

    iput-object v0, p0, LX/18Z6;->LLLILZ:LX/188m;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/18Z6;->LLLJIL:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2f4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Z6;->LLLJL:LX/02zH;

    new-instance v1, LX/18ZA;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/18ZA;-><init>(I)V

    iput-object v1, p0, LX/18Z6;->LLLLIIIILLL:LX/18ZA;

    return-void
.end method

.method private final F7()V
    .locals 1

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    invoke-static {v0}, LX/18QI;->LJIIIIZZ(LX/18LM;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    return-void
.end method

.method private final m5()LX/18Zb;
    .locals 3

    iget-object v2, p0, LX/18Z6;->LLLIL:LX/03Ch;

    sget-object v1, LX/18Z6;->LLLLIL:[LX/02zm;

    const/16 v0, 0xd

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Zb;

    return-object v0
.end method

.method private final y4()LX/18Z9;
    .locals 3

    iget-object v2, p0, LX/18Z6;->LLLF:LX/03Ch;

    sget-object v1, LX/18Z6;->LLLLIL:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Z9;

    return-object v0
.end method


# virtual methods
.method public final A4()LX/18rZ;
    .locals 3

    iget-object v2, p0, LX/18Z6;->LLLFFI:LX/03Ch;

    sget-object v1, LX/18Z6;->LLLLIL:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18rZ;

    return-object v0
.end method

.method public final A6()LX/18tC;
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLJJIJIL:LX/18tC;

    return-object v0
.end method

.method public final A7()Landroid/view/Window;
    .locals 1

    invoke-virtual {p0}, LX/18Z6;->b9()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public A71(Z)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, LX/18Z6;->LLJJIJIL:LX/18tC;

    iget-object v0, v0, LX/18tC;->LLLLJI:LX/18ZB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/18ZB;->LJIIIZ:LX/0vQK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isMotionEventSplittingEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/18Z6;->LLJJIJIL:LX/18tC;

    iget-object v0, v0, LX/18tC;->LLLLJI:LX/18ZB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18ZB;->LJIIIZ:LX/0vQK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A9(Z)V
    .locals 1

    invoke-direct {p0}, LX/18Z6;->y4()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18W4;->LJFF(Z)V

    :cond_0
    return-void
.end method

.method public final C4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0
.end method

.method public final C8()V
    .locals 4

    sget-object v0, LX/0d2D;->LIZ:LX/02zH;

    invoke-virtual {p0}, LX/18Z6;->C4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    if-ne v0, v3, :cond_1

    const/4 v2, 0x1

    :goto_0
    const-string v1, "editor_pro_sound"

    const-string v0, "click"

    invoke-static {v1, v0, v2}, LX/0d2D;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/18Z6;->L4()LX/0obK;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0dfz;->SOUND:LX/0dfz;

    invoke-interface {v1, v3, v0}, LX/0obK;->I53(ZLX/0dfz;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final C9(LX/194g;)V
    .locals 0

    iput-object p1, p0, LX/18Z6;->LLLLIILL:LX/194g;

    return-void
.end method

.method public final D5()LX/0our;
    .locals 3

    iget-object v2, p0, LX/18Z6;->LLJLIL:LX/03Ch;

    sget-object v1, LX/18Z6;->LLLLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0our;

    return-object v0
.end method

.method public final D6()LX/18U6;
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18U6;

    return-object v0
.end method

.method public D63()LX/18U6;
    .locals 1

    invoke-virtual {p0}, LX/18Z6;->D6()LX/18U6;

    move-result-object v0

    return-object v0
.end method

.method public final D9(LX/18ZA;)V
    .locals 0

    iput-object p1, p0, LX/18Z6;->LLLLIIIILLL:LX/18ZA;

    return-void
.end method

.method public final E3()Z
    .locals 1

    iget-boolean v0, p0, LX/18Z6;->LLLLIIL:Z

    return v0
.end method

.method public E5()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18Z6;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final E8(Ljava/lang/Long;)V
    .locals 11

    invoke-virtual {p0}, LX/18Z6;->b5()LX/18sg;

    move-result-object v0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18YU;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v2, v5, LX/18YU;->LJ:LX/18r8;

    iget-object v0, v5, LX/18YU;->LIZ:LX/18ZO;

    iget-object v9, v0, LX/18ZO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez p1, :cond_9

    invoke-direct {p0}, LX/18Z6;->y4()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->d91()Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, p0, v1}, LX/18ZQ;->LJIIJ(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    invoke-virtual {v2}, LX/18r8;->getNeedStartEditorProImmediately()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18Z6;->LLJJIJIL:LX/18tC;

    iget-object v0, v0, LX/18tC;->LLLLJI:LX/18ZB;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/18ZB;->LJIIIIZZ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/18Z6;->D6()LX/18U6;

    move-result-object v1

    invoke-virtual {v2}, LX/18r8;->getEffectMultiTrackMode()Z

    move-result v0

    iput-boolean v0, v1, LX/18U6;->LLLIIIL:Z

    invoke-virtual {p0}, LX/18Z6;->D6()LX/18U6;

    move-result-object v1

    invoke-virtual {v2}, LX/18r8;->getRetouchMultiTrackMode()Z

    move-result v0

    iput-boolean v0, v1, LX/18U6;->LLLIIL:Z

    invoke-virtual {p0}, LX/18Z6;->D6()LX/18U6;

    move-result-object v1

    invoke-virtual {v2}, LX/18r8;->getChangeBanMusicMode()LX/18rC;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, LX/18U6;->LLLIILIL:Z

    invoke-static {p0}, LX/18Z8;->LIZ(LX/18Z6;)V

    sget-boolean v0, Lwop/s;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLEResFillMode;->RES_FILL_MODE_ASPECT_FIT:Lcom/bytedance/ies/nle/editor_jni/NLEResFillMode;

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResizeAlgorithm;->RESIZE_ALGORITHM_BILINEAR:Lcom/bytedance/ies/nle/editor_jni/NLEResizeAlgorithm;

    invoke-interface {v3, v4, v4, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;->setImageResizeInfo(IILcom/bytedance/ies/nle/editor_jni/NLEResFillMode;Lcom/bytedance/ies/nle/editor_jni/NLEResizeAlgorithm;)V

    :cond_2
    iget-object v0, v5, LX/18YU;->LIZ:LX/18ZO;

    iget-object v0, v0, LX/18ZO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isRetakeVideo()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-direct {p0}, LX/18Z6;->y4()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {v8}, LX/18W4;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v5, LY/ARunnableS15S0400000_22_I1;

    const/4 v10, 0x5

    invoke-direct/range {v5 .. v10}, LY/ARunnableS15S0400000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "check_effect_func_event"

    invoke-interface {v1, v3, v0, v4}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_4
    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, p0, LX/18Z6;->LLJJIJIL:LX/18tC;

    iget-wide v0, v0, LX/18tC;->LLLLILI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_editor_pro_time"

    invoke-static {v0, v1}, Loop/t;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/18Z6;->LLJJIJIL:LX/18tC;

    iget-object v0, v0, LX/18tC;->LLLLJI:LX/18ZB;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/18ZB;->LJIIJ:LX/18tj;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/18tj;->getControlLayout()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/18Z6;->LLLIZZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-object v3, p0, LX/18Z6;->LLLIZZ:Landroid/view/View;

    :cond_6
    invoke-virtual {v4}, LX/18tj;->getPreviewLayout()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/18Z6;->LLLJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-object v3, p0, LX/18Z6;->LLLJ:Landroid/view/View;

    :cond_7
    invoke-virtual {p0}, LX/18Z6;->I6()LX/18ck;

    move-result-object v1

    invoke-virtual {v2}, LX/18r8;->isSpecialMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/18ck;->LLLLZLL(Z)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/18Z6;->s3(J)V

    goto/16 :goto_0
.end method

.method public final E9(J)V
    .locals 0

    iput-wide p1, p0, LX/18Z6;->LLLLIILLL:J

    return-void
.end method

.method public EZ()LX/0oq4;
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLLILZ:LX/188m;

    return-object v0
.end method

.method public final G5()J
    .locals 2

    iget-wide v0, p0, LX/18Z6;->LLLLIILLL:J

    return-wide v0
.end method

.method public final G7()V
    .locals 3

    invoke-virtual {p0}, LX/18Z6;->V4()LX/18Z7;

    move-result-object v0

    iget-object v0, v0, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v0, v0, LX/18Z6;->LLJJIJIL:LX/18tC;

    iget-object v2, v0, LX/18tC;->LLLLJI:LX/18ZB;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/18ZB;->LJII:Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v2, LX/18ZB;->LJI:LX/030b;

    invoke-static {v1, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, v2, LX/18ZB;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void
.end method

.method public final G8()V
    .locals 1

    invoke-direct {p0}, LX/18Z6;->y4()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18W4;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public GQ()LX/18Z5;
    .locals 1

    invoke-virtual {p0}, LX/18Z6;->v3()LX/18Z5;

    move-result-object v0

    return-object v0
.end method

.method public final H8()V
    .locals 3

    invoke-static {}, LX/18a4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "EPSceneLegacyComponent"

    const-string v0, "CancelTextFontPreDownloadExp is enable, skip download edit pro text font."

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/18Z6;->C4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "editor_pro_font_panel"

    invoke-static {v0}, LX/1SAx;->LJJI(Ljava/lang/String;)LX/1SAx;

    move-result-object v2

    invoke-static {p0}, LX/018Z;->LJIIIIZZ(LX/01eG;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/1SAx;->LJJJIL(Landroid/content/Context;Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method public final H9(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18Z6;->LLLIIIL:Z

    return-void
.end method

.method public final I6()LX/18ck;
    .locals 3

    iget-object v2, p0, LX/18Z6;->LLLFF:LX/03Ch;

    sget-object v1, LX/18Z6;->LLLLIL:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ck;

    return-object v0
.end method

.method public final I9(LX/18Yu;)V
    .locals 0

    iput-object p1, p0, LX/18Z6;->LLJJL:LX/18Yu;

    return-void
.end method

.method public final J6()LX/18Ur;
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLLL:LX/18Ur;

    return-object v0
.end method

.method public final J7()V
    .locals 8

    invoke-virtual {p0}, LX/18Z6;->V4()LX/18Z7;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, LX/18Z7;->LIZ()LX/18LM;

    move-result-object v7

    invoke-static {v7}, LX/18QI;->LJIIIZ(LX/18LM;)V

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    sget-object v6, LX/18QI;->LJII:Lcom/bytedance/keva/Keva;

    const-string v0, "ep_video_cutout_res_inner_path"

    const-string v5, ""

    invoke-virtual {v6, v0, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cachePath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "-----AIMattingManager"

    invoke-static {v4, v0}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v2, LX/18QI;->LIZJ:Ljava/lang/String;

    :cond_0
    const-string v0, "ep_video_cutout_res_blend_path"

    invoke-virtual {v6, v0, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/18QI;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/02xh;

    sget-object v0, LX/18QI;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v2, LX/18QI;->LIZLLL:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cachePath blendPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/18QI;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/18QI;->LIZLLL(LX/18LM;)V

    :cond_2
    invoke-virtual {v3}, LX/18Z7;->LIZ()LX/18LM;

    move-result-object v0

    invoke-static {v0}, LX/18QI;->LJIIL(LX/18LM;)V

    iget-object v0, v3, LX/18Z7;->LIZ:LX/18Z6;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-object v0, v3, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v0, v0, LX/18Z6;->LLJJIJIL:LX/18tC;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/191H;->LIZJ(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/content/Context;)V

    return-void
.end method

.method public final J9(LX/18Ur;)V
    .locals 0

    iput-object p1, p0, LX/18Z6;->LLLL:LX/18Ur;

    return-void
.end method

.method public final K4()LX/194g;
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLLLIILL:LX/194g;

    return-object v0
.end method

.method public final K5()Z
    .locals 1

    iget-boolean v0, p0, LX/18Z6;->LLLIIIL:Z

    return v0
.end method

.method public final L4()LX/0obK;
    .locals 3

    iget-object v2, p0, LX/18Z6;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/18Z6;->LLLLIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obK;

    return-object v0
.end method

.method public final L6()LX/0p1W;
    .locals 3

    iget-object v2, p0, LX/18Z6;->LLJLL:LX/03Ch;

    sget-object v1, LX/18Z6;->LLLLIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1W;

    return-object v0
.end method

.method public final L9(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/18Z6;->LLLIIL:Ljava/lang/Long;

    return-void
.end method

.method public final N7()V
    .locals 13

    invoke-virtual {p0}, LX/18Z6;->V4()LX/18Z7;

    move-result-object v2

    iget-object v6, v2, LX/18Z7;->LIZ:LX/18Z6;

    new-instance v5, LX/18TZ;

    iget-object v0, v2, LX/18Z7;->LIZ:LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->b9()LX/02nn;

    move-result-object v4

    iget-object v0, v2, LX/18Z7;->LIZ:LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->D6()LX/18U6;

    move-result-object v3

    invoke-virtual {v2}, LX/18Z7;->LIZ()LX/18LM;

    move-result-object v1

    iget-object v0, v2, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v0, v0, LX/18Z6;->LLJJIJIL:LX/18tC;

    invoke-direct {v5, v4, v3, v1, v0}, LX/18TZ;-><init>(LX/02nn;LX/18U6;LX/18LM;LX/18tC;)V

    iput-object v5, v6, LX/18Z6;->LLJJL:LX/18Yu;

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v1

    iget-object v0, v2, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v0, v0, LX/18Z6;->LLJJL:LX/18Yu;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->setMusicController(LX/18Yu;)V

    invoke-virtual {v2}, LX/18Z7;->LJII()V

    iget-object v0, v2, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v3, v0, LX/18Z6;->LLJJL:LX/18Yu;

    if-eqz v3, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x38e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z7;I)V

    invoke-interface {v3, v1}, LX/18Yu;->LJIIJJI(Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V

    :cond_0
    invoke-virtual {v2}, LX/18Z7;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v3

    sget-boolean v0, LX/0boS;->LIZ:Z

    invoke-static {v3}, LX/0boS;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkrp/h;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasMusic()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/18Z7;->LIZ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LLLILZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v2, v0, LX/18Z6;->LLJJL:LX/18Yu;

    if-eqz v2, :cond_2

    sget-object v10, LX/0oyy;->NONE:LX/0oyy;

    const-wide/16 v5, 0x0

    const/4 v11, 0x1

    const/4 v9, 0x0

    move-wide v7, v5

    move v12, v11

    invoke-interface/range {v2 .. v12}, LX/18Yu;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;JJZLX/0oyy;ZZ)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    return-void
.end method

.method public final N9(LX/18J0;)V
    .locals 0

    iput-object p1, p0, LX/18Z6;->LLJJJJJIL:LX/18J0;

    return-void
.end method

.method public final O7()V
    .locals 1

    invoke-virtual {p0}, LX/18Z6;->V4()LX/18Z7;

    move-result-object v0

    invoke-virtual {v0}, LX/18Z7;->LIZJ()V

    return-void
.end method

.method public final P4()LX/18LM;
    .locals 1

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    return-object v0
.end method

.method public final P6()LX/0p59;
    .locals 3

    iget-object v2, p0, LX/18Z6;->LLJL:LX/03Ch;

    sget-object v1, LX/18Z6;->LLLLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p59;

    return-object v0
.end method

.method public final R5()LX/0okb;
    .locals 3

    iget-object v2, p0, LX/18Z6;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/18Z6;->LLLLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0okb;

    return-object v0
.end method

.method public final S8()V
    .locals 3

    invoke-static {}, LX/18a4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "EPSceneLegacyComponent"

    const-string v0, "CancelTextFontPreDownloadExp is enable, skip download text font."

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v0

    invoke-virtual {v0}, LX/1SAx;->LIZIZ()V

    return-void

    :cond_0
    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v2

    invoke-static {p0}, LX/018Z;->LJIIIIZZ(LX/01eG;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/1SAx;->LJJJIL(Landroid/content/Context;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final S9(LX/0nQo;)Z
    .locals 6

    invoke-virtual {p0}, LX/18Z6;->V4()LX/18Z7;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v5

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0nQo;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p1, LX/0nQo;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v0, v0, LX/18Z6;->LLJJIJIL:LX/18tC;

    iget-object v0, v0, LX/18tC;->LLLLJI:LX/18ZB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18ZB;->LJII:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v4, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v1, v0, LX/18Z6;->LLLJIL:Ljava/util/Map;

    iget-object v0, p1, LX/0nQo;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PD;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/18Z7;->LJI(LX/06PD;)V

    :cond_1
    new-instance v1, LY/ACallableS223S0200000_22_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, p1, v0}, LY/ACallableS223S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/19mj;

    const/4 v0, 0x7

    invoke-direct {v2, v4, p1, v0}, LX/19mj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return v5

    :cond_2
    iget-object v0, v4, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v0, v0, LX/18Z6;->LLJJIJIL:LX/18tC;

    iget-object v2, v0, LX/18tC;->LLLLJI:LX/18ZB;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/18ZB;->LJII:Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v2, LX/18ZB;->LJI:LX/030b;

    invoke-static {v1, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, v2, LX/18ZB;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    const/4 v5, 0x0

    return v5
.end method

.method public final Sv()V
    .locals 4

    invoke-virtual {p0}, LX/18Z6;->D6()LX/18U6;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/18V4;->LLJLLL:Z

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18Z6;->LLLII:Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;

    invoke-interface {v1, v0}, LX/18LM;->Gd(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)Z

    :cond_0
    iget-object v0, p0, LX/18Z6;->LLJJIJIL:LX/18tC;

    iget-object v0, v0, LX/18tC;->LLLLJI:LX/18ZB;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/18ZB;->LJIIJ:LX/18tj;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/18tj;->getControlLayout()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/18Z6;->LLLIZZ:Landroid/view/View;

    if-nez v0, :cond_1

    new-instance v1, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/18ZI;->LL:LX/18ZI;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v1, p0, LX/18Z6;->LLLIZZ:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v3}, LX/18tj;->getPreviewLayout()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/18Z6;->LLLJ:Landroid/view/View;

    if-nez v0, :cond_2

    new-instance v1, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/18ZJ;->LL:LX/18ZJ;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v1, p0, LX/18Z6;->LLLJ:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final U7()V
    .locals 1

    invoke-virtual {p0}, LX/18Z6;->V4()LX/18Z7;

    move-result-object v0

    invoke-virtual {v0}, LX/18Z7;->LIZLLL()V

    return-void
.end method

.method public final V4()LX/18Z7;
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Z7;

    return-object v0
.end method

.method public final V8()V
    .locals 1

    invoke-direct {p0}, LX/18Z6;->y4()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->du2()V

    return-void
.end method

.method public final W7()V
    .locals 10

    iget-object v0, p0, LX/18Z6;->LLJJIJIL:LX/18tC;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2f5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z6;I)V

    const-string v0, "EPSceneLegacyComponent.registerEPSceneLegacyLiveDataEvents"

    invoke-static {v0, v1}, LX/0ygF;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x390

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z6;I)V

    const-string v0, "TikTokEditorPlayground start"

    invoke-static {v0, v1}, LX/0ygF;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x391

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z6;I)V

    const-string v0, "initMusicController"

    invoke-static {v0, v1}, LX/0ygF;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/18Z6;->I6()LX/18ck;

    move-result-object v0

    invoke-interface {v0}, LX/18ck;->bE()V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x392

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z6;I)V

    const-string v0, "initTextSticker"

    invoke-static {v0, v1}, LX/0ygF;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/18Z6;->P4()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-virtual {p0}, LX/18Z6;->b9()LX/02nn;

    move-result-object v0

    invoke-static {v1, v0}, LX/18GX;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/02LM;)V

    iget-object v0, p0, LX/18Z6;->LLLILZ:LX/188m;

    invoke-virtual {v0, v1}, LX/188m;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_0
    new-instance v2, LX/18K4;

    invoke-virtual {p0}, LX/18Z6;->b9()LX/02nn;

    move-result-object v3

    invoke-virtual {p0}, LX/18Z6;->D6()LX/18U6;

    move-result-object v1

    invoke-virtual {p0}, LX/18Z6;->P4()LX/18LM;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, LX/18K4;-><init>(LX/02nn;LX/18U6;LX/18LM;)V

    sget-object v4, LX/0os7;->LIZIZ:LX/0os7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "soundEffectList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundEffectInfoModel:Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;->soundEffectList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initSoundEffect"

    invoke-static {v4, v0, v1}, LX/0osM;->LIZIZ(LX/18SQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/18K4;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundEffectInfoModel:Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;->soundEffectList:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/18K4;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, v2, LX/18K4;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;

    invoke-static {v0}, LX/0orB;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;)V

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    iput-object v2, p0, LX/18Z6;->LLLL:LX/18Ur;

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v1

    iget-object v0, p0, LX/18Z6;->LLLL:LX/18Ur;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->setSoundEffectController(LX/18Ur;)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x393

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z6;I)V

    const-string v0, "initAIMattingIfNeed"

    invoke-static {v0, v1}, LX/0ygF;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/18Z6;->U7()V

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getFilterController$tools_camera_edit_release()LX/18A2;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/18Z6;->o4()LX/02nn;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/18Z6;->LLJJIJIL:LX/18tC;

    invoke-static {v0}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, LX/0NGP;

    invoke-virtual {v1, v5, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NGP;

    if-eqz v4, :cond_4

    invoke-virtual {p0}, LX/18Z6;->P4()LX/18LM;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v1

    new-instance v2, LX/18A2;

    invoke-interface {v9}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v6

    invoke-interface {v9}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v7

    :goto_2
    new-instance v8, LX/1871;

    invoke-direct {v8, v9}, LX/1871;-><init>(LX/18LM;)V

    invoke-direct/range {v2 .. v9}, LX/18A2;-><init>(LX/02LM;LX/0NGP;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;LX/187F;LX/18LM;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->setFilterController$tools_camera_edit_release(LX/18A2;)V

    :cond_4
    iget-object v0, p0, LX/18Z6;->LLJJIJIL:LX/18tC;

    iget-object v0, v0, LX/18tC;->LLLLJI:LX/18ZB;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/18ZB;->LJIIIZ:LX/0vQK;

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x24d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18Z6;I)V

    invoke-virtual {v2, v1}, LX/0vQK;->setInterceptListener(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {p0}, LX/18Z6;->b9()LX/02nn;

    invoke-virtual {p0}, LX/18Z6;->S8()V

    invoke-virtual {p0}, LX/18Z6;->H8()V

    invoke-virtual {p0, v5}, LX/18Z6;->E8(Ljava/lang/Long;)V

    iget-object v1, p0, LX/18Z6;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_6
    move-object v7, v5

    goto :goto_2

    :cond_7
    const-string v1, "EPSceneLegacyComponent"

    const-string v0, "initWhenFirstEnter skipped: scene detached or component destroyed"

    invoke-static {v1, v0}, LX/05xg;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public WQ0(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLLILZ:LX/188m;

    invoke-virtual {v0, p1}, LX/188m;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    return v0
.end method

.method public final X6()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLLIIL:Ljava/lang/Long;

    return-object v0
.end method

.method public final Y3()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLLILZJ:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final Y4()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/06PD;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18Z6;->LLLJIL:Ljava/util/Map;

    return-object v0
.end method

.method public final Y7()Z
    .locals 2

    invoke-virtual {p0}, LX/18Z6;->e7()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18VD;->GM2()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Y8()V
    .locals 4

    iget-object v1, p0, LX/18Z6;->LLLLIIIILLL:LX/18ZA;

    iget-boolean v0, v1, LX/18ZA;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/18ZA;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/18ZA;->LIZJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/18ZA;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/18ZA;->LJ:Z

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, LX/18Z6;->e7()LX/18VD;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS23S0010000_31_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS23S0010000_31_I1;-><init>(ZI)V

    invoke-interface {v2, v1}, LX/18VD;->XN2(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final a4()LX/18ZL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b5()LX/18sg;
    .locals 3

    iget-object v2, p0, LX/18Z6;->LLLIILIL:LX/03Ch;

    sget-object v1, LX/18Z6;->LLLLIL:[LX/02zm;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    return-object v0
.end method

.method public final b9()LX/02nn;
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLJJIJIL:LX/18tC;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02nn;

    return-object v0
.end method

.method public bridge synthetic bw0()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public c5(Landroid/os/Bundle;)Z
    .locals 10

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/18Z6;->P4()LX/18LM;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v1, "editor_pro_record_finish_to_edit_result_code"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const/16 v0, 0x7531

    if-eq v8, v0, :cond_1

    const/16 v0, 0x7532

    if-eq v8, v0, :cond_1

    const/16 v0, 0x7533

    if-eq v8, v0, :cond_1

    const/16 v0, 0x7534

    if-eq v8, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p0}, LX/18Z6;->i5()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v7}, LX/18LM;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    :cond_2
    const-string v1, "activity_result_flag"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v1, v0}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/18Z6;->e7()LX/18VD;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, LX/18VD;->Bc2(Z)V

    :cond_3
    invoke-virtual {p0, v0}, LX/18Z6;->A9(Z)V

    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lkrp/h;->LJI:Z

    const-string v0, "key_editor_pro_record_is_pip"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-virtual {p0}, LX/18Z6;->b5()LX/18sg;

    move-result-object v0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/18YU;->LJ:LX/18r8;

    :goto_0
    iget-object v0, p0, LX/18Z6;->LLJJIJIL:LX/18tC;

    iget-object v0, v0, LX/18tC;->LLLLJI:LX/18ZB;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/18ZB;->LJIIJ:LX/18tj;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/18tj;->getNavBarHeight()I

    move-result v5

    :goto_1
    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/18r8;->isCreatedFromEditNow()Z

    move-result v1

    invoke-virtual {v6}, LX/18r8;->isPhoto9To16()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-static {v5, v3, v1, v0}, LX/18ZQ;->LJ(ILandroid/app/Activity;ZZ)I

    move-result v1

    invoke-virtual {p0}, LX/18Z6;->I6()LX/18ck;

    move-result-object v0

    invoke-interface {v0}, LX/18ck;->iI2()I

    move-result v0

    if-eq v1, v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    new-instance v1, LY/ARunnableS20S0210000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v7, v4, v0}, LY/ARunnableS20S0210000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v6, LX/18U8;

    invoke-direct/range {v6 .. v11}, LX/18U8;-><init>(LX/18LM;IZLX/18Z6;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/18Z6;->i5()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LY/ARunnableS20S0210000_31_I1;->run()V

    invoke-virtual {v6}, LX/18U8;->run()V

    :goto_3
    const/4 v4, 0x1

    return v4

    :cond_5
    iput-object v1, p0, LX/18Z6;->LLLILZLLLI:Ljava/lang/Runnable;

    iput-object v6, p0, LX/18Z6;->LLLILZJ:Ljava/lang/Runnable;

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    sget v5, LX/18tj;->LLLFFI:I

    goto :goto_1

    :cond_9
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final c8()Z
    .locals 5

    iget-object v0, p0, LX/18Z6;->LLLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/18Z6;->C4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    int-to-long v3, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public d4()LX/18Wa;
    .locals 0

    return-object p0
.end method

.method public final d8()V
    .locals 3

    invoke-virtual {p0}, LX/18Z6;->V4()LX/18Z7;

    move-result-object v2

    invoke-virtual {v2}, LX/18Z7;->LIZ()LX/18LM;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/18UV;->pause(Z)V

    :cond_0
    iget-object v0, v2, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v2, v0, LX/18Z6;->LLJJL:LX/18Yu;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0, v0}, LX/18Yu;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZZ)V

    :cond_1
    return-void
.end method

.method public final e5()LX/18VV;
    .locals 3

    iget-object v2, p0, LX/18Z6;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/18Z6;->LLLLIL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VV;

    return-object v0
.end method

.method public final e7()LX/18VD;
    .locals 3

    iget-object v2, p0, LX/18Z6;->LLL:LX/03Ch;

    sget-object v1, LX/18Z6;->LLLLIL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    return-object v0
.end method

.method public ew()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLJJIJIL:LX/18tC;

    invoke-virtual {v0}, LX/18tC;->LLL()Lcom/ss/android/ugc/gamora/editorpro/common/views/InterceptorFrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public final g6()LX/18ZK;
    .locals 3

    iget-object v2, p0, LX/18Z6;->LLJLLL:LX/03Ch;

    sget-object v1, LX/18Z6;->LLLLIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ZK;

    return-object v0
.end method

.method public gZ2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/18Z6;->d4()LX/18Wa;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public getEffectController()LX/18J0;
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLJJJJJIL:LX/18J0;

    return-object v0
.end method

.method public getMusicController()LX/18Yu;
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLJJL:LX/18Yu;

    return-object v0
.end method

.method public final h6()LX/18Yu;
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLJJL:LX/18Yu;

    return-object v0
.end method

.method public final h9(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18Z6;->LLLLIIL:Z

    return-void
.end method

.method public final i5()Landroidx/lifecycle/Lifecycle;
    .locals 1

    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    return-object v0
.end method

.method public final k7()LX/18J0;
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLJJJJJIL:LX/18J0;

    return-object v0
.end method

.method public final k9(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/18Z6;->LLLILZJ:Ljava/lang/Runnable;

    return-void
.end method

.method public final l9(LX/18ZL;)V
    .locals 0

    return-void
.end method

.method public final n8()V
    .locals 5

    invoke-virtual {p0}, LX/18Z6;->V4()LX/18Z7;

    move-result-object v1

    invoke-virtual {v1}, LX/18Z7;->LIZ()LX/18LM;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/18UV;->pause(Z)V

    :cond_0
    iget-object v0, v1, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v3, v0, LX/18Z6;->LLJJL:LX/18Yu;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LX/18Z7;->LIZ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lddr/l;->LLLILZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    invoke-interface {v3, v2, v4, v0}, LX/18Yu;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final o4()LX/02nn;
    .locals 2

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_0

    check-cast v1, LX/02nn;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/18Z6;->m5()LX/18Zb;

    move-result-object v0

    invoke-interface {v0}, LX/18Zb;->fg0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {p0}, LX/18Z6;->m5()LX/18Zb;

    move-result-object v0

    invoke-interface {v0}, LX/18Zb;->bG()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x85

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/18Z6;->m5()LX/18Zb;

    move-result-object v0

    invoke-interface {v0}, LX/18Zb;->Q60()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x86

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/18Z6;->LLLLII:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LIZ()V

    :cond_0
    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lkrp/h;->LJI:Z

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-nez v1, :cond_8

    sput-object v0, LX/18Jk;->LIZIZ:LX/18LM;

    sput-object v0, LX/18Jk;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    sput-object v0, LX/18Jk;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sput-object v0, LX/18Jk;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    sput-object v0, LX/18Jk;->LJ:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    sput-boolean v3, LX/18Jk;->LJIIJJI:Z

    sput-object v0, LX/18Jk;->LJII:Ljava/util/ArrayList;

    sget-object v0, LX/18Jk;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v0, p0, LX/18Z6;->LLLLIILL:LX/194g;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/194g;->LIZJ:LX/194e;

    iget-object v0, v2, LX/194e;->LJIIJJI:LX/1Upn;

    invoke-virtual {v0}, LX/1Upn;->LIZJ()V

    iget-boolean v0, v2, LX/194e;->LJIIIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/194e;->LIZJ:LX/18LM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/194e;->LJIIJ:LX/0tsz;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->removeOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;)V

    :cond_1
    iput-boolean v3, v2, LX/194e;->LJIIIZ:Z

    :cond_2
    iget-object v0, v2, LX/194e;->LIZJ:LX/18LM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18UV;->dw()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/194e;->LIZ:LX/0JGm;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_3
    iget-object v0, v2, LX/194e;->LJFF:LX/19Gf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/19Gf;->destroy()V

    :cond_4
    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    invoke-static {v0}, LX/18QI;->LJII(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMattingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMattingRuntime;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMattingRuntime;->removeMattingListener()V

    :cond_5
    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/18Z6;->LLLII:Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;

    invoke-interface {v1, v0}, LX/18LM;->Gd(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)Z

    :cond_6
    iget-object v0, p0, LX/18Z6;->LLJJL:LX/18Yu;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18Yu;->onDestroy()V

    :cond_7
    return-void

    :cond_8
    sput-object v0, LX/18Jk;->LIZIZ:LX/18LM;

    goto :goto_0
.end method

.method public onResume()V
    .locals 6

    invoke-super {p0}, LX/01eG;->onResume()V

    invoke-direct {p0}, LX/18Z6;->m5()LX/18Zb;

    move-result-object v0

    invoke-interface {v0}, LX/18Zb;->Yl2()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "is_showing_album_page"

    invoke-interface {v2, v3, v0, v1}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    sget-object v3, LX/0cWV;->LIZ:LX/0cWV;

    iget-object v2, p0, LX/18Z6;->LLJJIJIL:LX/18tC;

    invoke-virtual {p0}, LX/18Z6;->C4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "editor_pro_resume"

    invoke-static {v4, v2, v0, v1}, LX/0cWV;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0JGm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/18Z6;->LLLILZLLLI:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    iput-object v5, p0, LX/18Z6;->LLLILZLLLI:Ljava/lang/Runnable;

    iget-object v0, p0, LX/18Z6;->LLLILZJ:Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_5
    iput-object v5, p0, LX/18Z6;->LLLILZJ:Ljava/lang/Runnable;

    invoke-direct {p0}, LX/18Z6;->F7()V

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onStart()V

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/18Z6;->LLLIIII:LX/0oqe;

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p1a;->LJFF(LX/18bQ;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onStop()V

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/18Z6;->LLLIIII:LX/0oqe;

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p1a;->LIZLLL(LX/18bQ;)V

    :cond_0
    return-void
.end method

.method public final p7()LX/0oVz;
    .locals 3

    iget-object v2, p0, LX/18Z6;->LLJZ:LX/03Ch;

    sget-object v1, LX/18Z6;->LLLLIL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oVz;

    return-object v0
.end method

.method public final q6()Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLLII:Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;

    return-object v0
.end method

.method public final q9(LX/188m;)V
    .locals 0

    iput-object p1, p0, LX/18Z6;->LLLILZ:LX/188m;

    return-void
.end method

.method public qt2(LX/0tgZ;Z)V
    .locals 5

    invoke-virtual {p0}, LX/18Z6;->V4()LX/18Z7;

    move-result-object v3

    if-nez p2, :cond_4

    invoke-virtual {v3}, LX/18Z7;->LIZ()LX/18LM;

    move-result-object v1

    invoke-virtual {v3}, LX/18Z7;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/18KA;->LIZ(LX/18LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, LX/18Ta;->LIZIZ:I

    invoke-virtual {v3}, LX/18Z7;->LIZ()LX/18LM;

    move-result-object v1

    invoke-virtual {v3}, LX/18Z7;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_0
    invoke-static {v1, v0}, LX/18Ta;->LIZIZ(LX/18LM;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)LX/18Td;

    move-result-object v1

    sget-object v0, LX/18Td;->COUNT_LIMIT:LX/18Td;

    const/16 v4, 0x432

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/18Z7;->LIZ:LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->b9()LX/02nn;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114d02

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v4, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-virtual {v3}, LX/18Z7;->LIZ()LX/18LM;

    move-result-object v1

    invoke-virtual {v3}, LX/18Z7;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/0dUh;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "add_sound_limit_toast_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/18Td;->TIME_LIMIT:LX/18Td;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/18Z7;->LIZ:LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->b9()LX/02nn;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114d05

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v4, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_2
    sget-object v0, LX/18Td;->CAN_NOT_BE_STITCHED:LX/18Td;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/18Z7;->LIZ:LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->b9()LX/02nn;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114d2e

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v4, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_3
    iget-object v0, v3, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v0, v0, LX/18Z6;->LLJJL:LX/18Yu;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18Yu;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-virtual {v3}, LX/18Z7;->LIZ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/18KA;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, v3, LX/18Z7;->LIZ:LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->b9()LX/02nn;

    move-result-object v0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114d01

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f114cfe

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x82

    invoke-direct {v1, v3, p1, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/18Z7;LX/0tgZ;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-virtual {v3}, LX/18Z7;->LIZ()LX/18LM;

    move-result-object v1

    invoke-virtual {v3}, LX/18Z7;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/0dUh;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "sound_sync_conflict_toast_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    invoke-virtual {v3, p1, p2}, LX/18Z7;->LJ(LX/0tgZ;Z)V

    return-void
.end method

.method public final r5()LX/18Uf;
    .locals 1

    invoke-direct {p0}, LX/18Z6;->y4()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v0

    return-object v0
.end method

.method public final s3(J)V
    .locals 13

    invoke-virtual {p0}, LX/18Z6;->b5()LX/18sg;

    move-result-object v0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, LX/18YU;->LJ:LX/18r8;

    iget-object v0, v0, LX/18YU;->LIZ:LX/18ZO;

    iget-object v7, v0, LX/18ZO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, LX/18r8;->isSlideInto()Z

    move-result v1

    iget-object v0, p0, LX/18Z6;->LLJJIJIL:LX/18tC;

    iget-object v0, v0, LX/18tC;->LLLIIL:LX/18ZE;

    iget-object v0, v0, LX/18ZE;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    :goto_0
    iget-object v0, p0, LX/18Z6;->LLJJIJIL:LX/18tC;

    iget-object v0, v0, LX/18tC;->LLLIIL:LX/18ZE;

    invoke-virtual {v3}, LX/18r8;->getNeedStartEditorProImmediately()Z

    move-result v12

    iget-wide v1, v0, LX/18ZE;->LIZIZ:J

    iget-boolean v8, v0, LX/18ZE;->LIZ:Z

    invoke-virtual {v3}, LX/18r8;->getPerformanceEnterFrom()LX/18rB;

    move-result-object v11

    iget-object v4, v0, LX/18ZE;->LJFF:Ljava/lang/Long;

    iget-boolean v5, v0, LX/18ZE;->LJI:Z

    sget-object v6, LX/05wY;->LIZIZ:LX/05wY;

    const-string v9, " ,cost: "

    const-string v0, "mobFirstFrameRun: "

    if-eqz v12, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/18rB;->getMobName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", veFrameCost: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animFinishCost: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v0, "Local_Performance_Log"

    invoke-static {v6, v0, v3}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-lez v0, :cond_3

    invoke-static {v7}, LX/0trz;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v3

    const-string v0, "first_draw_duration"

    invoke-virtual {v3, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "enter_editor_pro_method"

    invoke-virtual {v11}, LX/18rB;->getMobName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "animation_finish_cost"

    invoke-virtual {v3, p1, p2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v6, "1"

    const-string v2, "0"

    if-eqz v8, :cond_5

    move-object v1, v6

    :goto_2
    const-string v0, "is_first_enter_ep"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    const-string v0, "text_and_captions_cnt"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-nez v5, :cond_1

    move-object v6, v2

    :cond_1
    const-string v0, "is_video_compressed"

    invoke-virtual {v3, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_2

    if-eqz v4, :cond_2

    const-string v2, "first_frame_duration_ve"

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_2
    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_edit_pro_first_frame"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/18rB;->getMobName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , animFinishCost: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_7
    const-wide/16 p1, 0x0

    goto/16 :goto_0
.end method

.method public final s4()LX/18ZH;
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ZH;

    return-object v0
.end method

.method public final t4()LX/188m;
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLLILZ:LX/188m;

    return-object v0
.end method

.method public final u3(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
    .locals 6

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    iget-boolean v0, p0, LX/18Z6;->LLLIIIL:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/18Z6;->c8()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v2, 0x7c00

    const-string v0, "audio_copyright_shorten_video_show"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v3, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {}, LX/0dOg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0dhj;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/18Z6;->c8()Z

    move-result v5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->getDetectResults()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    if-eqz v4, :cond_9

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/audio/PreCheckResultModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/audio/PreCheckResultModel;->unavailableReasonsV1:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->getDetectScenes()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0dce;->LONG_VIDEO:LX/0dce;

    invoke-virtual {v0}, LX/0dce;->getScene()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0dce;->SHORT_VIDEO:LX/0dce;

    invoke-virtual {v0}, LX/0dce;->getScene()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    invoke-virtual {p1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasOriginalAudio(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioEffectParam()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streamVoiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;->vcEffectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0dq7;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    return v3

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/audio/PreCheckResultModel;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/audio/PreCheckResultModel;->unavailableReasons:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/audio/UnavailableReason;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/audio/UnavailableReason;->code:I

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_9
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->getLastDetectResults()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    if-eqz v4, :cond_f

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/audio/PreCheckResultModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/audio/PreCheckResultModel;->unavailableReasonsV1:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    :goto_3
    if-nez v5, :cond_f

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_c
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/audio/PreCheckResultModel;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/audio/PreCheckResultModel;->unavailableReasons:Ljava/util/ArrayList;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/audio/UnavailableReason;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/audio/UnavailableReason;->code:I

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_1
.end method

.method public final u8(LX/18Ky;)V
    .locals 6

    invoke-virtual {p0}, LX/18Z6;->V4()LX/18Z7;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v5, LX/18Z7;->LIZ:LX/18Z6;

    iget-wide v0, v0, LX/18Z6;->LLLLIILLL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x258

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x7b

    invoke-direct {v2, v5, p1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18Z7;LX/18Ky;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final v3()LX/18Z5;
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Z5;

    return-object v0
.end method

.method public final v4()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLLILZLLLI:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final v5()LX/18ZA;
    .locals 1

    iget-object v0, p0, LX/18Z6;->LLLLIIIILLL:LX/18ZA;

    return-object v0
.end method

.method public final x9(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/18Z6;->LLLILZLLLI:Ljava/lang/Runnable;

    return-void
.end method
