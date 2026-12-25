.class public final LX/0oug;
.super LX/18kY;
.source "SourceFile"

# interfaces
.implements LX/0oui;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18kY<",
        "LX/0oui;",
        "LX/0neM;",
        "LX/0neQ;",
        "LX/0neC;",
        ">;",
        "LX/0oui;"
    }
.end annotation


# static fields
.field public static final synthetic LLLLII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLIIIILLL:I


# instance fields
.field public final LLLFZ:Landroid/app/Activity;

.field public final LLLI:LX/1SgD;

.field public final LLLII:LX/03Ch;

.field public final LLLIIII:LX/03Ch;

.field public final LLLIIIIL:LX/03Ch;

.field public final LLLIIIL:LX/03Ch;

.field public final LLLIIL:LX/03Ch;

.field public final LLLIILIL:LX/03Ch;

.field public final LLLIL:LX/03Ch;

.field public final LLLILZ:LX/03Ch;

.field public final LLLILZJ:LX/03Ch;

.field public final LLLILZLLLI:LX/03Ch;

.field public final LLLIZZ:LX/03Ch;

.field public final LLLJ:LX/03Ch;

.field public final LLLJIL:LX/03Ch;

.field public final LLLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0neQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0neC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0xd

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0oug;

    const-string v1, "canvasApi"

    const-string v0, "getCanvasApi()Lcom/ss/android/ugc/gamora/editorpro/startup/slide/EditorProAdjustCanvasApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0oug;

    const-string v1, "consoleBarApi"

    const-string v0, "getConsoleBarApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oug;

    const-string v1, "epLoaderApi"

    const-string v0, "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oug;

    const-string v1, "panelContext"

    const-string v0, "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/opacity/OpacityPanelContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oug;

    const-string v1, "editorProInitApi"

    const-string v0, "getEditorProInitApi()Lcom/ss/android/ugc/gamora/editorpro/startup/api/EditorProInitApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oug;

    const-string v1, "resPreloadApi"

    const-string v0, "getResPreloadApi()Lcom/ss/android/ugc/gamora/editorpro/components/IEditorProResPreloadApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oug;

    const-string v1, "previewPanelApi"

    const-string v0, "getPreviewPanelApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oug;

    const-string v1, "keyFrameApi"

    const-string v0, "getKeyFrameApi()Lcom/ss/ugc/android/editor/core/api/IKeyFrameApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oug;

    const-string v1, "stickerApi"

    const-string v0, "getStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x8

    aput-object v3, v4, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/0oug;

    const-string v1, "textNewApi"

    const-string v0, "getTextNewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oug;

    const-string v1, "infoStickerApi"

    const-string v0, "getInfoStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/info/EditorProInfoStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oug;

    const-string v1, "trackPanelApi"

    const-string v0, "getTrackPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oug;

    const-string v1, "titleBarApi"

    const-string v0, "getTitleBarApi()Lcom/ss/android/ugc/aweme/tools/sticker/common/text/pro/titlebar/TextTitleBarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    aput-object v3, v4, v0

    sput-object v4, LX/0oug;->LLLLII:[LX/02zm;

    sput v6, LX/0oug;->LLLLIIIILLL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;Landroid/app/Activity;LX/1SgD;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p3, v0}, LX/18kY;-><init>(LX/0JGm;LX/1SgD;Z)V

    iput-object p2, p0, LX/0oug;->LLLFZ:Landroid/app/Activity;

    iput-object p3, p0, LX/0oug;->LLLI:LX/1SgD;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18gJ;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oug;->LLLII:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18rZ;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oug;->LLLIIII:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18sg;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oug;->LLLIIIIL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0okY;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oug;->LLLIIIL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18aS;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oug;->LLLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18aK;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oug;->LLLIILIL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18ck;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oug;->LLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ouj;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oug;->LLLILZ:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p1W;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oug;->LLLILZJ:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p59;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oug;->LLLILZLLLI:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0our;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oug;->LLLIZZ:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18VD;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oug;->LLLJ:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ouh;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oug;->LLLJIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2c6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oug;I)V

    iput-object v1, p0, LX/0oug;->LLLJL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2c7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oug;I)V

    iput-object v1, p0, LX/0oug;->LLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A7()LX/0our;
    .locals 3

    iget-object v2, p0, LX/0oug;->LLLIZZ:LX/03Ch;

    sget-object v1, LX/0oug;->LLLLII:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0our;

    return-object v0
.end method

.method private final F7()LX/0ouj;
    .locals 3

    iget-object v2, p0, LX/0oug;->LLLILZ:LX/03Ch;

    sget-object v1, LX/0oug;->LLLLII:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ouj;

    return-object v0
.end method

.method private final J7()LX/18ck;
    .locals 3

    iget-object v2, p0, LX/0oug;->LLLIL:LX/03Ch;

    sget-object v1, LX/0oug;->LLLLII:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ck;

    return-object v0
.end method

.method private final N7()LX/18aK;
    .locals 3

    iget-object v2, p0, LX/0oug;->LLLIILIL:LX/03Ch;

    sget-object v1, LX/0oug;->LLLLII:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18aK;

    return-object v0
.end method

.method private final O7()LX/0p1W;
    .locals 3

    iget-object v2, p0, LX/0oug;->LLLILZJ:LX/03Ch;

    sget-object v1, LX/0oug;->LLLLII:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1W;

    return-object v0
.end method

.method private final U7()LX/0p59;
    .locals 3

    iget-object v2, p0, LX/0oug;->LLLILZLLLI:LX/03Ch;

    sget-object v1, LX/0oug;->LLLLII:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p59;

    return-object v0
.end method

.method private final k7()LX/18aS;
    .locals 3

    iget-object v2, p0, LX/0oug;->LLLIIL:LX/03Ch;

    sget-object v1, LX/0oug;->LLLLII:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18aS;

    return-object v0
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0neC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0oug;->LLLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public G5()V
    .locals 5

    invoke-super {p0}, LX/18kY;->G5()V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "selected_nle_track_slot"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObserverS160S0200000_22_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, p0, v0}, LY/AObserverS160S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-interface {v4}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "video_position_event"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-interface {v4}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    invoke-interface {v0}, LX/18Hu;->LLIIIJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/18kY;->D5()LX/18kX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18kX;->aM2()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x115

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_3
    invoke-virtual {p0}, LX/18kY;->D5()LX/18kX;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18kX;->FB0()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS295S0200000_22_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v4, v0}, LY/AObjectS295S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_4
    invoke-virtual {p0}, LX/18kY;->m5()LX/18b5;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18b5;->Gf2()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x116

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_5
    invoke-virtual {p0}, LX/0oug;->W7()LX/0ouh;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ouh;->DZ(Z)V

    invoke-virtual {p0}, LX/0oug;->G7()LX/0okY;

    move-result-object v0

    iget-object v1, v0, LX/0okY;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "bottom_item_captions_edit_adjust_opacity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0oug;->W7()LX/0ouh;

    move-result-object v0

    invoke-interface {v0}, LX/0ouh;->Dr()V

    return-void

    :cond_6
    invoke-virtual {p0}, LX/0oug;->W7()LX/0ouh;

    move-result-object v0

    invoke-interface {v0}, LX/0ouh;->c03()V

    return-void
.end method

.method public final G7()LX/0okY;
    .locals 3

    iget-object v2, p0, LX/0oug;->LLLIIIL:LX/03Ch;

    sget-object v1, LX/0oug;->LLLLII:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0okY;

    return-object v0
.end method

.method public final Js1(F)V
    .locals 59

    invoke-virtual/range {p0 .. p0}, LX/0oug;->G7()LX/0okY;

    move-result-object v0

    iget-object v4, v0, LX/0okY;->LLJJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual/range {p0 .. p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/18UV;->pause(Z)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v0

    invoke-static {v0, v1}, Lddr/l;->LLLZIL(J)J

    :cond_1
    invoke-virtual/range {p0 .. p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0neQ;

    iget-object v0, v0, LX/0neQ;->LIZ:Ljava/lang/String;

    const-string v5, "bottom_item_edit_adjust_opacity"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0p3N;->LIZ(LX/18LM;)V

    :cond_2
    invoke-virtual/range {p0 .. p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0neQ;

    iget-object v6, v0, LX/0neQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "bottom_item_captions_edit_adjust_opacity"

    move/from16 v0, p1

    sparse-switch v1, :sswitch_data_0

    :cond_3
    return-void

    :sswitch_0
    const/4 v5, 0x1

    const-string v1, "bottom_item_overlay_edit_adjust_opacity"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    :sswitch_1
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v5, 0x1

    :cond_4
    invoke-direct/range {p0 .. p0}, LX/0oug;->F7()LX/0ouj;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0ouj;->MT0()Z

    move-result v1

    if-ne v1, v5, :cond_8

    invoke-direct/range {p0 .. p0}, LX/0oug;->F7()LX/0ouj;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->Alpha:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;

    invoke-interface {v2, v1}, LX/0ouj;->xy(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;)Z

    move-result v1

    if-ne v1, v5, :cond_7

    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v2, v4, v0, v1}, LX/18IC;->LJLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FLX/0oyy;)V

    :cond_5
    invoke-direct/range {p0 .. p0}, LX/0oug;->F7()LX/0ouj;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->Alpha:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;

    invoke-interface {v1, v0, v3}, LX/0ouj;->t9(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;Z)V

    :cond_6
    invoke-virtual/range {p0 .. p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/0p33;->LIZ(LX/18LM;Z)V

    return-void

    :cond_7
    invoke-direct/range {p0 .. p0}, LX/0oug;->F7()LX/0ouj;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0ouj;->nG1()Z

    move-result v1

    if-ne v1, v5, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual/range {p0 .. p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, v4, v0, v1}, LX/18IC;->LJLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FLX/0oyy;)V

    return-void

    :sswitch_2
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return-void

    :sswitch_3
    const-string v1, "bottom_item_text_edit_adjust_opacity"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_9
    invoke-virtual/range {p0 .. p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0neQ;

    iget-object v1, v1, LX/0neQ;->LIZ:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual/range {p0 .. p0}, LX/0oug;->W7()LX/0ouh;

    move-result-object v1

    invoke-interface {v1}, LX/0ouh;->Hm()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-direct/range {p0 .. p0}, LX/0oug;->U7()LX/0p59;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0p59;->Ym2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LX/0oug;->G7()LX/0okY;

    move-result-object v1

    iget-object v1, v1, LX/0okY;->LLJJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-direct/range {p0 .. p0}, LX/0oug;->U7()LX/0p59;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0p59;->lo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-direct/range {p0 .. p0}, LX/0oug;->U7()LX/0p59;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v15

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const v53, 0x7fffffff

    const/16 v54, 0x1f

    move/from16 v16, v11

    move/from16 v17, v11

    move-object/from16 v18, v7

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move-object/from16 v32, v7

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v11

    move/from16 v44, v14

    move/from16 v45, v14

    move/from16 v46, v11

    move/from16 v47, v0

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move/from16 v51, v11

    move-object/from16 v52, v7

    move-object/from16 v55, v7

    invoke-static/range {v15 .. v55}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v6

    const-wide/16 v31, 0x0

    const/16 v56, -0x2

    const v57, 0xffff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v12, v11

    move v13, v11

    move-object v15, v7

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v29, v11

    move-object/from16 v30, v7

    move-wide/from16 v33, v31

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move/from16 v38, v11

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move/from16 v41, v11

    move/from16 v42, v11

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move/from16 v49, v11

    move/from16 v50, v11

    move-object/from16 v51, v7

    move/from16 v52, v11

    move/from16 v53, v11

    move/from16 v54, v11

    move-object/from16 v55, v7

    move-object/from16 v58, v7

    invoke-static/range {v5 .. v58}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :sswitch_4
    const-string v1, "bottom_item_sticker_edit_adjust_opacity"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct/range {p0 .. p0}, LX/0oug;->A7()LX/0our;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0our;->Ox1(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-direct/range {p0 .. p0}, LX/0oug;->O7()LX/0p1W;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const v46, 0x7fffffff

    const/16 v47, 0x1f

    move v10, v9

    move v12, v9

    move v13, v9

    move v15, v14

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move-object/from16 v25, v11

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v9

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v9

    move/from16 v40, v0

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move/from16 v44, v9

    move-object/from16 v45, v11

    move-object/from16 v48, v11

    invoke-static/range {v8 .. v48}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v17

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->uuid:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->path:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->iconPath:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->stickerId:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->resId:Ljava/lang/String;

    iget v14, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->effectType:I

    iget v13, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->type:I

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->extra:Ljava/lang/String;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->panel:Ljava/lang/String;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->imageStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;

    iget-boolean v9, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->isImageSticker:Z

    iget-boolean v8, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->enableGesture:Z

    iget-boolean v5, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->visible:Z

    iget-boolean v4, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->enable:Z

    iget-boolean v3, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->isPinning:Z

    iget v2, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->sourceType:I

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->stickerType:Ljava/lang/String;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->isFromPUGCTemplate:Z

    move/from16 v29, v8

    move/from16 v30, v5

    move/from16 v31, v4

    move/from16 v32, v3

    move/from16 v33, v2

    move-object/from16 v34, v1

    move/from16 v35, v0

    move-object/from16 v16, v7

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v15

    move/from16 v23, v14

    move/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move/from16 v28, v9

    invoke-virtual/range {v16 .. v35}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;ZZZZZILjava/lang/String;Z)Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    move-result-object v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v6, v1, v0}, LX/0p1W;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    return-void

    :cond_e
    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0p59;->B92(Ljava/util/List;Z)V

    return-void

    :cond_f
    return-void

    :cond_10
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68d3abd7 -> :sswitch_0
        -0x302db12a -> :sswitch_2
        -0x10b64d68 -> :sswitch_1
        0x3d1e6096 -> :sswitch_4
        0x736b4cb6 -> :sswitch_3
    .end sparse-switch
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0neM;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2c8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oug;I)V

    return-object v1
.end method

.method public final L6(F)V
    .locals 2

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0neQ;

    iget-object v1, v0, LX/0neQ;->LIZ:Ljava/lang/String;

    const-string v0, "bottom_item_edit_adjust_opacity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p3N;->LIZ(LX/18LM;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/0oug;->c8(F)V

    return-void
.end method

.method public P6()LX/0oui;
    .locals 0

    return-object p0
.end method

.method public final W7()LX/0ouh;
    .locals 3

    iget-object v2, p0, LX/0oug;->LLLJIL:LX/03Ch;

    sget-object v1, LX/0oug;->LLLLII:[LX/02zm;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ouh;

    return-object v0
.end method

.method public final X6()LX/18gJ;
    .locals 3

    iget-object v2, p0, LX/0oug;->LLLII:LX/03Ch;

    sget-object v1, LX/0oug;->LLLLII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gJ;

    return-object v0
.end method

.method public final Y7()LX/18VD;
    .locals 3

    iget-object v2, p0, LX/0oug;->LLLJ:LX/03Ch;

    sget-object v1, LX/0oug;->LLLLII:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    return-object v0
.end method

.method public final c8(F)V
    .locals 60

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0neQ;

    iget-object v1, v0, LX/0neQ;->LIZ:Ljava/lang/String;

    const-string v0, "bottom_item_captions_edit_adjust_opacity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, p1

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0oug;->W7()LX/0ouh;

    move-result-object v0

    invoke-interface {v0}, LX/0ouh;->Hm()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {v3}, LX/0oug;->U7()LX/0p59;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p59;->Ym2()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {v3}, LX/0oug;->U7()LX/0p59;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v16

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const v54, 0x7fffffff

    const/16 v55, 0x1f

    move/from16 v18, v17

    move-object/from16 v19, v8

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v23, v22

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v31, v17

    move/from16 v32, v17

    move-object/from16 v33, v8

    move/from16 v34, v22

    move/from16 v35, v22

    move/from16 v36, v22

    move/from16 v37, v22

    move/from16 v38, v22

    move/from16 v39, v22

    move/from16 v40, v22

    move/from16 v41, v22

    move/from16 v42, v22

    move/from16 v43, v22

    move/from16 v44, v17

    move/from16 v45, v22

    move/from16 v46, v22

    move/from16 v47, v17

    move/from16 v48, v2

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move/from16 v52, v17

    move-object/from16 v53, v8

    move-object/from16 v56, v8

    invoke-static/range {v16 .. v56}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v7

    const-wide/16 v32, 0x0

    const/16 v57, -0x2

    const v58, 0xffff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v13, v12

    move v14, v12

    move-object/from16 v16, v8

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v30, v12

    move-object/from16 v31, v8

    move-wide/from16 v34, v32

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move/from16 v39, v12

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move/from16 v42, v12

    move/from16 v43, v12

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move/from16 v50, v12

    move/from16 v51, v12

    move-object/from16 v52, v8

    move/from16 v53, v12

    move/from16 v54, v12

    move/from16 v55, v12

    move-object/from16 v56, v8

    move-object/from16 v59, v8

    invoke-static/range {v6 .. v59}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const/4 v4, 0x1

    invoke-interface {v1, v0, v4}, LX/0p59;->B92(Ljava/util/List;Z)V

    :cond_3
    new-instance v4, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->ADJUST_OPACITY:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v4}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v1, v4, v0, v1}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS3S0000001_22_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS3S0000001_22_I1;-><init>(FI)V

    invoke-virtual {v3, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e7()LX/18rZ;
    .locals 3

    iget-object v2, p0, LX/0oug;->LLLIIII:LX/03Ch;

    sget-object v1, LX/0oug;->LLLLII:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18rZ;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0oug;->P6()LX/0oui;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oug;->LLLI:LX/1SgD;

    return-object v0
.end method

.method public final p7()LX/18sg;
    .locals 3

    iget-object v2, p0, LX/0oug;->LLLIIIIL:LX/03Ch;

    sget-object v1, LX/0oug;->LLLLII:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0neQ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0oug;->LLLJL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
