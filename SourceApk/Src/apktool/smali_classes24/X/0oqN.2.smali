.class public final LX/0oqN;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0oqd;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oqd;",
        ">;",
        "LX/0oqd;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLILZ:LX/0oqf;

.field public static final synthetic LLLILZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLILZLLLI:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:LX/0oqd;

.field public LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "LX/0N9u;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/033M;

.field public LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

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

.field public LLLFFI:LX/18A5;

.field public LLLFZ:LX/18bQ;

.field public final LLLI:LX/0oqZ;

.field public LLLII:LX/0oqg;

.field public LLLIIII:LX/0oqh;

.field public LLLIIIIL:LX/03LW;

.field public LLLIIIL:LX/03LW;

.field public final LLLIIL:LX/03uy;

.field public LLLIILIL:Z

.field public LLLIL:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "Lkotlin/Unit;",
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

    const-class v2, LX/0oqN;

    const-string v1, "epLoaderApi"

    const-string v0, "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0oqN;

    const-string v1, "epStateApi"

    const-string v0, "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oqN;

    const-string v1, "editorContext"

    const-string v0, "getEditorContext()Lcom/ss/ugc/android/editor/core/EditorContextApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oqN;

    const-string v1, "stickerApi"

    const-string v0, "getStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oqN;

    const-string v1, "epInitLegacyApi"

    const-string v0, "getEpInitLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oqN;

    const-string v1, "trackPanelApi"

    const-string v0, "getTrackPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oqN;

    const-string v1, "editProSaveApi"

    const-string v0, "getEditProSaveApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oqN;

    const-string v1, "bottomBarApi"

    const-string v0, "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oqN;

    const-string v1, "editProAdapterApi"

    const-string v0, "getEditProAdapterApi()Lcom/ss/android/ugc/gamora/editorpro/infra/EditorProAdapterApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v6, 0x8

    aput-object v3, v4, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/0oqN;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oqN;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oqN;

    const-string v1, "editToolbar"

    const-string v0, "getEditToolbar()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oqN;

    const-string v1, "editAdapterApi"

    const-string v0, "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xc

    aput-object v3, v4, v0

    sput-object v4, LX/0oqN;->LLLILZJ:[LX/02zm;

    new-instance v0, LX/0oqf;

    invoke-direct {v0}, LX/0oqf;-><init>()V

    sput-object v0, LX/0oqN;->LLLILZ:LX/0oqf;

    sput v6, LX/0oqN;->LLLILZLLLI:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0oqN;->LL:LX/1SgD;

    iput-object p2, p0, LX/0oqN;->LLJJIJI:LX/0JGm;

    iput-object p0, p0, LX/0oqN;->LLJJIJIIJIL:LX/0oqd;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, p0, LX/0oqN;->LLJJIJIL:Ljava/util/Set;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0oqN;->LLJJJ:LX/033M;

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;-><init>()V

    iput-object v0, p0, LX/0oqN;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/16 v0, 0x170

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oqN;->LLJJJJJIL:LX/02zH;

    const/16 v0, 0x171

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oqN;->LLJJJJLIIL:LX/02zH;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18sg;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oqN;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Zb;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oqN;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Hi;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oqN;->LLJL:LX/03Ch;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p1W;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oqN;->LLJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Wa;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oqN;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18VD;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oqN;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oqN;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Z9;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oqN;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol1;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oqN;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUs;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oqN;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oqN;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nqa;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oqN;->LLLF:LX/03Ch;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oZB;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oqN;->LLLFF:LX/03Ch;

    new-instance v0, LX/0oqn;

    invoke-direct {v0}, LX/0oqn;-><init>()V

    iput-object v0, p0, LX/0oqN;->LLLI:LX/0oqZ;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0oqN;->LLLIIL:LX/03uy;

    sget-object v2, LX/048R;->DROP_OLDEST:LX/048R;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/048Y;->LIZ(IILX/048R;)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0oqN;->LLLIL:LX/03gc;

    return-void
.end method

.method private final C4()Z
    .locals 1

    iget-object v0, p0, LX/0oqN;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final D5()V
    .locals 4

    sget-object v0, LX/0oa6;->LLJJJJJIL:LX/0oa7;

    invoke-virtual {p0}, LX/0oqN;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getCurMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    new-instance v3, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0oqg;

    invoke-direct {v0, v2, v1}, LX/0oqg;-><init>(II)V

    iput-object v0, p0, LX/0oqN;->LLLII:LX/0oqg;

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getPipResourcePaths()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
.end method

.method private final E3()LX/18Z9;
    .locals 3

    iget-object v2, p0, LX/0oqN;->LLJLLL:LX/03Ch;

    sget-object v1, LX/0oqN;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Z9;

    return-object v0
.end method

.method private final K4()LX/0oj7;
    .locals 1

    invoke-virtual {p0}, LX/0oqN;->Y3()LX/0oZB;

    move-result-object v0

    invoke-interface {v0}, LX/0oZB;->N30()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oj7;

    return-object v0
.end method

.method private final P4()LX/18VD;
    .locals 3

    iget-object v2, p0, LX/0oqN;->LLJLL:LX/03Ch;

    sget-object v1, LX/0oqN;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    return-object v0
.end method

.method private final a4()LX/0ol1;
    .locals 3

    iget-object v2, p0, LX/0oqN;->LLJZ:LX/03Ch;

    sget-object v1, LX/0oqN;->LLLILZJ:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol1;

    return-object v0
.end method

.method private final b5(LX/0oqh;)V
    .locals 17

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/0oqN;->s4()LX/18Hi;

    move-result-object v0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getStage()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v14

    if-nez v14, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/0oa6;->LLJJJJJIL:LX/0oa7;

    invoke-virtual {v6}, LX/0oqN;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    move-object/from16 v1, p1

    iget-boolean v13, v1, LX/0oqh;->LIZIZ:Z

    invoke-virtual {v6}, LX/0oqN;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v5

    iget-object v0, v6, LX/0oqN;->LLLII:LX/0oqg;

    if-eqz v0, :cond_3

    iget v4, v0, LX/0oqg;->LIZ:I

    iget v12, v0, LX/0oqg;->LIZIZ:I

    :goto_0
    invoke-direct {v6}, LX/0oqN;->a4()LX/0ol1;

    move-result-object v2

    invoke-direct {v6}, LX/0oqN;->tl0()LX/0oUs;

    move-result-object v6

    iget-boolean v1, v1, LX/0oqh;->LIZ:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lkrp/h;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-interface {v2}, LX/0ol1;->fO2()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    sget-object v0, Lbag/p0;->LIZ:Lbag/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    :goto_1
    invoke-static {v7, v0, v2}, Lbag/p0;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LP;LX/0oXT;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v15, "multi_photo"

    :goto_2
    new-instance v6, LX/0oaA;

    int-to-long v8, v5

    int-to-long v10, v4

    move/from16 v16, v1

    invoke-direct/range {v6 .. v16}, LX/0oaA;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JJIZLcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Z)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0oa9;

    invoke-direct {v1, v6, v3}, LX/0oa9;-><init>(LX/0oaA;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v15, v3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    const/4 v12, 0x0

    goto :goto_0
.end method

.method private final d4()LX/0ol0;
    .locals 3

    iget-object v2, p0, LX/0oqN;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/0oqN;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol0;

    return-object v0
.end method

.method private final e5(LX/0oqh;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0oqN;->LLLIIII:LX/0oqh;

    sget-object v1, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {p0}, LX/0oqN;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkrp/h;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, LX/0oqN;->b5(LX/0oqh;)V

    return-void
.end method

.method private final h6(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZ)V
    .locals 25

    move-object/from16 v8, p1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setAdvancedEditDraft(Z)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    move/from16 v7, p2

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setAdvancedEdit(Z)V

    invoke-virtual/range {p0 .. p0}, LX/0oqN;->s4()LX/18Hi;

    move-result-object v0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    sget-object v13, LX/0p2Q;->LIZ:LX/0p2Q;

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "hasEdited"

    invoke-virtual {v14, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "isGoPublish"

    move/from16 v6, p3

    invoke-virtual {v14, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, LX/189y;->LIZ()Z

    move-result v2

    const-string v0, "fixEpPublishDraftEffectsLost"

    invoke-virtual {v14, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, Lwij/d3;->LIZ:Lwij/d3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "enableRestoreTrim"

    const/4 v0, 0x0

    invoke-virtual {v14, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v15, "draft_save"

    const-string v16, "ep_save"

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v20, 0x7c0

    move-object/from16 v18, v17

    move/from16 v19, v3

    invoke-static/range {v13 .. v20}, LX/0p2Q;->LIZ(LX/0p2Q;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-static {}, LX/189y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    invoke-direct/range {p0 .. p0}, LX/0oqN;->tl0()LX/0oUs;

    move-result-object v0

    invoke-static {v0, v1}, LX/0oqU;->LIZJ(LX/0oUs;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, LX/189y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    invoke-direct/range {p0 .. p0}, LX/0oqN;->tl0()LX/0oUs;

    move-result-object v0

    invoke-static {v0, v1}, LX/0oqU;->LIZIZ(LX/0oUs;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual/range {p0 .. p0}, LX/0oqN;->V4()Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v11, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, "getNLEModel().getStoreStr cost: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "EDADataSyncEngine"

    invoke-static {v11, v9, v10}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v8, v12}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleData(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, LX/0oqN;->C4()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {}, LX/189y;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_6

    if-eqz v6, :cond_6

    invoke-direct/range {p0 .. p0}, LX/0oqN;->tl0()LX/0oUs;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, LX/0oqN;->s4()LX/18Hi;

    move-result-object v9

    invoke-static {v9}, LX/0p33;->LJFF(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v10

    invoke-static {v11}, LX/0oqU;->LIZ(LX/0oUs;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v9

    if-eqz v9, :cond_2

    move-object v10, v9

    :cond_2
    :goto_1
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v9

    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleDataChange(Z)V

    :cond_3
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v9, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "storeCostMs"

    invoke-virtual {v9, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "nleRestoreOptEnable"

    invoke-direct/range {p0 .. p0}, LX/0oqN;->C4()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "modelNleDataPresent"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "modelNleDataChange"

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleDataChange()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    const-string v0, "modelNleModelPresent"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v19, "draft_save"

    const-string v20, "ep_save"

    const/16 v24, 0x7c0

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v22, v21

    move/from16 v23, v3

    invoke-static/range {v17 .. v24}, LX/0p2Q;->LIZ(LX/0p2Q;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual/range {p0 .. p0}, LX/0oqN;->s4()LX/18Hi;

    move-result-object v9

    invoke-static {v9}, LX/0p33;->LJFF(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v10

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/18y1;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0
.end method

.method private final o4()LX/0nqa;
    .locals 3

    iget-object v2, p0, LX/0oqN;->LLLF:LX/03Ch;

    sget-object v1, LX/0oqN;->LLLILZJ:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    return-object v0
.end method

.method private final s3()LX/0372;
    .locals 2

    iget-object v0, p0, LX/0oqN;->LLJJIJI:LX/0JGm;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/0372;

    invoke-direct {v1, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0372;->LJJLIL(Z)V

    sget-object v0, LX/0oqW;->LL:LX/0oqW;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object v1
.end method

.method private final t4()LX/18Wa;
    .locals 3

    iget-object v2, p0, LX/0oqN;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/0oqN;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Wa;

    return-object v0
.end method

.method private final tl0()LX/0oUs;
    .locals 3

    iget-object v2, p0, LX/0oqN;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/0oqN;->LLLILZJ:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method

.method private final v5()V
    .locals 4

    invoke-direct {p0}, LX/0oqN;->K4()LX/0oj7;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oj7;->ZV0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setEnableNLEChange(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/0oqN;->K4()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    invoke-interface {v1, v0}, LX/0oj7;->LLZLLIL(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setEnableNLEChange(Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final y4()LX/18Zb;
    .locals 3

    iget-object v2, p0, LX/0oqN;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/0oqN;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Zb;

    return-object v0
.end method


# virtual methods
.method public final A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0oqN;->LLL:LX/03Ch;

    sget-object v1, LX/0oqN;->LLLILZJ:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final E5()V
    .locals 4

    iget-object v0, p0, LX/0oqN;->LLLIIIL:LX/03LW;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/0oqN;->LLJJJ:LX/033M;

    new-instance v1, LX/0oqP;

    invoke-direct {v1, p0, v3}, LX/0oqP;-><init>(LX/0oqN;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0oqN;->LLLIIIL:LX/03LW;

    return-void
.end method

.method public final G5()V
    .locals 2

    iget-object v0, p0, LX/0oqN;->LLLFFI:LX/18A5;

    if-nez v0, :cond_0

    new-instance v0, LX/0oqX;

    invoke-direct {v0, p0}, LX/0oqX;-><init>(LX/0oqN;)V

    iput-object v0, p0, LX/0oqN;->LLLFFI:LX/18A5;

    :cond_0
    iget-object v0, p0, LX/0oqN;->LLLFZ:LX/18bQ;

    if-nez v0, :cond_1

    new-instance v0, LX/0oqY;

    invoke-direct {v0, p0}, LX/0oqY;-><init>(LX/0oqN;)V

    iput-object v0, p0, LX/0oqN;->LLLFZ:LX/18bQ;

    :cond_1
    iget-object v0, p0, LX/0oqN;->LLLFFI:LX/18A5;

    if-eqz v0, :cond_2

    sput-object v0, LX/18A6;->LIZIZ:LX/18A5;

    :cond_2
    iget-object v1, p0, LX/0oqN;->LLLFZ:LX/18bQ;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0oqN;->s4()LX/18Hi;

    move-result-object v0

    invoke-interface {v0}, LX/18Hi;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p1a;->LIZIZ(LX/18bQ;)V

    :cond_3
    invoke-direct {p0}, LX/0oqN;->D5()V

    return-void
.end method

.method public final K5()V
    .locals 2

    iget-object v0, p0, LX/0oqN;->LLLFFI:LX/18A5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, LX/18A6;->LIZIZ:LX/18A5;

    :cond_0
    iget-object v0, p0, LX/0oqN;->LLLFZ:LX/18bQ;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0oqN;->s4()LX/18Hi;

    move-result-object v0

    invoke-interface {v0}, LX/18Hi;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p1a;->LIZIZ(LX/18bQ;)V

    :cond_1
    return-void
.end method

.method public final L4()LX/0p1W;
    .locals 3

    iget-object v2, p0, LX/0oqN;->LLJLIL:LX/03Ch;

    sget-object v1, LX/0oqN;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1W;

    return-object v0
.end method

.method public final R5(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_1c

    move-object/from16 v22, p2

    if-eqz v22, :cond_1c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getId()J

    move-result-wide v3

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    new-instance v0, LX/0oqm;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v0, v0

    invoke-direct/range {v0 .. v8}, LX/0oqm;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v20

    move-object/from16 v20, p0

    invoke-virtual/range {v20 .. v20}, LX/0oqN;->V4()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v4, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "diffChangeNode cost: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "EDADataSyncEngine"

    invoke-static {v4, v3, v5}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "syncDiffResult: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v5}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0oqc;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "diff update NLE data: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, LX/0oqm;->LIZJ:Ljava/util/List;

    const-string v8, ", "

    const-string v9, "["

    const-string v10, "]"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v6, 0x155

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v13

    const/16 v14, 0x18

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, LX/0oqm;->LJI:Ljava/util/List;

    const-string v9, ", "

    const-string v10, "["

    const-string v11, "]"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v7, 0x154

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v14

    const/16 v15, 0x18

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "updateTracks: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " + updateSlots: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v5}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v25, p3

    move-object/from16 v21, v0

    move-wide/from16 v23, v1

    invoke-virtual/range {v20 .. v25}, LX/0oqN;->u3(LX/0oqm;Lcom/bytedance/ies/nle/editor_jni/NLEModel;JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1b

    return-object v1

    :cond_1
    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v15

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v5, 0xa

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v12, v3}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v1

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    const/16 v4, 0x10

    if-ge v0, v4, :cond_4

    const/16 v0, 0x10

    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-static {v15, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-ge v0, v4, :cond_6

    const/16 v0, 0x10

    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-nez v1, :cond_9

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getId()J

    move-result-wide v16

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getId()J

    move-result-wide v5

    cmp-long v0, v16, v5

    if-eqz v0, :cond_8

    new-instance v0, LX/0oq8;

    invoke-direct {v0, v3, v1}, LX/0oq8;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_10
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_11
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0oq8;

    iget-object v0, v14, LX/0oq8;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_12

    const/16 v1, 0x10

    :cond_12
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    iget-object v0, v14, LX/0oq8;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_14

    const/16 v1, 0x10

    :cond_14
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_15
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_16
    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    if-nez v4, :cond_17

    iget-object v2, v14, LX/0oq8;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getId()J

    move-result-wide v16

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getId()J

    move-result-wide v2

    cmp-long v0, v16, v2

    if-eqz v0, :cond_16

    new-instance v3, LX/0oq3;

    iget-object v0, v14, LX/0oq8;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v14, LX/0oq8;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v2, v0}, LX/0oq3;-><init>(Lkotlin/Pair;Lkotlin/Pair;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    iget-object v1, v14, LX/0oq8;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    new-instance v0, LX/0oqm;

    move-object v2, v10

    move-object v3, v13

    move-object v4, v15

    move-object v5, v8

    move-object v6, v7

    move-object v7, v9

    move-object v8, v12

    move-object v0, v0

    move-object v1, v11

    invoke-direct/range {v0 .. v8}, LX/0oqm;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_1b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public TF()V
    .locals 1

    iget-object v0, p0, LX/0oqN;->LLLIIII:LX/0oqh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0}, LX/0oqN;->b5(LX/0oqh;)V

    return-void
.end method

.method public final V4()Z
    .locals 1

    iget-object v0, p0, LX/0oqN;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Y3()LX/0oZB;
    .locals 3

    iget-object v2, p0, LX/0oqN;->LLLFF:LX/03Ch;

    sget-object v1, LX/0oqN;->LLLILZJ:[LX/02zm;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    return-object v0
.end method

.method public final Y4()V
    .locals 4

    invoke-static {}, LX/18LO;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0oqN;->LLLIIIIL:LX/03LW;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, p0, LX/0oqN;->LLJJJ:LX/033M;

    new-instance v1, LX/0oqO;

    invoke-direct {v1, p0, v3}, LX/0oqO;-><init>(LX/0oqN;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0oqN;->LLLIIIIL:LX/03LW;

    return-void
.end method

.method public final g6(LX/03z4;)Ljava/lang/Object;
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

    new-instance v4, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0oqN;->Y3()LX/0oZB;

    move-result-object v0

    invoke-interface {v0}, LX/0oZB;->YK0()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x11d

    invoke-direct {v1, v4, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :goto_0
    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0obv;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2fc

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/046Z;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0oqN;->LLJJIJIIJIL:LX/0oqd;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oqN;->LL:LX/1SgD;

    return-object v0
.end method

.method public final i5()V
    .locals 2

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final m5()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, LX/0NAZ;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0NAZ;-><init>(LX/1SgD;)V

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0oqK;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0oqK;-><init>(LX/1SgD;)V

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0oqC;

    invoke-direct {v0}, LX/0oqC;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0opv;

    invoke-direct {v0}, LX/0opv;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0N9v;

    invoke-direct {v0}, LX/0N9v;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0opr;

    invoke-direct {v0}, LX/0opr;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0opu;

    invoke-direct {v0}, LX/0opu;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0opw;

    invoke-direct {v0}, LX/0opw;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0opp;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0opp;-><init>(LX/1SgD;)V

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0oqj;

    invoke-direct {v0}, LX/0oqj;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0or2;

    invoke-direct {v0}, LX/0or2;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0oqH;

    invoke-direct {v0}, LX/0oqH;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0orJ;

    invoke-direct {v0}, LX/0orJ;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0oqF;

    invoke-direct {v0}, LX/0oqF;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0oqi;

    invoke-direct {v0}, LX/0oqi;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0oq9;

    invoke-direct {v0}, LX/0oq9;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0oqk;

    invoke-direct {v0}, LX/0oqk;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0oql;

    invoke-direct {v0}, LX/0oql;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0oqz;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0oqz;-><init>(LX/1SgD;)V

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0orD;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0orD;-><init>(LX/1SgD;)V

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0opz;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v3

    invoke-virtual {p0}, LX/0oqN;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v4, v3, v0}, LX/0opz;-><init>(LX/1SgD;Ljava/util/List;)V

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0opx;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0opx;-><init>(LX/1SgD;)V

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0oqw;

    invoke-direct {v0}, LX/0oqw;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0opq;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0opq;-><init>(LX/1SgD;)V

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0oq1;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0oq1;-><init>(LX/1SgD;)V

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0oq2;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0oq2;-><init>(LX/1SgD;)V

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0oq6;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0oq6;-><init>(LX/1SgD;)V

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0oq0;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0oq0;-><init>(LX/1SgD;)V

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0ops;

    invoke-virtual {p0}, LX/0oqN;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0ops;-><init>(LX/1SgD;)V

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, LX/0oqN;->LLJJIJIL:Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    invoke-virtual {p0}, LX/0oqN;->V4()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerSyncTask cost: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EDADataSyncEngine"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0oqN;->y4()LX/18Zb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18Zb;->fg0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x11a

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-direct {p0}, LX/0oqN;->y4()LX/18Zb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18Zb;->Dn1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x11b

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    invoke-direct {p0}, LX/0oqN;->y4()LX/18Zb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18Zb;->Q60()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x11c

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-virtual {p0}, LX/0oqN;->K5()V

    iget-object v1, p0, LX/0oqN;->LLJJJ:LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final r3(ZZLX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0oqR;

    if-eqz v0, :cond_f

    move-object v4, p3

    check-cast v4, LX/0oqR;

    iget v2, v4, LX/0oqR;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oqR;->LLJJJJ:I

    :goto_0
    iget-object v9, v4, LX/0oqR;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0oqR;->LLJJJJ:I

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v1, :cond_b

    if-eq v0, v8, :cond_d

    if-ne v0, v5, :cond_10

    iget-boolean p1, v4, LX/0oqR;->LL:Z

    iget-object v6, v4, LX/0oqR;->LLJJIJIIJIL:LX/0372;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_3

    invoke-direct {p0}, LX/0oqN;->P4()LX/18VD;

    move-result-object v0

    invoke-interface {v0}, LX/18VD;->Fw1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18VW;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/18VW;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :goto_1
    if-nez v0, :cond_1

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/18VW;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    :goto_2
    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0}, LX/0oqN;->P4()LX/18VD;

    move-result-object v3

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v0}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    :cond_2
    invoke-direct {p0}, LX/0oqN;->E3()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18W4;->LJIIJJI()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :goto_3
    if-nez v1, :cond_3

    invoke-direct {p0}, LX/0oqN;->E3()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/18W4;->LJII(Ljava/lang/Boolean;)V

    :cond_3
    sget-object v5, Lyta/a;->LIZIZ:Lyta/a;

    invoke-virtual {p0}, LX/0oqN;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0yC6;

    sget-object v1, LX/1YmK;->EDIT_PRO_ADJUST_CLIP:LX/1YmK;

    invoke-virtual {p0}, LX/0oqN;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-direct {v3, v1, v0, v2}, LX/0yC6;-><init>(LX/1YmK;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, p0, LX/0oqN;->LLJJIJI:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, Lyta/a;->LIZIZ(Ljava/lang/String;LX/0yC6;Landroid/content/Context;)V

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/0372;->dismiss()V

    invoke-static {v6}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto :goto_2

    :cond_7
    move-object v0, v2

    goto :goto_1

    :cond_8
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oqN;->LLLIIL:LX/03uy;

    invoke-interface {v0}, LX/03uy;->Ge()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/0oqN;->s3()LX/0372;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/00fM;->F4(LX/0372;)V

    :cond_9
    :goto_4
    iget-object v0, p0, LX/0oqN;->LLLIIIIL:LX/03LW;

    if-eqz v0, :cond_c

    iput-object v6, v4, LX/0oqR;->LLJJIJIIJIL:LX/0372;

    iput-boolean p1, v4, LX/0oqR;->LL:Z

    iput-boolean p2, v4, LX/0oqR;->LLJJIJI:Z

    iput v1, v4, LX/0oqR;->LLJJJJ:I

    invoke-interface {v0, v4}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_a
    move-object v6, v2

    goto :goto_4

    :cond_b
    iget-boolean p2, v4, LX/0oqR;->LLJJIJI:Z

    iget-boolean p1, v4, LX/0oqR;->LL:Z

    iget-object v6, v4, LX/0oqR;->LLJJIJIIJIL:LX/0372;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v7, p0, LX/0oqN;->LLLIIL:LX/03uy;

    iput-object v6, v4, LX/0oqR;->LLJJIJIIJIL:LX/0372;

    iput-object v7, v4, LX/0oqR;->LLJJIJIL:LX/03uy;

    iput-boolean p1, v4, LX/0oqR;->LL:Z

    iput-boolean p2, v4, LX/0oqR;->LLJJIJI:Z

    iput v8, v4, LX/0oqR;->LLJJJJ:I

    invoke-interface {v7, v2, v4}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :cond_d
    iget-boolean p2, v4, LX/0oqR;->LLJJIJI:Z

    iget-boolean p1, v4, LX/0oqR;->LL:Z

    iget-object v7, v4, LX/0oqR;->LLJJIJIL:LX/03uy;

    iget-object v6, v4, LX/0oqR;->LLJJIJIIJIL:LX/0372;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v7, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/0oqN;->s4()LX/18Hi;

    move-result-object v0

    invoke-interface {v0}, LX/18Hi;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v6, v4, LX/0oqR;->LLJJIJIIJIL:LX/0372;

    iput-object v2, v4, LX/0oqR;->LLJJIJIL:LX/03uy;

    iput-boolean p1, v4, LX/0oqR;->LL:Z

    iput v5, v4, LX/0oqR;->LLJJJJ:I

    invoke-virtual {p0, v4}, LX/0oqN;->r5(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_f
    new-instance v4, LX/0oqR;

    invoke-direct {v4, p0, p3}, LX/0oqR;-><init>(LX/0oqN;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r5(LX/03z4;)Ljava/lang/Object;
    .locals 2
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

    invoke-virtual {p0}, LX/0oqN;->s4()LX/18Hi;

    move-result-object v0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getStage()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0oqN;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p0, v1, v0, p1}, LX/0oqN;->R5(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final s4()LX/18Hi;
    .locals 3

    iget-object v2, p0, LX/0oqN;->LLJL:LX/03Ch;

    sget-object v1, LX/0oqN;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Hi;

    return-object v0
.end method

.method public tA(LX/03z4;)Ljava/lang/Object;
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

    instance-of v0, p1, LX/0oqV;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/0oqV;

    iget v2, v4, LX/0oqV;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oqV;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0oqV;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0oqV;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lpop/c;->LIZ:Lpop/c;

    invoke-virtual {p0}, LX/0oqN;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lpop/c;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {p0}, LX/0oqN;->v4()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18sg;->Yl0()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0oqN;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isAdvancedEditDraft()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setAdvancedEditDraft(Z)V

    :cond_1
    invoke-direct {p0}, LX/0oqN;->v5()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v1, v4, LX/0oqV;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v4}, LX/0oqN;->r3(ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/0oqV;

    invoke-direct {v4, p0, p1}, LX/0oqV;-><init>(LX/0oqN;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u3(LX/0oqm;Lcom/bytedance/ies/nle/editor_jni/NLEModel;JLX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oqm;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "J",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-wide v9, p3

    instance-of v0, v3, LX/0oqQ;

    if-eqz v0, :cond_5

    move-object v7, v3

    check-cast v7, LX/0oqQ;

    iget v2, v7, LX/0oqQ;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/0oqQ;->LLJJJJ:I

    :goto_0
    iget-object v1, v7, LX/0oqQ;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0oqQ;->LLJJJJ:I

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_6

    iget-wide v2, v7, LX/0oqQ;->LLJJIJI:J

    iget-wide v9, v7, LX/0oqQ;->LL:J

    iget-object v8, v7, LX/0oqQ;->LLJJIJIL:LX/03KJ;

    iget-object v6, v7, LX/0oqQ;->LLJJIJIIJIL:LX/03KJ;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    iput-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {p0}, LX/0oqN;->V4()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v4, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "dispatchSyncTaskByPack cost: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "EDADataSyncEngine"

    invoke-static {v4, v2, v3}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/18LO;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1

    add-long v7, v9, v0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v5, LX/0a2R;

    invoke-direct/range {v5 .. v11}, LX/0a2R;-><init>(LX/03KJ;JJLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0oqa;

    invoke-virtual {p0}, LX/0oqN;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {p0}, LX/0oqN;->v4()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/18YU;->LIZ:LX/18ZO;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/18ZO;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :goto_2
    invoke-direct {v4, p2, v1, v0}, LX/0oqa;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, LX/0oqN;->LLLI:LX/0oqZ;

    iget-object v0, p0, LX/0oqN;->LLJJIJIL:Ljava/util/Set;

    invoke-virtual {p0}, LX/0oqN;->V4()Z

    iput-object v8, v7, LX/0oqQ;->LLJJIJIIJIL:LX/03KJ;

    iput-object v8, v7, LX/0oqQ;->LLJJIJIL:LX/03KJ;

    iput-wide v9, v7, LX/0oqQ;->LL:J

    iput-wide v2, v7, LX/0oqQ;->LLJJIJI:J

    iput v5, v7, LX/0oqQ;->LLJJJJ:I

    invoke-interface {v1, p1, v0, v4, v7}, LX/0oqZ;->LIZ(LX/0oqm;Ljava/util/Set;LX/0oqa;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    move-object v0, v11

    goto :goto_2

    :cond_4
    move-object v6, v8

    goto/16 :goto_1

    :cond_5
    new-instance v7, LX/0oqQ;

    invoke-direct {v7, p0, v3}, LX/0oqQ;-><init>(LX/0oqN;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public v3()LX/0oqd;
    .locals 1

    iget-object v0, p0, LX/0oqN;->LLJJIJIIJIL:LX/0oqd;

    return-object v0
.end method

.method public final v4()LX/18sg;
    .locals 3

    iget-object v2, p0, LX/0oqN;->LLJJL:LX/03Ch;

    sget-object v1, LX/0oqN;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    return-object v0
.end method

.method public zW0(ZZLX/0oqh;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/0oqh;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0oqT;

    if-eqz v0, :cond_5

    move-object v5, p4

    check-cast v5, LX/0oqT;

    iget v2, v5, LX/0oqT;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oqT;->LLJJJIL:I

    :goto_0
    iget-object v4, v5, LX/0oqT;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/0oqT;->LLJJJIL:I

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_c

    iget-boolean p2, v5, LX/0oqT;->LLJJIJI:Z

    iget-boolean p1, v5, LX/0oqT;->LL:Z

    iget-object p3, v5, LX/0oqT;->LLJJIJIIJIL:LX/0oqh;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lpop/c;->LIZ:Lpop/c;

    invoke-virtual {p0}, LX/0oqN;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lpop/c;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    if-eqz p3, :cond_1

    iget-boolean v0, p3, LX/0oqh;->LIZIZ:Z

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, LX/0oqN;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0p3V;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_1
    new-instance v6, LX/0oqa;

    invoke-virtual {p0}, LX/0oqN;->s4()LX/18Hi;

    move-result-object v0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    invoke-virtual {p0}, LX/0oqN;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {p0}, LX/0oqN;->v4()LX/18sg;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/18YU;->LIZ:LX/18ZO;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/18ZO;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :goto_1
    invoke-direct {v6, v4, v1, v0}, LX/0oqa;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    new-instance v5, LX/0opt;

    invoke-direct {p0}, LX/0oqN;->t4()LX/18Wa;

    move-result-object v0

    invoke-interface {v0}, LX/18Wa;->EZ()LX/0oq4;

    move-result-object v0

    invoke-interface {v0}, LX/0oq4;->LIZ()Z

    move-result v0

    invoke-direct {v5, v0, p2}, LX/0opt;-><init>(ZZ)V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    iget-object v0, p0, LX/0oqN;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9u;

    invoke-interface {v0, v6, v5}, LX/0N9u;->LIZ(LX/0oqa;LX/0opt;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, v4, LX/05Kr;->element:Z

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p3, v5, LX/0oqT;->LLJJIJIIJIL:LX/0oqh;

    iput-boolean p1, v5, LX/0oqT;->LL:Z

    iput-boolean p2, v5, LX/0oqT;->LLJJIJI:Z

    iput v2, v5, LX/0oqT;->LLJJJIL:I

    invoke-virtual {p0, p2, v0, v5}, LX/0oqN;->r3(ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/0oqT;

    invoke-direct {v5, p0, p4}, LX/0oqT;-><init>(LX/0oqN;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0oqN;->s4()LX/18Hi;

    move-result-object v0

    invoke-static {v0}, LX/0p33;->LJFF(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_7
    invoke-virtual {p0}, LX/0oqN;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, LX/0oqN;->h6(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZ)V

    if-eqz p3, :cond_b

    iget-boolean v0, p3, LX/0oqh;->LIZIZ:Z

    if-ne v0, v2, :cond_b

    if-nez p2, :cond_9

    invoke-direct {p0}, LX/0oqN;->o4()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0nqM;->Pw1()V

    :cond_8
    :goto_3
    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lkrp/h;->LIZLLL:Ljava/lang/String;

    sput-object v3, Lkrp/h;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    sput-object v3, Lkrp/h;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    sput-object v3, Lkrp/h;->LIZJ:Lvv7/a;

    :cond_9
    invoke-direct {p0}, LX/0oqN;->d4()LX/0ol0;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, Lcom/ss/android/ugc/gamora/editorpro/model/EditorProSaveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editorpro/model/EditorProSaveData;-><init>()V

    invoke-interface {v1, v3, v0, p2, v2}, LX/0ol0;->sW(Lcom/ss/android/ugc/gamora/editorpro/model/EditorProCancelData;Lcom/ss/android/ugc/gamora/editorpro/model/EditorProSaveData;ZZ)V

    :cond_a
    invoke-direct {p0, p3}, LX/0oqN;->e5(LX/0oqh;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    if-nez p2, :cond_9

    goto :goto_3

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
