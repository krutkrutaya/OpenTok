.class public final Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0nPi;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0nPi;",
        ">;",
        "LX/0nPi;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLLII:LX/1ZBT;

.field public static final synthetic LLLLIIIILLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLIIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/0nPi;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/02zH;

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

.field public final LLLFF:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLI:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLII:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:LX/03Ch;

.field public final LLLIIIL:LX/03Ch;

.field public final LLLIIL:LX/03Ch;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/03Ch;

.field public final LLLILZ:LX/03Ch;

.field public final LLLILZJ:LX/1ZAx;

.field public final LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:Z

.field public LLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x14

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const-string v1, "editMusicApi"

    const-string v0, "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const-string v1, "editSlideApi"

    const-string v0, "getEditSlideApi()Lcom/ss/android/ugc/gamora/editorpro/startup/slide/in/EditorProSlideApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const-string v1, "editCoverGenerator"

    const-string v0, "getEditCoverGenerator()Lcom/ss/android/ugc/gamora/editor/IEditCoverGneratator;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const-string v1, "editRootScene"

    const-string v0, "getEditRootScene()Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const-string v1, "mModel"

    const-string v0, "getMModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const-string v1, "lighteningPublishApiComponent"

    const-string v0, "getLighteningPublishApiComponent()Lcom/ss/android/ugc/gamora/editor/lightening/publish/LighteningPublishApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const-string v1, "lighteningQuickPublishApiComponent"

    const-string v0, "getLighteningQuickPublishApiComponent()Lcom/ss/android/ugc/gamora/editor/lightening/publish/LighteningQuickPublishApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const-string v1, "quickPostApiComponent"

    const-string v0, "getQuickPostApiComponent()Lcom/ss/android/ugc/gamora/editor/lightening/publish/LighteningQuickPostApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v6, 0x8

    aput-object v3, v4, v6

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const-string v1, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const-string v1, "publishButtonVisibility"

    const-string v0, "getPublishButtonVisibility()Lcom/ss/android/ugc/gamora/editor/LighteningBottomPublishButtonVisibility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const-string v1, "changeAvatarApiComponent"

    const-string v0, "getChangeAvatarApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/changeavatar/ChangeAvatarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const-string v1, "editorProApi"

    const-string v0, "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xc

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const-string v1, "autoCutBottomLayoutCheckApi"

    const-string v0, "getAutoCutBottomLayoutCheckApi()Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutBottomLayoutCheckApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xd

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const-string v1, "hostActivity"

    const-string v0, "getHostActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xe

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const-string v1, "imageGlobalStickerApi"

    const-string v0, "getImageGlobalStickerApi()Lcom/ss/android/ugc/aweme/image/sticker/newengine/GlobalEditStickerNewEngineApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xf

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const-string v1, "editExitApiComponent"

    const-string v0, "getEditExitApiComponent()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x10

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const-string v1, "switchModeApi"

    const-string v0, "getSwitchModeApi()Lcom/ss/android/ugc/aweme/image/switchmode/ImageModeSwitchApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x11

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const-string v1, "sendToDMApi"

    const-string v0, "getSendToDMApi()Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x12

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const-string v1, "rootScene"

    const-string v0, "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x13

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLLIIIILLL:[LX/02zm;

    new-instance v0, LX/1ZBT;

    invoke-direct {v0}, LX/1ZBT;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLLII:LX/1ZBT;

    sput v6, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLLIIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;I)V
    .locals 9

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LL:LX/1SgD;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJIJI:LX/0JGm;

    iput p3, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJIJIIJIL:I

    iput-object p0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJIJIL:LX/0nPi;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0otI;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18tO;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJJJ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x1a9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJJJJIL:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1ZBU;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lkjp/d;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0d7t;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oFs;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJLIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0d7u;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nwl;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0olD;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1HCh;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLF:LX/03Ch;

    new-instance v8, Lcom/bytedance/als/f0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v8, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v8, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLFF:Lcom/bytedance/als/f0;

    new-instance v7, Lcom/bytedance/als/f0;

    invoke-direct {v7, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v7, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLFFI:Lcom/bytedance/als/f0;

    new-instance v3, Lcom/bytedance/als/f0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v3, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLFZ:Lcom/bytedance/als/f0;

    new-instance v6, Lcom/bytedance/als/f0;

    invoke-direct {v6, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLI:Lcom/bytedance/als/f0;

    new-instance v5, Lcom/bytedance/als/f0;

    invoke-direct {v5, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLII:Lcom/bytedance/als/f0;

    new-instance v4, Lcom/bytedance/als/f0;

    invoke-direct {v4, v2}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIIII:Lcom/bytedance/als/f0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1Sgk;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIIIIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0o0f;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIIIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0PPF;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x1a8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIILIL:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nYs;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0JP6;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZ:LX/03Ch;

    new-instance v2, LX/1ZAx;

    invoke-direct {v2}, LX/1ZAx;-><init>()V

    iput-object v8, v2, LX/1ZAx;->LIZ:LX/01eO;

    iput-object v7, v2, LX/1ZAx;->LIZIZ:LX/01eO;

    iput-object v6, v2, LX/1ZAx;->LIZJ:LX/01eO;

    new-instance v0, LX/0oDw;

    invoke-direct {v0, p0}, LX/0oDw;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/1ZAx;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0nZd;

    invoke-direct {v0, p0}, LX/0nZd;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/1ZAx;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1ZB8;

    invoke-direct {v0, p0}, LX/1ZB8;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/1ZAx;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/1ZAx;->LJII:LX/01eO;

    new-instance v0, LX/1ZB9;

    invoke-direct {v0, p0}, LX/1ZB9;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/1ZAx;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/1ZAx;->LIZLLL:LX/01eO;

    new-instance v0, LX/1ZBA;

    invoke-direct {v0, p0}, LX/1ZBA;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/1ZAx;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0nZe;

    invoke-direct {v0, p0}, LX/0nZe;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/1ZAx;->LJIIJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x1aa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;I)V

    iput-object v1, v2, LX/1ZAx;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/1ZAx;->LJIIL:Lcom/bytedance/als/f0;

    new-instance v0, LX/0nXq;

    invoke-direct {v0, p0}, LX/0nXq;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZJ:LX/1ZAx;

    new-instance v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;-><init>(LX/1ZAx;LX/1SgD;)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    return-void
.end method

.method private final A4()Lkjp/d;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjp/d;

    return-object v0
.end method

.method private final E5()LX/0PPF;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLLIIIILLL:[LX/02zm;

    const/16 v0, 0x11

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPF;

    return-object v0
.end method

.method public static final G5(ZLcom/ss/android/ugc/gamora/editor/lightening/bottom/i;Z)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->isClickQuickPublishToNext:Z

    const-string v0, "edit_quick_publish"

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->VI(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJJLZIJ()Lclj/c;

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 p0, 0x0

    new-instance v0, LX/1ZBR;

    invoke-direct {v0}, LX/1ZBR;-><init>()V

    invoke-static {v1, p0, p0, v0, p0}, Lclj/c;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IZLX/1Sg9;Z)Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSaveModel(Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSaveModel()Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;->setSaveLocal(Z)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSaveModel()Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;->setWaterMark(Z)V

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSaveModel()Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {}, LX/0Kmu;->LIZLLL()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;->setAIWaterMark(Z)V

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->forceQuickPublicPost:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iput p0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->publish()V

    return-void

    :cond_5
    iget-object v2, p1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2a4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;I)V

    invoke-virtual {v2, v1, p0, v3}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJZ(Lkotlin/jvm/functions/Function0;ZZ)Z

    return-void
.end method

.method private final K4()LX/18LP;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->y4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    return-object v0
.end method

.method public static final K5(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;ZZ)V
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->v5()LX/0JP6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JP6;->requireFragmentActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0cle;->LIZ:LX/0cle;

    new-instance v3, LX/1ZBJ;

    invoke-direct {v3, p0, p1, p2}, LX/1ZBJ;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;ZZ)V

    const/4 v4, 0x0

    new-instance v5, LX/1ZBG;

    invoke-direct {v5, p0, p1, p2}, LX/1ZBG;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;ZZ)V

    new-instance v6, LX/1ZBH;

    invoke-direct {v6, p0, p1, p2}, LX/1ZBH;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;ZZ)V

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-tools_request_storage_permission_edit_page_save_local"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static/range {v2 .. v8}, LX/0cle;->LJII(LX/02LM;LX/0OAM;LX/19Yq;LX/1ZBG;LX/1ZBH;Lcom/bytedance/bpea/cert/token/TokenCert;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0, p2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->G5(ZLcom/ss/android/ugc/gamora/editor/lightening/bottom/i;Z)V

    return-void
.end method

.method private final V4()LX/1Sgk;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIIIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLLIIIILLL:[LX/02zm;

    const/16 v0, 0xf

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sgk;

    return-object v0
.end method

.method private final Y3()LX/1HCh;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLLIIIILLL:[LX/02zm;

    const/16 v0, 0xd

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HCh;

    return-object v0
.end method

.method private final d4()LX/0olD;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLLIIIILLL:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0olD;

    return-object v0
.end method

.method private final g6(Lkotlin/jvm/functions/Function0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0nWe;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nWe;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->E5()LX/0PPF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PPF;->hide()V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, LX/0nWe;->LIZ(Lkotlin/jvm/internal/AwS415S0200000_43_I1;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final h6()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oZB;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oZB;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0oZB;->de1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ohK;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0ohK;->LLIILII(Z)V

    :cond_0
    invoke-interface {v1}, LX/0oZB;->de1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ohK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ohK;->sf()Ljava/util/List;

    :cond_1
    invoke-interface {v1}, LX/0oZB;->YK0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0obv;->DR()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0oj7;->LLIILII(Z)V

    :cond_2
    invoke-interface {v1}, LX/0oZB;->YK0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0obv;->DR()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v3}, LX/0oj7;->uo2(Lkotlin/Pair;LX/0Aql;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJLJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->y4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18LP;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v1

    invoke-interface {v3}, LX/18LP;->getDuration()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->setPreviewVideoLength(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-interface {v3}, LX/18LP;->LJJIJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleData(Ljava/lang/String;)V

    invoke-static {}, LX/0cvV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-interface {v3, v2}, LX/18LP;->LJJJJL(Z)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleDataChange(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isDraftMusicIllegal()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setDraftMusicIllegal(Z)V

    :cond_5
    return-void
.end method

.method private final i5()LX/0nwl;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJLLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLLIIIILLL:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nwl;

    return-object v0
.end method

.method private final q6()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0
.end method

.method private final r3()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->v5()LX/0JP6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JP6;->requireFragmentActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a26b7

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_0
    sget-object v0, LX/0csk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->K4()LX/18LP;

    move-result-object v4

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->y4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->wp()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceView;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;I)V

    invoke-static {v4, v3, v5, v2, v1}, LX/0csk;->LIZ(LX/18LP;Landroid/view/SurfaceView;Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method private final r5()LX/0oZ1;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZ1;

    return-object v0
.end method

.method private final v4()LX/0otI;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otI;

    return-object v0
.end method

.method private final y4()LX/0NGP;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLLIIIILLL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method


# virtual methods
.method public final A6(LX/0nqM;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0nqM;->I7()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    instance-of v3, p1, LX/0nqa;

    if-eqz v3, :cond_2

    move-object v0, p1

    check-cast v0, LX/0nqa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nqa;->et0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0nqM;->st1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public final A7()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLFF:Lcom/bytedance/als/f0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0ola;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLFFI:Lcom/bytedance/als/f0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0O1h;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLFF:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "direct_shoot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLFF:Lcom/bytedance/als/f0;

    invoke-static {}, LX/0JaK;->LIZIZ()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "single_song"

    const-string v0, "prop_page"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLFF:Lcom/bytedance/als/f0;

    invoke-static {}, LX/0JaK;->LIZIZ()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final C4()LX/18tO;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJJJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18tO;

    return-object v0
.end method

.method public final D5()LX/0nYs;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLLIIIILLL:[LX/02zm;

    const/16 v0, 0x12

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nYs;

    return-object v0
.end method

.method public final D6()V
    .locals 2

    const-class v0, LX/0oZ1;

    invoke-virtual {p0, p0, v0}, LX/01eG;->findReadyComponent(LX/0NAY;Ljava/lang/Class;)LX/00Sw;

    move-result-object v1

    check-cast v1, LX/0oZ1;

    if-eqz v1, :cond_0

    sget-object v0, LX/1HWj;->CLICK_NEXT:LX/1HWj;

    invoke-virtual {v0}, LX/1HWj;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oZ1;->pH0(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setClickNextToPublishPage(Z)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->y4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->Ht2()V

    return-void
.end method

.method public E3()LX/0nPi;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJIJIL:LX/0nPi;

    return-object v0
.end method

.method public Ex1()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final F7(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setPhotoMvMode(Z)V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setPhotoMvMode1080p(Z)V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setPhotoMvMusic(Z)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMvCreateVideoData(Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;)V

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVideoEditorType(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getUploadMiscInfoStruct()Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;->mvInfo:Lcom/ss/android/ugc/aweme/shortvideo/model/MvModel;

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getUploadMiscInfoStruct()Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;->mvThemeId:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final G7(Z)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJIJI:LX/0JGm;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v1, v0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIIII:Lcom/bytedance/als/f0;

    new-instance v3, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS118S0110000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS118S0110000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;ZI)V

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public final I6()V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->toUserId:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "im_share"

    invoke-virtual {v1, v8, v6, v0}, LX/0D4N;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v9

    :goto_0
    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8, v6}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v1

    if-eq v1, v7, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowerStatus()I

    move-result v0

    if-ne v0, v7, :cond_2

    const-string v2, "1"

    :cond_0
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->itemAnchorId:Ljava/lang/String;

    const-string v0, "anchor_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "to_user_id"

    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "follow_status"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->enterFrom:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->gifterRanking:Ljava/lang/Integer;

    const-string v0, "gifter_ranking"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->fragmentId:Ljava/lang/String;

    const-string v0, "fragment_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Object;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    :cond_1
    const/4 v0, 0x0

    aput-object v6, v1, v0

    const v0, 0x7f119154

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "toast"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, LX/0Ft8;

    invoke-direct {v2, v5}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    new-instance v1, LX/0Ff1;

    const-string v0, "send_highlight_success_event"

    invoke-direct {v1, v3, v4, v2, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v1}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    return-void

    :cond_2
    const-string v2, "0"

    goto/16 :goto_1

    :cond_3
    const-string v2, "3"

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    :cond_5
    const-string v2, "-1"

    goto/16 :goto_1

    :cond_6
    move-object v9, v6

    goto/16 :goto_0
.end method

.method public final J6()V
    .locals 29

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->albumEditReturn:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/0oOA;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_3

    iget-boolean v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLJIL:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-eqz v3, :cond_2

    sget-object v1, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v1}, LX/0FJc;->LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LJIIJJI()Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->v3()V

    return-void

    :cond_1
    iput-boolean v11, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLJIL:Z

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->t4()LX/0o0f;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0o0f;->j72()Z

    move-result v1

    if-ne v1, v11, :cond_10

    :cond_3
    iget-boolean v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLJL:Z

    if-eqz v1, :cond_4

    return-void

    :cond_4
    sget-object v1, LX/0bZU;->LIZ:LX/0bZU;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->t4()LX/0o0f;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0bZU;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v3, :cond_c

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-static {v2}, LX/1SwL;->LJ(Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_c

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_c

    :try_start_0
    invoke-interface {v3}, LX/0o0f;->j72()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v3, v2

    :cond_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->sourceInfo:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;->LIZ:LX/0bKk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0bKk;->LIZ()Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1, v7}, Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;->LIZLLL(Ljava/lang/String;)LX/1WhO;

    move-result-object v1

    if-eqz v1, :cond_9

    :goto_1
    if-eqz v7, :cond_c

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v1, :cond_c

    new-instance v5, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    iget v6, v1, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->type:I

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->synthesisedFile:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->outputCoverFile:Ljava/lang/String;

    iget-boolean v12, v1, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->isFromMainPost:Z

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->groupShotData:Lcom/ss/android/ugc/aweme/creative/model/GroupShotDataModel;

    invoke-direct/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/creative/model/GroupShotDataModel;)V

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;->LIZ:LX/0bKk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0bKk;->LIZ()Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1, v7}, Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;->LIZLLL(Ljava/lang/String;)LX/1WhO;

    move-result-object v3

    if-eqz v3, :cond_7

    iget v2, v3, LX/1WhO;->LIZ:I

    if-lez v2, :cond_7

    iget v1, v3, LX/1WhO;->LIZIZ:I

    if-lez v1, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v3, LX/1WhO;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "DMPhotoEditFirstFrame unedited fast path: source="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05xg;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/0bZT;

    invoke-direct {v4, v7, v3, v10}, LX/0bZT;-><init>(Ljava/lang/String;Lkotlin/Pair;Z)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19MJ;->LJJLJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->y4()LX/0NGP;

    move-result-object v1

    invoke-interface {v1}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18LP;

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v2

    invoke-interface {v3}, LX/18LP;->getDuration()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->setPreviewVideoLength(I)V

    :cond_6
    invoke-virtual {v0, v4, v11}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->L6(LX/0bZT;Z)V

    return-void

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoWidth()I

    move-result v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoHeight()I

    move-result v1

    if-lez v2, :cond_8

    if-lez v1, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v7}, LX/0qOV;->LJFF(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v1, :cond_c

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->photoFile:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;->LIZ:LX/0bKk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0bKk;->LIZ()Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1, v7}, Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;->LIZLLL(Ljava/lang/String;)LX/1WhO;

    move-result-object v1

    if-eqz v1, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-static {v7}, LX/0qOV;->LJFF(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_1

    :cond_c
    sget-object v2, LX/0bZU;->LIZ:LX/0bZU;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0bZU;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_f

    iput-boolean v11, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLJL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->P4()LX/02LM;

    move-result-object v2

    const v1, 0x7f0a26b7

    invoke-virtual {v2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v21

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->y4()LX/0NGP;

    move-result-object v1

    invoke-interface {v1}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/18LP;

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->y4()LX/0NGP;

    move-result-object v1

    invoke-interface {v1}, LX/0NGP;->wp()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->P4()LX/02LM;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v11

    new-instance v8, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v1, 0x122

    invoke-direct {v8, v0, v1}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;I)V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v14, Ljava/lang/ref/WeakReference;

    invoke-direct {v14, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS127S0400000_17_I1;

    const/16 v27, 0x1

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    invoke-direct/range {v22 .. v27}, Lkotlin/jvm/internal/AwS127S0400000_17_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03KJ;I)V

    if-eqz v15, :cond_e

    invoke-static {v15}, LX/18BJ;->LIZ(LX/18LP;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, LY/ARunnableS2S0500000_17_I1;

    move-object v9, v1

    const/16 v28, 0x1

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    invoke-direct/range {v22 .. v28}, LY/ARunnableS2S0500000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v10, LX/0bZU;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v1, 0xfa

    invoke-static {v1, v2, v10, v9}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const/16 v9, 0x2d0

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v16

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v7, v1, Landroid/util/DisplayMetrics;->density:F

    sget-object v1, LX/1WuK;->LIZ:LX/1WuK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1WuK;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v23

    sget-object v2, LX/0bZU;->LIZJ:LX/03SV;

    new-instance v11, LX/0bZS;

    const/4 v1, 0x0

    move/from16 v22, v7

    move-object/from16 v24, v1

    move-object/from16 v20, v8

    move-object/from16 v19, v6

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v24}, LX/0bZS;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;LX/18LP;ILX/03KJ;LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;FILX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v2, v1, v1, v11, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    :goto_4
    iput-object v3, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLL:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_d
    const/16 v1, 0x2d0

    goto :goto_3

    :cond_e
    const/4 v14, 0x0

    move-object v9, v12

    move-object v10, v5

    move-object v11, v4

    move-object v12, v6

    move-object v13, v8

    invoke-static/range {v9 .. v14}, LX/0bZU;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/0bZT;)V

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v10}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->L6(LX/0bZT;Z)V

    return-void

    :cond_10
    invoke-virtual {v0, v10, v3}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->R5(ZZ)V

    return-void
.end method

.method public final J7()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLFF:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public final L4()LX/0ol0;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJZIJLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLLIIIILLL:[LX/02zm;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol0;

    return-object v0
.end method

.method public final L6(LX/0bZT;Z)V
    .locals 9

    move-object v5, p0

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->albumEditReturn:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oOA;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v6

    new-instance v3, Lkotlin/jvm/internal/AwS16S0220000_42_I1;

    const/4 v8, 0x0

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS16S0220000_42_I1;-><init>(ZLcom/ss/android/ugc/gamora/editor/lightening/bottom/i;ZLX/0bZT;I)V

    if-eqz p2, :cond_0

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS16S0220000_42_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJLJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-direct {v5}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->y4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18LP;

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v1

    invoke-interface {v2}, LX/18LP;->getDuration()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->setPreviewVideoLength(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-interface {v2}, LX/18LP;->LJJIJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleData(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v5, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v1, LY/ARunnableS13S0210000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v6, v3, v0}, LY/ARunnableS13S0210000_22_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final N7(Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->Y3()LX/1HCh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1HCh;->u42(Lkotlin/Pair;)V

    :cond_0
    return-void
.end method

.method public final P4()LX/02LM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLF:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLLIIIILLL:[LX/02zm;

    const/16 v0, 0xe

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public final P6()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->y4()LX/0NGP;

    move-result-object v1

    instance-of v0, v1, LX/0oUs;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oUs;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oUs;->rb0()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->y4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-static {v0, v1}, Lib8/b0;->LJIILL(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->y4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lbag/y0;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v2

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x29b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;I)V

    invoke-static {v3, v2, v1}, LX/0ZR6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final R5(ZZ)V
    .locals 5

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LJIIJJI()Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v4, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->v3()V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v2, LX/0o3A;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v3, p1, v1}, LX/0o3A;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->t4()LX/0o0f;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0o0f;->j72()Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLJIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-boolean v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->P4()LX/02LM;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    new-instance v0, LX/0nmY;

    invoke-direct {v0, p0}, LX/0nmY;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;)V

    invoke-interface {v3, v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;->LJ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/0nmY;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;->LJFF(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->v3()V

    return-void
.end method

.method public RA0()Lcom/bytedance/scene/Scene;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    return-object v0
.end method

.method public VI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJIJIIJIL(Ljava/lang/String;)V

    return-void
.end method

.method public WU0()LX/0JGm;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJIJI:LX/0JGm;

    return-object v0
.end method

.method public final X6()V
    .locals 9

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIZZ:Z

    sget-object v1, LX/0dPr;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->performanceMonitorService()Lcom/ss/android/ugc/aweme/services/performance/ICreativePerformanceMonitorService;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, Lcom/ss/android/ugc/aweme/services/performance/ICreativePerformanceMonitorService;->startJatoBoostAbility(J)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSaveModel()Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;->isSaveLocal()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {}, Lyij/x;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/068y;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreationMode()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :cond_2
    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f11abe1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x80a

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->r5()LX/0oZ1;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/1HWj;->NORMAL_POST:LX/1HWj;

    invoke-virtual {v0}, LX/1HWj;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oZ1;->pH0(Ljava/lang/String;)V

    :cond_4
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->h6()V

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x29c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;I)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->g6(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x29d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->s3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public XG0()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->y4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-static {v0, v1}, Lib8/b0;->LJIILL(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    sget-object v1, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->y4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lbag/y0;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v4

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x297

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;I)V

    new-instance v2, LX/0ZR2;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v5, v4, v1}, LX/0ZR2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->y4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lbag/y0;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v4

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x298

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;I)V

    invoke-static {v2, v4, v1}, LX/0ZR6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Y4()LX/0d7t;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d7t;

    return-object v0
.end method

.method public final a4()[I
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    return-object v1
.end method

.method public final b5()LX/0oFs;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oFs;

    return-object v0
.end method

.method public final e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final e7()V
    .locals 4

    sget-object v1, Lyta/a;->LIZIZ:Lyta/a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyta/a;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LighteningBottomComponent:publishVideo,isPublishing:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isMvThemeVideoType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isMultiVideoEdit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMultiVideoEdit()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isMixedFastImport:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromChangeAvatar:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-nez v0, :cond_1

    const-string v0, "change_avatar_mode: start upload avatar info"

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->d4()LX/0olD;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x29e

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xc6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;I)V

    invoke-interface {v3, v2, v1}, LX/0olD;->OD(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x29f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->u3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJIJIL:LX/0nPi;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJLLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLLIIIILLL:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJIJI:LX/0JGm;

    return-object v0
.end method

.method public gk()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2a4

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;I)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJZ(Lkotlin/jvm/functions/Function0;ZZ)Z

    return-void
.end method

.method public final k7()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->y4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->cl2()V

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public lj2(Z)V
    .locals 0

    return-void
.end method

.method public final m5()LX/0d7u;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d7u;

    return-object v0
.end method

.method public o2()V
    .locals 7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v6, 0x7c00

    const-string v0, "studio_save_local_post_story_as_story"

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v6, v0, v5, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromChangeAvatar:Z

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->isQuickPostAsStory:Z

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    invoke-static {}, LX/0dPg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    const/4 v2, 0x1

    :goto_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "studio_quick_post_storage_permission_check"

    invoke-virtual {v1, v6, v4, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, LX/1ZBD;

    invoke-direct {v0, p0, v2, v3}, LX/1ZBD;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;ZZ)V

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v0, LX/1ZBF;

    invoke-direct {v0, p0, v2, v3}, LX/1ZBF;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;ZZ)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final o4()LX/0nmP;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmP;

    return-object v0
.end method

.method public onCreate()V
    .locals 8

    const v0, 0x118b6

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    invoke-super {p0}, LX/01eG;->onCreate()V

    sget-object v0, LX/0bZU;->LIZ:LX/0bZU;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0bZU;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->sourceInfo:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_0
    const/4 v3, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->photoFile:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;->LIZ:LX/0bKk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0bKk;->LIZ()Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v3, v5}, Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;->LIZIZ(IILjava/lang/String;)V

    :cond_3
    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJIJI:LX/0JGm;

    iget v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJIJIIJIL:I

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    const-string v0, "StoryEditBottomBarScene"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    throw v1

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    move-object v5, v4

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0nqM;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_8
    new-instance v1, LX/1ZBB;

    invoke-direct {v1, p0}, LX/1ZBB;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0nCa;->LIZLLL:Lcom/bytedance/als/f0;

    invoke-static {v0, p0, v1}, LX/0nCY;->LIZ(Lcom/bytedance/als/f0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->L4()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0ol0;->cP()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, LY/AObjectS225S0100000_43_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->L4()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0ol0;->AT()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LY/AObjectS225S0100000_43_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_a
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->V4()LX/1Sgk;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1Sgk;->Bh0()LX/025S;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, LY/AObjectS225S0100000_43_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0obv;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    :goto_3
    new-instance v5, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xc0

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v2}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZJ:Z

    if-eqz v0, :cond_14

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0otI;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :goto_4
    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->A7()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0nYd;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x143

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->i5()LX/0nwl;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0nwl;->LIZ:LX/025S;

    if-eqz v2, :cond_d

    new-instance v1, LY/AObjectS225S0100000_43_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->L4()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0ol0;->u10()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v2}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZJ:Z

    if-eqz v0, :cond_11

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HFG;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;I)V

    :goto_6
    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    :goto_7
    if-eqz v7, :cond_10

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_10
    return-void

    :cond_11
    sget-object v0, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HFG;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;I)V

    goto :goto_6

    :cond_12
    const-class v0, LX/1HFG;

    invoke-virtual {v2, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Sw;

    check-cast v3, LX/1HFG;

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/1HFG;->Hb0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v1, LY/AObjectS225S0100000_43_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_13
    invoke-interface {v3}, LX/1HFG;->dP0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v1, LY/AObjectS225S0100000_43_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    goto :goto_7

    :cond_14
    sget-object v0, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0otI;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :cond_15
    const-class v0, LX/0otI;

    invoke-virtual {v2, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    invoke-virtual {v5, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_16
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v2}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZJ:Z

    if-eqz v0, :cond_17

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0obv;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xc1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;I)V

    :goto_8
    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_17
    sget-object v0, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0obv;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;I)V

    goto :goto_8

    :cond_18
    const-class v0, LX/0obv;

    invoke-virtual {v2, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    check-cast v0, LX/0obv;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0obv;->la3()LX/025S;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, LY/AObjectS225S0100000_43_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    goto/16 :goto_3
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLL:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->albumEditReturn:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->P4()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LJIIJJI()Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;->LJFF(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLJIL:Z

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->A7()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v3, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v2, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x39

    invoke-direct {v2, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x10

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final p7()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->A4()Lkjp/d;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->y4()LX/0NGP;

    move-result-object v1

    instance-of v0, v1, LX/0oUs;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oUs;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oUs;->rb0()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->X6()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->P6()V

    return-void
.end method

.method public publish()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->t4()LX/0o0f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0o0f;->T4()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->hasEdit:Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIZZ:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->r5()LX/0oZ1;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1HWj;->STORY_POST:LX/1HWj;

    invoke-virtual {v0}, LX/1HWj;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oZ1;->pH0(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->h6()V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->q6()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x299

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;I)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->g6(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    sget-object v0, LX/0csk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0csk;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->r3()V

    return-void

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x29a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->s3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public rR2()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v3, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x38

    invoke-direct {v2, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x10

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final s3(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1VaQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19Xd;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v4, v1, v4, v0}, LX/19MJ;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLjava/lang/Float;ZI)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0oWM;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0oWM;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->K4()LX/18LP;

    move-result-object v1

    iget-object v0, v2, LX/0oWM;->LIZ:LX/19dT;

    iput-object v1, v0, LX/19dT;->LJIIIIZZ:LX/18LP;

    iput-boolean v4, v0, LX/19dT;->LJIL:Z

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/0oWM;->LIZ:LX/19dT;

    iput-object v1, v0, LX/19dT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v2, LX/0oWM;->LIZ:LX/19dT;

    iput v0, v1, LX/19dT;->LJFF:I

    new-instance v0, LX/1ZBN;

    invoke-direct {v0, p0}, LX/1ZBN;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;)V

    iput-object v0, v1, LX/19dT;->LJIIJ:LX/0PXn;

    new-instance v0, LX/1ZBP;

    invoke-direct {v0, p1}, LX/1ZBP;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/19dT;->LIZJ:LX/19dP;

    invoke-static {v1}, LX/19dS;->LIZIZ(LX/19dT;)I

    return-void

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final s4()LX/1ZBU;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZBU;

    return-object v0
.end method

.method public final t4()LX/0o0f;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLLIIIILLL:[LX/02zm;

    const/16 v0, 0x10

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0f;

    return-object v0
.end method

.method public final u3(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final v3()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->P4()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0Jp5;->LIZJ(Landroid/app/Activity;)LX/07xt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07xt;->zV()V

    :cond_0
    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIIZILJ()V

    return-void
.end method

.method public final v5()LX/0JP6;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLLIIIILLL:[LX/02zm;

    const/16 v0, 0x13

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JP6;

    return-object v0
.end method

.method public vp()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLFZ:Lcom/bytedance/als/f0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method
