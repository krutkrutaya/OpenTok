.class public final LX/0oYH;
.super LX/18kY;
.source "SourceFile"

# interfaces
.implements LX/18ti;
.implements LX/033M;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18kY<",
        "LX/18ti;",
        "LX/0oXx;",
        "LX/0oXm;",
        "LX/0oX2;",
        ">;",
        "LX/18ti;",
        "LX/033M;"
    }
.end annotation


# static fields
.field public static final LLLLLJLJLL:LX/0oYR;

.field public static final synthetic LLLLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLLLIL:I


# instance fields
.field public final LLLFZ:LX/0JGm;

.field public final LLLI:LX/1SgD;

.field public final LLLII:Landroid/app/Activity;

.field public final LLLIIII:LX/18tj;

.field public final LLLIIIIL:Lkotlin/coroutines/CoroutineContext;

.field public LLLIIIL:LX/0oXx;

.field public final LLLIIL:LX/03Ch;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/0oYA;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/0oYJ;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:LX/03Ch;

.field public final LLLJ:LX/03Ch;

.field public final LLLJIL:LX/03Ch;

.field public final LLLJL:LX/03Ch;

.field public final LLLL:LX/03Ch;

.field public final LLLLII:LX/0oYO;

.field public final LLLLIIIILLL:LX/02zH;

.field public final LLLLIIL:LX/03Ch;

.field public final LLLLIILL:LX/03Ch;

.field public final LLLLIILLL:LX/03Ch;

.field public final LLLLIL:LX/03Ch;

.field public final LLLLILI:LX/0oYG;

.field public final LLLLJ:LX/02zH;

.field public final LLLLJI:LX/0oYF;

.field public final LLLLL:LX/02zH;

.field public final LLLLLIL:LX/0oYK;

.field public LLLLLILLIL:Ljava/lang/String;

.field public LLLLLJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xa

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0oYH;

    const-string v1, "panelContext"

    const-string v0, "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/retouch/RetouchPanelRootContext;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/0oYH;

    const-string v1, "epPanelApi"

    const-string v0, "getEpPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oYH;

    const-string v1, "editorProStickerApi"

    const-string v0, "getEditorProStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oYH;

    const-string v1, "previewPanel"

    const-string v0, "getPreviewPanel()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oYH;

    const-string v1, "editProApi"

    const-string v0, "getEditProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oYH;

    const-string v1, "editToolbarApi"

    const-string v0, "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oYH;

    const-string v1, "consoleBarApi"

    const-string v0, "getConsoleBarApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oYH;

    const-string v1, "epStateApi"

    const-string v0, "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oYH;

    const-string v1, "previewPanelApi"

    const-string v0, "getPreviewPanelApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v4, 0x8

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/0oYH;

    const-string v1, "trackPanelApi"

    const-string v0, "getTrackPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v5, v0

    sput-object v5, LX/0oYH;->LLLLLL:[LX/02zm;

    new-instance v0, LX/0oYR;

    invoke-direct {v0}, LX/0oYR;-><init>()V

    sput-object v0, LX/0oYH;->LLLLLJLJLL:LX/0oYR;

    sput v4, LX/0oYH;->LLLLLLIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;Landroid/app/Activity;LX/18tj;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LX/18kY;-><init>(LX/0JGm;LX/1SgD;Z)V

    iput-object p1, p0, LX/0oYH;->LLLFZ:LX/0JGm;

    iput-object p2, p0, LX/0oYH;->LLLI:LX/1SgD;

    iput-object p3, p0, LX/0oYH;->LLLII:Landroid/app/Activity;

    iput-object p4, p0, LX/0oYH;->LLLIIII:LX/18tj;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    iput-object v0, p0, LX/0oYH;->LLLIIIIL:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0okN;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oYH;->LLLIIL:LX/03Ch;

    const/16 v0, 0x156

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oYH;->LLLIILIL:LX/02zH;

    new-instance v0, LX/0oYA;

    invoke-direct {v0, p0}, LX/0oYA;-><init>(LX/0oYH;)V

    iput-object v0, p0, LX/0oYH;->LLLIL:LX/0oYA;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2a1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oYH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oYH;->LLLILZ:LX/02zH;

    new-instance v0, LX/0oYJ;

    invoke-direct {v0, p0}, LX/0oYJ;-><init>(LX/0oYH;)V

    iput-object v0, p0, LX/0oYH;->LLLILZJ:LX/0oYJ;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2a5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oYH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oYH;->LLLILZLLLI:LX/02zH;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18VV;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oYH;->LLLIZZ:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p1W;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oYH;->LLLJ:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18ck;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oYH;->LLLJIL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oYH;->LLLJL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nqa;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oYH;->LLLL:LX/03Ch;

    new-instance v0, LX/0oYO;

    invoke-direct {v0, p0}, LX/0oYO;-><init>(LX/0oYH;)V

    iput-object v0, p0, LX/0oYH;->LLLLII:LX/0oYO;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2a9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oYH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oYH;->LLLLIIIILLL:LX/02zH;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18rZ;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oYH;->LLLLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Zb;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oYH;->LLLLIILL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18ck;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oYH;->LLLLIILLL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18VD;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oYH;->LLLLIL:LX/03Ch;

    new-instance v0, LX/0oYG;

    invoke-direct {v0, p0}, LX/0oYG;-><init>(LX/0oYH;)V

    iput-object v0, p0, LX/0oYH;->LLLLILI:LX/0oYG;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2a0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oYH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oYH;->LLLLJ:LX/02zH;

    new-instance v0, LX/0oYF;

    invoke-direct {v0, p0}, LX/0oYF;-><init>(LX/0oYH;)V

    iput-object v0, p0, LX/0oYH;->LLLLJI:LX/0oYF;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2a8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oYH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oYH;->LLLLL:LX/02zH;

    new-instance v0, LX/0oYK;

    invoke-direct {v0, p0}, LX/0oYK;-><init>(LX/0oYH;)V

    iput-object v0, p0, LX/0oYH;->LLLLLIL:LX/0oYK;

    const-string v0, ""

    iput-object v0, p0, LX/0oYH;->LLLLLILLIL:Ljava/lang/String;

    iput-object v0, p0, LX/0oYH;->LLLLLJIL:Ljava/lang/String;

    return-void
.end method

.method private final A7()LX/18rZ;
    .locals 3

    iget-object v2, p0, LX/0oYH;->LLLLIIL:LX/03Ch;

    sget-object v1, LX/0oYH;->LLLLLL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18rZ;

    return-object v0
.end method

.method private final G7()LX/0nqa;
    .locals 3

    iget-object v2, p0, LX/0oYH;->LLLL:LX/03Ch;

    sget-object v1, LX/0oYH;->LLLLLL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    return-object v0
.end method

.method private final G8()LX/18VD;
    .locals 3

    iget-object v2, p0, LX/0oYH;->LLLLIL:LX/03Ch;

    sget-object v1, LX/0oYH;->LLLLLL:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    return-object v0
.end method

.method private final J9(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0oYH;->n8()LX/18ck;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18ck;->OB2(Z)V

    :cond_0
    return-void
.end method

.method private final L9()V
    .locals 3

    invoke-direct {p0}, LX/0oYH;->G7()LX/0nqa;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/16 v0, 0x1f40

    invoke-interface {v1, v0, v2}, LX/0nqa;->jn1(IZ)V

    :cond_0
    invoke-direct {p0}, LX/0oYH;->G7()LX/0nqa;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x1f41

    invoke-interface {v1, v0, v2}, LX/0nqa;->jn1(IZ)V

    :cond_1
    return-void
.end method

.method private final N9()V
    .locals 4

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXm;

    iget-object v0, v0, LX/0oXm;->LJ:LX/00QW;

    iget-object v0, v0, LX/00QW;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0oXD;

    iget-boolean v0, v0, LX/0oXD;->LIZJ:Z

    if-eqz v0, :cond_0

    const-string v3, "-1000"

    :goto_0
    invoke-virtual {p0}, LX/0oYH;->E8()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const-string v0, "ep_retouch_last_selected_resId"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXm;

    iget-object v0, v0, LX/0oXm;->LIZLLL:LX/00QW;

    iget-object v0, v0, LX/00QW;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final V8()V
    .locals 9

    invoke-direct {p0}, LX/0oYH;->A7()LX/18rZ;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [LX/18xN;

    const/4 v1, 0x0

    sget-object v0, LX/18xN;->FULL_SCREEN:LX/18xN;

    aput-object v0, v3, v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v8}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_0
    return-void
.end method

.method private final Y8()V
    .locals 3

    invoke-virtual {p0}, LX/18kY;->D5()LX/18kX;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2a6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oYH;I)V

    invoke-interface {v2, v1}, LX/18kX;->ks2(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method private final b9()V
    .locals 3

    invoke-virtual {p0}, LX/0oYH;->Y7()LX/0okN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0okN;->LLJJJJLIIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0oYH;->H8()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0oYH;->O7()LX/18Zb;

    move-result-object v0

    invoke-interface {v0}, LX/18Zb;->fg0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private final h9()V
    .locals 3

    invoke-virtual {p0}, LX/0oYH;->Y7()LX/0okN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0okN;->LLJJJJLIIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0oYH;->S8()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0oYH;->O7()LX/18Zb;

    move-result-object v0

    invoke-interface {v0}, LX/18Zb;->fg0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private final iI()V
    .locals 3

    invoke-direct {p0}, LX/0oYH;->G7()LX/0nqa;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x1f40

    invoke-interface {v1, v0, v2}, LX/0nqa;->jn1(IZ)V

    :cond_0
    invoke-direct {p0}, LX/0oYH;->G7()LX/0nqa;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x1f41

    invoke-interface {v1, v0, v2}, LX/0nqa;->jn1(IZ)V

    :cond_1
    return-void
.end method

.method private final l9()V
    .locals 15

    invoke-virtual {p0}, LX/0oYH;->Y7()LX/0okN;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0okN;->LJIIIIZZ()LX/18r8;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18r8;->getRetouchMultiTrackMode()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v1

    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v7

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gtz v0, :cond_0

    cmp-long v0, v3, v7

    if-gtz v0, :cond_0

    :goto_1
    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v5, :cond_7

    move-object v9, v5

    :cond_1
    :goto_2
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v8, LX/18UM;

    const/4 v11, 0x0

    const/16 v14, 0xfe

    move v12, v10

    move v13, v10

    invoke-direct/range {v8 .. v14}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "select_slot_event"

    invoke-interface {v1, v8, v0, v10}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    iput-object v0, p0, LX/0oYH;->LLLLLJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "selected_nle_track_slot"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xab

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    return-void

    :cond_6
    move-object v5, v9

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    goto :goto_2

    :cond_8
    const-wide/16 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A9()V
    .locals 3

    const/16 v0, 0xee

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0oYH;->u8()LX/0oYT;

    move-result-object v2

    const/4 v0, 0x0

    iput v0, v2, LX/0oYT;->LIZLLL:I

    iput v0, v2, LX/0oYT;->LJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0oYT;->LJFF:J

    const/16 v0, 0xef

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0oYH;->u8()LX/0oYT;

    move-result-object v0

    invoke-virtual {v0}, LX/0oYT;->LIZIZ()V

    return-void
.end method

.method public final C8()LX/18ic;
    .locals 1

    iget-object v0, p0, LX/0oYH;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ic;

    return-object v0
.end method

.method public final C9()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2bc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oYH;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/0oYH;->N9()V

    return-void
.end method

.method public final D9()V
    .locals 8

    invoke-virtual {p0}, LX/0oYH;->E8()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {v4}, Lddr/l;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXm;

    iget-object v0, v0, LX/0oXm;->LIZLLL:LX/00QW;

    iget-object v0, v0, LX/00QW;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v5

    const-string v0, "-1000"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v1, :cond_9

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0oRz;

    iget-object v0, v0, LX/0oRz;->LIZ:LX/0oTh;

    iget-object v0, v0, LX/0oTh;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v6, LX/0oRz;

    const/4 v3, 0x0

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/0oRz;->LIZ:LX/0oTh;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0oTh;->LIZJ:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    const/4 v1, 0x1

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0oRz;->LIZ:LX/0oTh;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0oTh;->LIZLLL:Z

    if-ne v0, v1, :cond_6

    const/16 v0, -0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    new-instance v7, LX/0oX1;

    iget-object v1, p0, LX/0oYH;->LLLIIIL:LX/0oXx;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0oXx;->LLLLLJIL()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0oXx;->LLLLLILLIL()LX/18gd;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18gd;->getResourceList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_4
    new-instance v5, LX/0oX0;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v5, v2, v1, v0}, LX/0oX0;-><init>(III)V

    invoke-direct {v7, v3, v5}, LX/0oX1;-><init>(ZLX/0oX0;)V

    :goto_5
    new-instance v1, Lkotlin/jvm/internal/AwS204S0300000_22_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v7, v4, p0, v0}, Lkotlin/jvm/internal/AwS204S0300000_22_I1;-><init>(LX/0oX1;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oYH;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, LX/0oXx;->LLLLLLLLL()LX/18gd;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v7, LX/0oX1;

    const/4 v0, 0x2

    invoke-direct {v7, v0}, LX/0oX1;-><init>(I)V

    goto :goto_5
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0oX2;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2a3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oYH;I)V

    return-object v1
.end method

.method public final E8()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v4

    invoke-virtual {p0}, LX/0oYH;->Y7()LX/0okN;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0okN;->LJIIIIZZ()LX/18r8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18r8;->getRetouchMultiTrackMode()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v3, LX/0okN;->LLJJJJLIIL:Z

    if-ne v0, v2, :cond_2

    :goto_1
    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x0

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final E9(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 9

    invoke-virtual {p0}, LX/0oYH;->Y7()LX/0okN;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0okN;->LJIIIIZZ()LX/18r8;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/18r8;->getRetouchMultiTrackMode()Z

    move-result v0

    if-ne v0, v2, :cond_b

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0oYH;->Y7()LX/0okN;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0okN;->LLJJJJLIIL:Z

    if-ne v0, v2, :cond_a

    :goto_1
    const/4 v7, 0x0

    const-string v6, "ep_retouch_last_selected_resId"

    const-string v5, ""

    const-string v4, "-1000"

    if-nez v2, :cond_5

    if-nez v1, :cond_5

    invoke-direct {p0}, LX/0oYH;->N9()V

    :cond_0
    :goto_2
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    iput-object v5, p0, LX/0oYH;->LLLLLJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0oYH;->S9()V

    if-eqz p1, :cond_4

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0, v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_3
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS24S1110000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v2, v7, v0}, Lkotlin/jvm/internal/AwS24S1110000_22_I1;-><init>(LX/0oYH;ZLjava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :goto_3
    invoke-virtual {p0}, LX/0oYH;->D9()V

    const/16 v0, 0xf0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2bd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oYH;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXm;

    iget-object v0, v0, LX/0oXm;->LJ:LX/00QW;

    iget-object v0, v0, LX/00QW;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0oXD;

    iget-boolean v0, v0, LX/0oXD;->LIZJ:Z

    if-eqz v0, :cond_9

    move-object v8, v4

    :goto_4
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v5

    :cond_7
    iget-object v0, p0, LX/0oYH;->LLLLLJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v6, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    move-object v2, v7

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXm;

    iget-object v0, v0, LX/0oXm;->LIZLLL:LX/00QW;

    iget-object v0, v0, LX/00QW;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final F7()LX/0ol0;
    .locals 3

    iget-object v2, p0, LX/0oYH;->LLLJL:LX/03Ch;

    sget-object v1, LX/0oYH;->LLLLLL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol0;

    return-object v0
.end method

.method public final H8()V
    .locals 3

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHead()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/0oYH;->LLLLLILLIL:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/0oYH;->k7(Z)V

    invoke-virtual {p0}, LX/0oYH;->J7()LX/0p1W;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/0p1W;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/0p33;->LIZ(LX/18LM;Z)V

    :cond_3
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0oYH;->LLLLLIL:LX/0oYK;

    invoke-interface {v1, v0}, LX/0p1a;->LJFF(LX/18bQ;)V

    :cond_4
    return-void
.end method

.method public final H9()V
    .locals 3

    invoke-virtual {p0}, LX/0oYH;->Y7()LX/0okN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0okN;->LLJJJJLIIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0xea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0oYH;->I9()V

    invoke-virtual {p0}, LX/0oYH;->U7()LX/0oYi;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0oYi;->LIZJ(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0oYH;->O7()LX/18Zb;

    move-result-object v0

    invoke-interface {v0}, LX/18Zb;->fg0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final I9()V
    .locals 3

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXm;

    iget-object v0, v0, LX/0oXm;->LIZIZ:LX/00QW;

    iget-object v0, v0, LX/00QW;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oYH;->LLLIIIL:LX/0oXx;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/04bH;->LIZJ(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final J7()LX/0p1W;
    .locals 3

    iget-object v2, p0, LX/0oYH;->LLLJ:LX/03Ch;

    sget-object v1, LX/0oYH;->LLLLLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1W;

    return-object v0
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0oXx;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2a4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oYH;I)V

    return-object v1
.end method

.method public final L6(Z)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0oYH;->LLLII:Landroid/app/Activity;

    invoke-static {}, LX/18ZF;->LIZ()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v1, p0, LX/0oYH;->LLLII:Landroid/app/Activity;

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v1

    new-instance v0, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    invoke-virtual {v1, v4}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0oYH;->LLLII:Landroid/app/Activity;

    const v0, 0x7f060012

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_4
    const/high16 v3, -0x1000000

    goto :goto_0
.end method

.method public final LJJIIZI()V
    .locals 2

    const/16 v0, 0xec

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0oYH;->c8()LX/0oYL;

    move-result-object v0

    invoke-virtual {v0}, LX/0oYL;->LIZIZ()V

    invoke-virtual {p0}, LX/0oYH;->J7()LX/0p1W;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0p1W;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0oYH;->k7(Z)V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0p33;->LIZ(LX/18LM;Z)V

    :cond_1
    invoke-virtual {p0}, LX/18kY;->D5()LX/18kX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18kX;->close()Z

    :cond_2
    return-void
.end method

.method public final N7()LX/18VV;
    .locals 3

    iget-object v2, p0, LX/0oYH;->LLLIZZ:LX/03Ch;

    sget-object v1, LX/0oYH;->LLLLLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VV;

    return-object v0
.end method

.method public final O7()LX/18Zb;
    .locals 3

    iget-object v2, p0, LX/0oYH;->LLLLIILL:LX/03Ch;

    sget-object v1, LX/0oYH;->LLLLLL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Zb;

    return-object v0
.end method

.method public final P6()V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "studio_editor_pro_auto_apply_retouch"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0oYH;->p7()LX/0oXk;

    move-result-object v1

    invoke-virtual {p0}, LX/0oYH;->E8()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    const-string v1, "is_beauty_auto_retouch_off"

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0oYH;->p7()LX/0oXk;

    move-result-object v2

    iget-object v1, v2, LX/0oXk;->LJII:LX/0oXg;

    const/16 v0, 0x1a9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oXg;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x42e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oXk;I)V

    invoke-virtual {v2, v1}, LX/0oXk;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final S8()V
    .locals 5

    iget-object v4, p0, LX/0oYH;->LLLIIIL:LX/0oXx;

    if-eqz v4, :cond_4

    invoke-virtual {p0}, LX/0oYH;->c8()LX/0oYL;

    move-result-object v3

    iget-object v0, v3, LX/0oYL;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LM;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0oYL;->LIZIZ:LX/18VV;

    invoke-static {v1, v0}, LX/18VU;->LIZ(LX/18LM;LX/18VV;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xad

    invoke-direct {v1, v3, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, v3, LX/0oYL;->LIZLLL:LX/0p1W;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0p1W;->aZ1(Z)V

    :cond_1
    iget-object v0, v3, LX/0oYL;->LIZJ:LX/18ck;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/18ck;->kD2(Z)V

    :cond_2
    iget-object v0, v3, LX/0oYL;->LIZ:LX/0okN;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0okN;->LJIIIZ()LX/18ck;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0oYL;->LJIIIZ:LX/0oYM;

    invoke-interface {v1, v0}, LX/18ck;->lZ2(LX/198z;)V

    :cond_3
    iget-object v0, v3, LX/0oYL;->LIZ:LX/0okN;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0okN;->LJIIIZ()LX/18ck;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2b6

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oYL;I)V

    invoke-interface {v2, v1}, LX/18ck;->Gj0(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method public final S9()V
    .locals 4

    invoke-virtual {p0}, LX/0oYH;->E8()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, Lddr/l;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1}, Lddr/l;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oRz;

    iget-object v0, v0, LX/0oRz;->LIZ:LX/0oTh;

    iget-object v1, v0, LX/0oTh;->LIZJ:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_3
    invoke-direct {p0, v3}, LX/0oYH;->J9(Z)V

    return-void

    :cond_4
    invoke-direct {p0, v3}, LX/0oYH;->J9(Z)V

    return-void
.end method

.method public final U7()LX/0oYi;
    .locals 1

    iget-object v0, p0, LX/0oYH;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oYi;

    return-object v0
.end method

.method public final W7()LX/0oWv;
    .locals 1

    iget-object v0, p0, LX/0oYH;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oWv;

    return-object v0
.end method

.method public final X6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0p33;->LIZ(LX/18LM;Z)V

    :cond_0
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/18UV;->uw(Ljava/lang/Integer;)V

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/0oYH;->k7(Z)V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/18UV;->Yv(Z)V

    :cond_2
    new-instance v4, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    const-string v6, ""

    move-object v8, p2

    move-object v5, p1

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v2

    :cond_3
    invoke-static {v4}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3, v1}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/18UV;->Yv(Z)V

    :cond_4
    invoke-virtual {p0, v3}, LX/0oYH;->k7(Z)V

    invoke-virtual {p0}, LX/0oYH;->S9()V

    return-void
.end method

.method public final Y7()LX/0okN;
    .locals 3

    iget-object v2, p0, LX/0oYH;->LLLIIL:LX/03Ch;

    sget-object v1, LX/0oYH;->LLLLLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0okN;

    return-object v0
.end method

.method public final c8()LX/0oYL;
    .locals 1

    iget-object v0, p0, LX/0oYH;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oYL;

    return-object v0
.end method

.method public cancel()V
    .locals 2

    const/16 v0, 0xeb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0oYH;->c8()LX/0oYL;

    move-result-object v0

    invoke-virtual {v0}, LX/0oYL;->LIZIZ()V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oYH;->LLLLLILLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->goTo(Ljava/lang/String;)Z

    :cond_0
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->uw(Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {p0}, LX/0oYH;->J7()LX/0p1W;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0p1W;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, LX/18kY;->D5()LX/18kX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18kX;->close()Z

    :cond_3
    return-void
.end method

.method public final d8()LX/18ck;
    .locals 3

    iget-object v2, p0, LX/0oYH;->LLLJIL:LX/03Ch;

    sget-object v1, LX/0oYH;->LLLLLL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ck;

    return-object v0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/0oYH;->LLLIIIIL:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oYH;->LLLI:LX/1SgD;

    return-object v0
.end method

.method public final k7(Z)V
    .locals 3

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v1}, Lddr/l;->LLLLLILLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lddr/l;->LLLLJI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lddr/l;->LLLIIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v1, p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setEnable(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final k9()Z
    .locals 2

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lddr/l;->LLLLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final n8()LX/18ck;
    .locals 3

    iget-object v2, p0, LX/0oYH;->LLLLIILLL:LX/03Ch;

    sget-object v1, LX/0oYH;->LLLLLL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ck;

    return-object v0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, LX/18kY;->onCreate()V

    invoke-direct {p0}, LX/0oYH;->V8()V

    invoke-direct {p0}, LX/0oYH;->b9()V

    invoke-direct {p0}, LX/0oYH;->l9()V

    invoke-virtual {p0}, LX/0oYH;->u8()LX/0oYT;

    move-result-object v0

    invoke-virtual {v0}, LX/0oYT;->LIZIZ()V

    invoke-direct {p0}, LX/0oYH;->h9()V

    invoke-direct {p0}, LX/0oYH;->Y8()V

    return-void
.end method

.method public onDestroy()V
    .locals 11

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, LX/0oYH;->L6(Z)V

    invoke-direct {p0}, LX/0oYH;->N9()V

    invoke-direct {p0}, LX/0oYH;->A7()LX/18rZ;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    new-array v5, v3, [LX/18xN;

    sget-object v0, LX/18xN;->FULL_SCREEN:LX/18xN;

    aput-object v0, v5, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v10}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_0
    invoke-virtual {p0}, LX/0oYH;->c8()LX/0oYL;

    move-result-object v4

    iget-object v0, v4, LX/0oYL;->LIZLLL:LX/0p1W;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0p1W;->aZ1(Z)V

    :cond_1
    iget-object v0, v4, LX/0oYL;->LIZJ:LX/18ck;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/18ck;->kD2(Z)V

    :cond_2
    iget-object v0, v4, LX/0oYL;->LIZ:LX/0okN;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0okN;->LJIIIZ()LX/18ck;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0oYL;->LJIIIZ:LX/0oYM;

    invoke-interface {v1, v0}, LX/18ck;->Au1(LX/198z;)V

    :cond_3
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0oYH;->LLLLLIL:LX/0oYK;

    invoke-interface {v1, v0}, LX/0p1a;->LIZLLL(LX/18bQ;)V

    :cond_4
    invoke-virtual {p0}, LX/0oYH;->u8()LX/0oYT;

    move-result-object v0

    iput v2, v0, LX/0oYT;->LJ:I

    invoke-direct {p0, v2}, LX/0oYH;->J9(Z)V

    invoke-static {}, LX/0xMP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0oYH;->E8()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    invoke-direct {p0}, LX/0oYH;->iI()V

    :goto_0
    invoke-virtual {p0}, LX/0oYH;->Y7()LX/0okN;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0okN;->LJIIIIZZ()LX/18r8;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/18r8;->getRetouchMultiTrackMode()Z

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-virtual {p0}, LX/0oYH;->d8()LX/18ck;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/18ck;->LLLLZLL(Z)V

    :cond_6
    invoke-virtual {p0}, LX/0oYH;->d8()LX/18ck;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/18ck;->kD2(Z)V

    :cond_7
    invoke-direct {p0}, LX/0oYH;->A7()LX/18rZ;

    move-result-object v4

    if-eqz v4, :cond_8

    new-array v5, v3, [LX/18xN;

    sget-object v0, LX/18xN;->KEY_FRAME:LX/18xN;

    aput-object v0, v5, v2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v10}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_8
    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LLIIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v3, :cond_a

    invoke-direct {p0}, LX/0oYH;->L9()V

    goto :goto_0
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onResume()V

    invoke-virtual {p0}, LX/0oYH;->S9()V

    const/16 v0, 0xed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p7()LX/0oXk;
    .locals 1

    iget-object v0, p0, LX/0oYH;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXk;

    return-object v0
.end method

.method public final q9(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/0oYH;->p7()LX/0oXk;

    move-result-object v0

    invoke-virtual {v0}, LX/0oXk;->LIZ()V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0p33;->LIZ(LX/18LM;Z)V

    :cond_0
    sget-object v0, LX/0oY8;->LIZ:LX/0oY8;

    invoke-virtual {p0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    sget-object v0, LX/0oYd;->COMPARE:LX/0oYd;

    invoke-static {v1, v0}, LX/0oY8;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oYd;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/18UV;->Yv(Z)V

    :cond_3
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->resetHead()Z

    :cond_4
    invoke-virtual {p0, v2}, LX/0oYH;->k7(Z)V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/18UV;->Yv(Z)V

    :cond_5
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0p33;->LIZ(LX/18LM;Z)V

    return-void
.end method

.method public save()V
    .locals 0

    invoke-virtual {p0}, LX/0oYH;->LJJIIZI()V

    return-void
.end method

.method public final u8()LX/0oYT;
    .locals 1

    iget-object v0, p0, LX/0oYH;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oYT;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0oXm;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x157

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    return-object v0
.end method

.method public final x9(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0oYH;->p7()LX/0oXk;

    move-result-object v0

    iget-object v0, v0, LX/0oXk;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0oYH;->u8()LX/0oYT;

    move-result-object v1

    if-eqz p1, :cond_0

    iget v0, v1, LX/0oYT;->LIZLLL:I

    or-int/lit8 v0, v0, 0x2

    :goto_0
    iput v0, v1, LX/0oYT;->LIZLLL:I

    invoke-virtual {v1}, LX/0oYT;->LIZ()V

    return-void

    :cond_0
    iget v0, v1, LX/0oYT;->LIZLLL:I

    and-int/lit8 v0, v0, -0x3

    goto :goto_0
.end method
