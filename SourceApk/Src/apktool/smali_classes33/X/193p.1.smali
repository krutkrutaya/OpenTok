.class public final LX/193p;
.super LX/0ol5;
.source "SourceFile"

# interfaces
.implements LX/193e;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ol5<",
        "LX/193e;",
        ">;",
        "LX/193e;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLIIIL:LX/194C;

.field public static final synthetic LLLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIILIL:I


# instance fields
.field public final LLJJIJIIJIL:LX/0JGm;

.field public final LLJJIJIL:LX/1SgD;

.field public final LLJJJ:Landroid/app/Activity;

.field public final LLJJJIL:LX/193e;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public LLLF:Z

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/033M;

.field public final LLLFZ:LX/1947;

.field public LLLI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLLII:LX/03LW;

.field public LLLIIII:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

.field public LLLIIIIL:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xd

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/193p;

    const-string v1, "epLoaderApi"

    const-string v0, "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/193p;

    const-string v1, "editExitApi"

    const-string v0, "getEditExitApi()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/193p;

    const-string v1, "trackApi"

    const-string v0, "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/193p;

    const-string v1, "epInitLegacyApi"

    const-string v0, "getEpInitLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/193p;

    const-string v1, "editStickerApi"

    const-string v0, "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/193p;

    const-string v1, "lyricApi"

    const-string v0, "getLyricApi()Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerEditorProApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/193p;

    const-string v1, "autoSaveDraftApi"

    const-string v0, "getAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/193p;

    const-string v1, "resetRecordSegmentsAction"

    const-string v0, "getResetRecordSegmentsAction()Landroidx/lifecycle/MutableLiveData;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/193p;

    const-string v1, "closeAlbumAction"

    const-string v0, "getCloseAlbumAction()Landroidx/lifecycle/MutableLiveData;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v6, 0x8

    aput-object v3, v4, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/193p;

    const-string v1, "editRootScene"

    const-string v0, "getEditRootScene()Lcom/ss/android/ugc/gamora/editor/EditRootScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/193p;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/193p;

    const-string v1, "editExitApiComponent"

    const-string v0, "getEditExitApiComponent()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/193p;

    const-string v1, "oldModel"

    const-string v0, "getOldModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xc

    aput-object v3, v4, v0

    sput-object v4, LX/193p;->LLLIIL:[LX/02zm;

    new-instance v0, LX/194C;

    invoke-direct {v0}, LX/194C;-><init>()V

    sput-object v0, LX/193p;->LLLIIIL:LX/194C;

    sput v6, LX/193p;->LLLIILIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;Landroid/app/Activity;)V
    .locals 4

    invoke-direct {p0, p2}, LX/0ol5;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/193p;->LLJJIJIIJIL:LX/0JGm;

    iput-object p2, p0, LX/193p;->LLJJIJIL:LX/1SgD;

    iput-object p3, p0, LX/193p;->LLJJJ:Landroid/app/Activity;

    iput-object p0, p0, LX/193p;->LLJJJIL:LX/193e;

    invoke-virtual {p0}, LX/193p;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18sg;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/193p;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/193p;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0o0f;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/193p;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/193p;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18VD;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/193p;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/193p;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Wa;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/193p;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/193p;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0obv;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/193p;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, LX/193p;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0okb;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/193p;->LLJL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x261

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193p;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/193p;->LLJLIL:LX/02zH;

    invoke-virtual {p0}, LX/193p;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nN4;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/193p;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, LX/193p;->getDiContainer()LX/1SgD;

    move-result-object v3

    const-class v1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, "reset_record_segments_action"

    invoke-static {v3, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/193p;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/193p;->getDiContainer()LX/1SgD;

    move-result-object v3

    const-class v1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, "close_album_action"

    invoke-static {v3, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/193p;->LLJLLIL:LX/03Ch;

    const/16 v0, 0x165

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/193p;->LLJLLL:LX/02zH;

    invoke-virtual {p0}, LX/193p;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/193p;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/193p;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUs;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/193p;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/193p;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0o0f;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/193p;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/193p;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/193p;->LLLFF:LX/03Ch;

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/193p;->LLLFFI:LX/033M;

    new-instance v0, LX/193x;

    invoke-direct {v0, p0}, LX/193x;-><init>(LX/193p;)V

    iput-object v0, p0, LX/193p;->LLLFZ:LX/1947;

    return-void
.end method

.method private final C4()LX/0okb;
    .locals 3

    iget-object v2, p0, LX/193p;->LLJL:LX/03Ch;

    sget-object v1, LX/193p;->LLLIIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0okb;

    return-object v0
.end method

.method private final K4()J
    .locals 2

    iget-object v0, p0, LX/193p;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final Y3()LX/0o0f;
    .locals 3

    iget-object v2, p0, LX/193p;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/193p;->LLLIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0f;

    return-object v0
.end method

.method private final d4()Lcom/ss/android/ugc/gamora/editor/h0;
    .locals 3

    iget-object v2, p0, LX/193p;->LLJZ:LX/03Ch;

    sget-object v1, LX/193p;->LLLIIL:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    return-object v0
.end method

.method private final o4()LX/0obv;
    .locals 3

    iget-object v2, p0, LX/193p;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/193p;->LLLIIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    return-object v0
.end method

.method private final t4()LX/18r8;
    .locals 1

    invoke-direct {p0}, LX/193p;->y4()LX/18sg;

    move-result-object v0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18YU;->LJ:LX/18r8;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final tl0()LX/0oUs;
    .locals 3

    iget-object v2, p0, LX/193p;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/193p;->LLLIIL:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method

.method private final v4()LX/18Wa;
    .locals 3

    iget-object v2, p0, LX/193p;->LLJJL:LX/03Ch;

    sget-object v1, LX/193p;->LLLIIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Wa;

    return-object v0
.end method

.method private final y4()LX/18sg;
    .locals 3

    iget-object v2, p0, LX/193p;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/193p;->LLLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    return-object v0
.end method


# virtual methods
.method public final A4()LX/0MF3;
    .locals 1

    iget-object v0, p0, LX/193p;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MF3;

    return-object v0
.end method

.method public B42(Z)V
    .locals 12

    iget-object v0, p0, LX/193p;->LLJJJ:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/193p;->LLLF:Z

    new-instance v6, LX/0gQK;

    iget-object v0, p0, LX/193p;->LLJJJ:Landroid/app/Activity;

    invoke-direct {v6, v0}, LX/0gQK;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/0QwJ;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iget-object v1, p0, LX/193p;->LLJJJ:Landroid/app/Activity;

    const v0, 0x7f0603f1

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {v2, v5}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v6, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    sget-object v0, LX/1946;->LL:LX/1946;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v1, p0, LX/193p;->LLLI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v4, p0, LX/193p;->LLJJJ:Landroid/app/Activity;

    instance-of v0, v4, LX/02LM;

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_23

    invoke-virtual {p0}, LX/193p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0ola;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v3, :cond_3d

    invoke-static {}, LX/0ola;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v11, 0x1

    :goto_0
    invoke-static {}, LX/0aRE;->LIZ()Z

    move-result v10

    invoke-virtual {p0}, LX/193p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/19MJ;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v3, :cond_3c

    const/4 v9, 0x1

    :goto_1
    invoke-virtual {p0}, LX/193p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/19MJ;->LJIJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, LX/0oPy;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3b

    :goto_2
    iget-object v2, p0, LX/193p;->LLLFZ:LX/1947;

    const/16 v7, 0x8

    if-eqz v10, :cond_39

    iget-object v0, v6, LX/0gQK;->LLJLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    iget-object v0, v6, LX/0gQK;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    :goto_3
    if-eqz v11, :cond_36

    iget-object v0, v6, LX/0gQK;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    iget-object v0, v6, LX/0gQK;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    iget-object v0, v6, LX/0gQK;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_5
    :goto_4
    if-eqz v9, :cond_33

    iget-object v0, v6, LX/0gQK;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    invoke-static {v5, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_6
    iget-object v0, v6, LX/0gQK;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    invoke-static {v5, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_7
    iget-object v0, v6, LX/0gQK;->LLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_8

    invoke-static {v5, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_8
    :goto_5
    if-eqz v11, :cond_9

    iget-object v0, v6, LX/0gQK;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_9
    if-eqz v9, :cond_a

    iget-object v0, v6, LX/0gQK;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a

    invoke-static {v7, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_a
    const v8, 0x7f040566

    if-eqz v10, :cond_2e

    if-nez v11, :cond_b

    if-nez v9, :cond_2c

    iget-object v7, v6, LX/0gQK;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    :goto_6
    iput-object v2, v6, LX/0gQK;->LLLI:LX/1947;

    iget-object v7, v6, LX/0gQK;->LLLFF:Landroid/view/View;

    if-eqz v7, :cond_c

    new-instance v2, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x34

    invoke-direct {v2, v6, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    if-eqz v11, :cond_e

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/06PD;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v2, v6, LX/0gQK;->LLLFFI:LX/030b;

    const/4 v0, -0x1

    invoke-static {v2, v7, v0, v0}, LX/0y8H;->LJIIIIZZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V

    :cond_d
    iget-object v2, v6, LX/0gQK;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_e

    const v0, 0x7f0a2970

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    if-eqz v2, :cond_e

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->setRingWidth(F)V

    :cond_e
    iget-object v7, v6, LX/0gQK;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_f

    new-instance v2, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x35

    invoke-direct {v2, v6, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object v7, v6, LX/0gQK;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_10

    new-instance v2, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x36

    invoke-direct {v2, v6, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object v7, v6, LX/0gQK;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_11

    new-instance v2, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x37

    invoke-direct {v2, v6, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_11
    iget-object v7, v6, LX/0gQK;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_12

    new-instance v2, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x38

    invoke-direct {v2, v6, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_12
    iget-object v7, v6, LX/0gQK;->LLJLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_13

    new-instance v2, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x39

    invoke-direct {v2, v6, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_13
    invoke-static {}, LX/0oQ3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v8, 0x2a

    :goto_7
    iget-object v0, v6, LX/0gQK;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v7, 0x7f0a299d

    if-eqz v0, :cond_14

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v8}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_14
    iget-object v2, v6, LX/0gQK;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_15

    const v0, 0x7f0a29a0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v8}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_15
    iget-object v2, v6, LX/0gQK;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_16

    const v0, 0x7f0a2996

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v8}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_16
    iget-object v2, v6, LX/0gQK;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_17

    const v0, 0x7f0a29a6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v8}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_17
    iget-object v2, v6, LX/0gQK;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_2a

    const v0, 0x7f0a299c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_8
    iget-object v0, v6, LX/0gQK;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_9
    iget-object v0, v6, LX/0gQK;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v7

    :goto_a
    if-eqz v8, :cond_27

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_27

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_b
    add-int/2addr v7, v0

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_26

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_c
    add-int/2addr v7, v0

    iget-object v2, v6, LX/0gQK;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_25

    const v0, 0x7f0a298f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_d
    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_18

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_18
    iget-object v2, v6, LX/0gQK;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_19

    const v0, 0x7f0a2990

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_19
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_1a
    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->LIZIZ()I

    move-result v2

    iget-object v1, v6, LX/0gQK;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_1b

    const v0, 0x7f0a298a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1b

    if-lez v2, :cond_24

    const/16 v0, 0x18

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1b
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0, v6}, LX/068y;->LJJJJLI(LX/0ObF;)V

    iget-object v0, v6, LX/0gQK;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1d

    if-nez v3, :cond_1c

    const/16 v5, 0x8

    :cond_1c
    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1d
    invoke-virtual {p0}, LX/193p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v1, "is_editor_pro"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    :cond_1e
    move-object v1, v2

    :cond_1f
    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_20

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-nez v1, :cond_21

    :cond_20
    move-object v1, v2

    :cond_21
    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_22

    invoke-static {v5}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    :cond_22
    const-string v0, "content_source"

    invoke-virtual {v3, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ep_more_options_panel_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/193p;->LLLI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v2, :cond_23

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "Tux sheet for more options"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_23
    return-void

    :cond_24
    const/16 v0, 0x28

    goto :goto_e

    :cond_25
    move-object v2, v1

    goto/16 :goto_d

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_28
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_29
    move-object v2, v1

    goto/16 :goto_9

    :cond_2a
    move-object v8, v1

    goto/16 :goto_8

    :cond_2b
    const/16 v8, 0x66

    goto/16 :goto_7

    :cond_2c
    iget-object v7, v6, LX/0gQK;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_2d

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2d
    iget-object v7, v6, LX/0gQK;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_2e
    if-nez v11, :cond_2f

    if-nez v9, :cond_2f

    iget-object v8, v6, LX/0gQK;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f040563

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_2f
    const v9, 0x7f04055d

    if-nez v11, :cond_32

    iget-object v7, v6, LX/0gQK;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_30

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_30
    iget-object v7, v6, LX/0gQK;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_31

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_31
    iget-object v7, v6, LX/0gQK;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_32
    iget-object v7, v6, LX/0gQK;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_33
    iget-object v0, v6, LX/0gQK;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_34

    invoke-static {v7, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_34
    iget-object v0, v6, LX/0gQK;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_35

    invoke-static {v7, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_35
    iget-object v0, v6, LX/0gQK;->LLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_8

    invoke-static {v7, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_5

    :cond_36
    iget-object v0, v6, LX/0gQK;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_37

    invoke-static {v7, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_37
    iget-object v0, v6, LX/0gQK;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_38

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_38
    iget-object v0, v6, LX/0gQK;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    invoke-static {v7, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_4

    :cond_39
    iget-object v0, v6, LX/0gQK;->LLJLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3a

    invoke-static {v7, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3a
    iget-object v0, v6, LX/0gQK;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v7, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_3

    :cond_3b
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_3c
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_3d
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final D5()V
    .locals 8

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/193p;->L4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    iput-object v0, p0, LX/193p;->LLLIIIIL:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    invoke-interface {v7}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LIZ()Z

    move-result v4

    sget-object v1, LX/18Ku;->LIZ:LX/18Ku;

    invoke-static {v7}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18Ku;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    new-instance v6, LX/1944;

    invoke-direct {v6, v7}, LX/1944;-><init>(LX/18LM;)V

    new-instance v3, LX/0oXK;

    iget-boolean v2, p0, LX/193p;->LLLF:Z

    invoke-direct {p0}, LX/193p;->v4()LX/18Wa;

    move-result-object v1

    invoke-static {v7}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18Wa;->WQ0(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    invoke-direct {v3, v4, v2, v0}, LX/0oXK;-><init>(ZZZ)V

    iput-object v3, v6, LX/1944;->LIZIZ:LX/0oXK;

    sget-boolean v5, LX/18Jj;->LIZ:Z

    invoke-virtual {p0}, LX/193p;->A4()LX/0MF3;

    move-result-object v1

    instance-of v0, v1, LX/193r;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/193r;

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/193r;->LLJJJJLIIL:LX/0op6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/0op6;->LIZJ(LX/0opA;)V

    invoke-virtual {v0, v6, v3}, LX/0op6;->LIZIZ(LX/0opA;Z)V

    :cond_1
    sput-boolean v5, LX/18Jj;->LIZ:Z

    invoke-static {v7}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/193p;->L4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVideoCount(I)V

    invoke-virtual {p0}, LX/193p;->L4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setPhotoCount(I)V

    invoke-virtual {p0}, LX/193p;->L4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    iput-object v0, p0, LX/193p;->LLLIIII:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-ne v1, v3, :cond_3

    if-nez v2, :cond_3

    :goto_1
    if-eqz v5, :cond_2

    if-nez v3, :cond_2

    invoke-virtual {p0}, LX/193p;->L4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setImageAlbumData(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public final E3()Landroidx/lifecycle/MutableLiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/193p;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/193p;->LLLIIL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final L4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/193p;->LLLFF:LX/03Ch;

    sget-object v1, LX/193p;->LLLIIL:[LX/02zm;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final P4()Landroidx/lifecycle/MutableLiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/193p;->LLJLL:LX/03Ch;

    sget-object v1, LX/193p;->LLLIIL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final V4()LX/18VD;
    .locals 3

    iget-object v2, p0, LX/193p;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/193p;->LLLIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    return-object v0
.end method

.method public final Y4(Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/193p;->y4()LX/18sg;

    move-result-object v0

    invoke-interface {v0}, LX/18sg;->qO1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-direct {p0}, LX/193p;->t4()LX/18r8;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {p0}, LX/193p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getHasDraftAgain()Z

    move-result v2

    :goto_1
    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    invoke-interface {v3}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    iput-boolean v6, v5, LX/05Kr;->element:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-nez v0, :cond_5

    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkrp/h;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, v5, LX/05Kr;->element:Z

    :cond_5
    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkrp/h;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/18QI;->LJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iput-boolean v1, v5, LX/05Kr;->element:Z

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isFromCrash()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/193p;->A4()LX/0MF3;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 v0, 0x163

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS269S0300000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v5, v0}, Lkotlin/jvm/internal/AwS269S0300000_31_I1;-><init>(LX/193p;Lkotlin/jvm/functions/Function2;LX/05Kr;I)V

    invoke-interface {v3, v2, v1}, LX/0MF3;->na3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isAdvancedEdit()Z

    move-result v2

    goto :goto_1

    :cond_9
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-eqz v0, :cond_b

    const-string v0, "editor_pro_add_more"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftScene:Ljava/lang/String;

    invoke-virtual {p0}, LX/193p;->A4()LX/0MF3;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v0, 0x164

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS432S0200000_31_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS432S0200000_31_I1;-><init>(LX/193p;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    invoke-interface {v3, v2, v1}, LX/0MF3;->na3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void

    :cond_b
    iget-boolean v0, v5, LX/05Kr;->element:Z

    invoke-virtual {p0, p1, v0}, LX/193p;->r5(Lkotlin/jvm/functions/Function2;Z)V

    return-void

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a4()LX/0o0f;
    .locals 3

    iget-object v2, p0, LX/193p;->LLL:LX/03Ch;

    sget-object v1, LX/193p;->LLLIIL:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0f;

    return-object v0
.end method

.method public final b5(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "is_showing_album_page"

    invoke-interface {v1, v0, v2}, LX/18FV;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/193p;->A4()LX/0MF3;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0MF3;->S63()LX/1941;

    move-result-object v7

    :goto_0
    sget-object v0, LX/1941;->MIN_LIMIT_TOAST:LX/1941;

    if-ne v7, v0, :cond_3

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f1184dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18tP;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v7, v3

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/0p33;->LJII(LX/18LM;)J

    move-result-wide v4

    invoke-direct {p0}, LX/193p;->K4()J

    move-result-wide v1

    cmp-long v0, v4, v1

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_6

    const/4 v1, 0x1

    :goto_1
    sget-object v0, LX/1941;->MAX_LIMIT_TOAST:LX/1941;

    if-ne v7, v0, :cond_7

    invoke-virtual {p0}, LX/193p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, Loop/t;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    :cond_4
    iget-object v0, p0, LX/193p;->LLJJJ:Landroid/app/Activity;

    if-eqz v0, :cond_5

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v6, p0, LX/193p;->LLJJIJIIJIL:LX/0JGm;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-direct {p0}, LX/193p;->K4()J

    move-result-wide v7

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr v7, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v5

    const v0, 0x7f113abd

    invoke-virtual {v6, v0, v4}, Lcom/bytedance/scene/Scene;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/16 v0, 0xd5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/193p;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_5
    sget-object v1, LX/0o9p;->LIZ:Lnvm/c;

    const-string v0, "ExceedTimeLimitDialogShown"

    invoke-virtual {v1, v0, v2}, Lnvm/n;->LJ(Ljava/lang/String;Z)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p0}, LX/193p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v6}, Loop/t;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    :cond_8
    invoke-interface {v6}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/193p;->V4()LX/18VD;

    move-result-object v0

    invoke-interface {v0, v3, v5, v5}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->setBgmSoundTrimModel$tools_camera_edit_release(LX/18cd;)V

    invoke-virtual {p0}, LX/193p;->D5()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final e5(Lkotlin/jvm/functions/Function2;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/193p;->LLLII:LX/03LW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0ohT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/193p;->v3()LX/0nN4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nN4;->f71()V

    :cond_1
    invoke-direct {p0}, LX/193p;->v4()LX/18Wa;

    move-result-object v0

    invoke-interface {v0}, LX/18Wa;->D63()LX/18U6;

    move-result-object v0

    iput-boolean v2, v0, LX/18V4;->LLJLLL:Z

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->gi()LX/18A5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/18A6;->LIZIZ(LX/18A5;)V

    :cond_2
    iget-object v3, p0, LX/193p;->LLLFFI:LX/033M;

    new-instance v2, LX/18lV;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/18lV;-><init>(LX/193p;Lkotlin/jvm/functions/Function2;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/193p;->LLLII:LX/03LW;

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/193p;->LLJJJIL:LX/193e;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/193p;->LLJJIJIL:LX/1SgD;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    invoke-direct {p0}, LX/193p;->y4()LX/18sg;

    move-result-object v0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18YU;->LIZ:LX/18ZO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18ZO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i5()V
    .locals 2

    invoke-direct {p0}, LX/193p;->d4()Lcom/ss/android/ugc/gamora/editor/h0;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/193p;->LLJJIJIIJIL:LX/0JGm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->D()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/193p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setActionsViaEPMoreOptions(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/193p;->L4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LX/193p;->LLLIIII:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setImageAlbumData(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)V

    invoke-virtual {p0}, LX/193p;->L4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LX/193p;->LLLIIIIL:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCanvasVideoData(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)V

    return-void

    :cond_3
    invoke-direct {p0}, LX/193p;->d4()Lcom/ss/android/ugc/gamora/editor/h0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkjp/d;->LLJLILLLLZIIL()V

    goto :goto_0
.end method

.method public final m5(Lkotlin/jvm/functions/Function2;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->pause(Z)V

    :cond_1
    invoke-virtual {p0}, LX/193p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->isEnterFromEPDirectly:Z

    :cond_2
    invoke-virtual {p0}, LX/193p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v2

    if-eqz v2, :cond_3

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setBackFromPublishTimestamp(J)V

    :cond_3
    sget-object v2, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {p0}, LX/193p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->clone()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lkrp/h;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {p0}, LX/193p;->D5()V

    invoke-direct {p0}, LX/193p;->Y3()LX/0o0f;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "shoot_page_edit_tab"

    const/4 v3, 0x0

    const-string v4, "editor_pro_add_more"

    new-instance v5, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x265

    invoke-direct {v5, p0, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193p;Lkotlin/jvm/functions/Function2;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x49

    invoke-direct {v6, p0, p1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/193p;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface/range {v1 .. v6}, LX/0o0f;->qV(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v1

    goto :goto_0
.end method

.method public final r5(Lkotlin/jvm/functions/Function2;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/193p;->A4()LX/0MF3;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0MF3;->S63()LX/1941;

    move-result-object v7

    :goto_0
    sget-object v0, LX/1941;->MIN_LIMIT_TOAST:LX/1941;

    if-ne v7, v0, :cond_4

    iget-object v1, p0, LX/193p;->LLJJJ:Landroid/app/Activity;

    if-eqz v1, :cond_1

    const v0, 0x7f1184dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18tP;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/193p;->v3()LX/0nN4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nN4;->r60()V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v7, v3

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/0p33;->LJII(LX/18LM;)J

    move-result-wide v4

    invoke-direct {p0}, LX/193p;->K4()J

    move-result-wide v1

    cmp-long v0, v4, v1

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_7

    const/4 v1, 0x1

    :goto_1
    sget-object v0, LX/1941;->MAX_LIMIT_TOAST:LX/1941;

    if-ne v7, v0, :cond_8

    invoke-virtual {p0}, LX/193p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v6}, Loop/t;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    :cond_5
    iget-object v0, p0, LX/193p;->LLJJJ:Landroid/app/Activity;

    if-eqz v0, :cond_6

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v6, p0, LX/193p;->LLJJIJIIJIL:LX/0JGm;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-direct {p0}, LX/193p;->K4()J

    move-result-wide v7

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr v7, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v4

    const v0, 0x7f113abd

    invoke-virtual {v6, v0, v5}, Lcom/bytedance/scene/Scene;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/16 v0, 0xd6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS71S0210000_31_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS71S0210000_31_I1;-><init>(LX/193p;Lkotlin/jvm/functions/Function2;ZI)V

    invoke-static {v3, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_6
    sget-object v1, LX/0o9p;->LIZ:Lnvm/c;

    const-string v0, "ExceedTimeLimitDialogShown"

    invoke-virtual {v1, v0, v2}, Lnvm/n;->LJ(Ljava/lang/String;Z)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {p0}, LX/193p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v6}, Loop/t;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    :cond_9
    invoke-interface {v6}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/193p;->V4()LX/18VD;

    move-result-object v0

    invoke-interface {v0, v3, v4, v4}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->setBgmSoundTrimModel$tools_camera_edit_release(LX/18cd;)V

    invoke-virtual {p0, p1, p2}, LX/193p;->e5(Lkotlin/jvm/functions/Function2;Z)V

    return-void
.end method

.method public final s3(LX/0gQK;)V
    .locals 9

    iget-object v0, p0, LX/193p;->LLJJJ:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0oNy;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/193p;->L4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    :goto_0
    invoke-direct {p0}, LX/193p;->d4()Lcom/ss/android/ugc/gamora/editor/h0;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->b()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v3

    :goto_1
    invoke-virtual {p0}, LX/193p;->L4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-direct {p0}, LX/193p;->tl0()LX/0oUs;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/19MJ;->LJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oXT;LX/0NGP;)Z

    move-result v3

    invoke-virtual {p0}, LX/193p;->L4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->selectedImagesList:Ljava/util/List;

    invoke-virtual {p0}, LX/193p;->L4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v6, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p0}, LX/193p;->L4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->withSaveTypeOption:Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v1

    invoke-virtual {p0}, LX/193p;->L4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/068y;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_6

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    const v0, 0x7f0a1ec8

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_2
    iget-object v3, p0, LX/193p;->LLJJJ:Landroid/app/Activity;

    new-instance v4, LX/0oQ4;

    xor-int/lit8 v0, v2, 0x1

    invoke-direct {v4, v0, v2}, LX/0oQ4;-><init>(ZZ)V

    new-instance v5, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x25f

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193p;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x260

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193p;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    const/16 v0, 0xe

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(LX/193p;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x192

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/193p;I)V

    invoke-static/range {v3 .. v8}, LX/0oPy;->LJFF(Landroid/content/Context;LX/0oQ4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v2

    iget-object v1, p0, LX/193p;->LLJJJ:Landroid/app/Activity;

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "guide posting before save"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v5

    goto/16 :goto_1

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, LX/193p;->i5()V

    return-void
.end method

.method public final s4()LX/0oZA;
    .locals 3

    invoke-direct {p0}, LX/193p;->d4()Lcom/ss/android/ugc/gamora/editor/h0;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/h0;->b()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, LX/0oZA;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZA;

    :cond_0
    return-object v0
.end method

.method public u3()LX/193e;
    .locals 1

    iget-object v0, p0, LX/193p;->LLJJJIL:LX/193e;

    return-object v0
.end method

.method public final v3()LX/0nN4;
    .locals 3

    iget-object v2, p0, LX/193p;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/193p;->LLLIIL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nN4;

    return-object v0
.end method

.method public final v5(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/193p;->LLJJJ:Landroid/app/Activity;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/193p;->LLJJIJIIJIL:LX/0JGm;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-static {v0}, LX/0ojV;->LIZIZ(Landroid/view/View;)Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;

    move-result-object v4

    invoke-virtual {p0}, LX/193p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x266

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193p;I)V

    invoke-virtual {v4, v3, v2, v1, p1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;->Pa3(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
