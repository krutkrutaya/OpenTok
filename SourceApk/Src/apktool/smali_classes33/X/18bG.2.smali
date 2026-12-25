.class public final LX/18bG;
.super LX/0ol5;
.source "SourceFile"

# interfaces
.implements LX/18Zb;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ol5<",
        "LX/18Zb;",
        ">;",
        "LX/18Zb;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLILZ:I


# instance fields
.field public final LLJJIJIIJIL:Lcom/bytedance/scene/Scene;

.field public final LLJJIJIL:LX/1SgD;

.field public final LLJJJ:LX/18Zb;

.field public final LLJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/03Ch;

.field public LLLII:Z

.field public LLLIIII:Z

.field public final LLLIIIIL:LX/03Ch;

.field public final LLLIIIL:LX/194b;

.field public LLLIIL:LX/18bI;

.field public LLLIILIL:LX/18iZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v5, 0x8

    new-array v4, v5, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18bG;

    const-string v1, "controlBar"

    const-string v0, "getControlBar()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/18bG;

    const-string v1, "bottomBarApi"

    const-string v0, "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18bG;

    const-string v1, "epLegacyApi"

    const-string v0, "getEpLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18bG;

    const-string v1, "memeAudioCaptionApiComponent"

    const-string v0, "getMemeAudioCaptionApiComponent()Lcom/ss/android/ugc/aweme/aicaption/MemeAudioCaptionApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18bG;

    const-string v1, "memeAudioComponent"

    const-string v0, "getMemeAudioComponent()Lcom/ss/android/ugc/gamora/editor/audioservice/service/memeaudio/MemeAudioApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18bG;

    const-string v1, "epLoaderApi"

    const-string v0, "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18bG;

    const-string v1, "magicDataApi"

    const-string v0, "getMagicDataApi()Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicDataApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18bG;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    sput-object v4, LX/18bG;->LLLIL:[LX/02zm;

    sput v5, LX/18bG;->LLLILZ:I

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/scene/Scene;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p2}, LX/0ol5;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/18bG;->LLJJIJIIJIL:Lcom/bytedance/scene/Scene;

    iput-object p2, p0, LX/18bG;->LLJJIJIL:LX/1SgD;

    iput-object p0, p0, LX/18bG;->LLJJJ:LX/18Zb;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/18bG;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/18bG;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/18bG;->LLJJJJJIL:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/18bG;->LLJJJJLIIL:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/18bG;->LLJJL:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/18bG;->LLJJLIIIJLLLLLLLZ:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/18bG;->LLJL:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/18bG;->LLJLIL:LX/025S;

    invoke-virtual {p0}, LX/18bG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18rZ;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18bG;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/18bG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Z9;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18bG;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/18bG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Wa;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18bG;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/18bG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0Oan;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18bG;->LLLF:LX/03Ch;

    invoke-virtual {p0}, LX/18bG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ogC;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18bG;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, LX/18bG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18sg;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18bG;->LLLFFI:LX/03Ch;

    const/16 v0, 0x17b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18bG;->LLLFZ:LX/02zH;

    invoke-virtual {p0}, LX/18bG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18WO;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18bG;->LLLI:LX/03Ch;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18bG;->LLLII:Z

    invoke-virtual {p0}, LX/18bG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUs;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18bG;->LLLIIIIL:LX/03Ch;

    new-instance v2, LX/194b;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x301

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18bG;I)V

    invoke-direct {v2, v1}, LX/194b;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/18bG;->LLLIIIL:LX/194b;

    return-void
.end method

.method private final D5(Lsv7/b;)V
    .locals 4

    iget-object v0, p0, LX/18bG;->LLLIIL:LX/18bI;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, Lsv7/b;->LJIJJLI:LX/18bJ;

    iget-object v0, v3, LX/18bJ;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v3, LX/18bJ;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;

    iget-object v0, v3, LX/18bJ;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEBranchListener;

    new-instance v3, LX/18bJ;

    invoke-direct {v3, v2, v1, v0}, LX/18bJ;-><init>(Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;Lcom/bytedance/ies/nle/editor_jni/NLEBranchListener;)V

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->lh()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;

    if-eqz v1, :cond_3

    iget-object v0, p1, Lsv7/b;->LJ:LX/18bH;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->removeConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v3, LX/18bJ;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;

    iput-object v0, v3, LX/18bJ;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEBranchListener;

    new-instance v2, LX/18bI;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1eb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18bG;I)V

    invoke-direct {v2, v3, v1}, LX/18bI;-><init>(LX/18bJ;Lkotlin/jvm/internal/AwS552S0100000_31_I1;)V

    iput-object v2, p1, Lsv7/b;->LJIL:LX/18bI;

    iput-object v2, p0, LX/18bG;->LLLIIL:LX/18bI;

    return-void
.end method

.method private final E3()LX/18Z9;
    .locals 3

    iget-object v2, p0, LX/18bG;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/18bG;->LLLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Z9;

    return-object v0
.end method

.method private final d4()LX/18sg;
    .locals 3

    iget-object v2, p0, LX/18bG;->LLLFFI:LX/03Ch;

    sget-object v1, LX/18bG;->LLLIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    return-object v0
.end method

.method private final o4()LX/18WO;
    .locals 3

    iget-object v2, p0, LX/18bG;->LLLI:LX/03Ch;

    sget-object v1, LX/18bG;->LLLIL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18WO;

    return-object v0
.end method

.method private final r5()V
    .locals 2

    iget-object v1, p0, LX/18bG;->LLLIILIL:LX/18iZ;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/18LM;->Gd(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/18bG;->LLLIILIL:LX/18iZ;

    return-void
.end method

.method private final s3()V
    .locals 3

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "selected_track_slot_event"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method private final s4()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/18bG;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method private final t4()LX/0Oan;
    .locals 3

    iget-object v2, p0, LX/18bG;->LLLF:LX/03Ch;

    sget-object v1, LX/18bG;->LLLIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oan;

    return-object v0
.end method

.method private final tl0()LX/0oUs;
    .locals 3

    iget-object v2, p0, LX/18bG;->LLLIIIIL:LX/03Ch;

    sget-object v1, LX/18bG;->LLLIL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method

.method private final v4()LX/0ogC;
    .locals 3

    iget-object v2, p0, LX/18bG;->LLLFF:LX/03Ch;

    sget-object v1, LX/18bG;->LLLIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ogC;

    return-object v0
.end method

.method private final v5(Lsv7/b;)V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p1, Lsv7/b;->LJIL:LX/18bI;

    iget-object v0, p0, LX/18bG;->LLLIIL:LX/18bI;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/18bI;->LIZ:LX/18bJ;

    if-eqz v3, :cond_3

    iget-object v2, p1, Lsv7/b;->LJ:LX/18bH;

    iget-object v0, v3, LX/18bJ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->addConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/18bJ;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setListener(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    :cond_2
    iget-object v0, v3, LX/18bJ;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEBranchListener;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setBranchListener(Lcom/bytedance/ies/nle/editor_jni/NLEBranchListener;)V

    :cond_3
    iput-object v4, p0, LX/18bG;->LLLIIL:LX/18bI;

    return-void
.end method


# virtual methods
.method public A4()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18bG;->LLJL:LX/025S;

    return-object v0
.end method

.method public C4()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18bG;->LLJJJJJIL:LX/025S;

    return-object v0
.end method

.method public bridge synthetic Dn1()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/18bG;->LLJLIL:LX/025S;

    return-object v0
.end method

.method public bridge synthetic ES()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/18bG;->LLJJLIIIJLLLLLLLZ:LX/025S;

    return-object v0
.end method

.method public bridge synthetic Ja3()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/18bG;->LLJJL:LX/025S;

    return-object v0
.end method

.method public K4()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18bG;->LLJJJJLIIL:LX/025S;

    return-object v0
.end method

.method public L4()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18bG;->LLJLIL:LX/025S;

    return-object v0
.end method

.method public P4()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18bG;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public bridge synthetic Q60()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/18bG;->LLJL:LX/025S;

    return-object v0
.end method

.method public bridge synthetic SM()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/18bG;->LLJJJJJIL:LX/025S;

    return-object v0
.end method

.method public Sv()V
    .locals 3

    invoke-direct {p0}, LX/18bG;->s4()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/18bG;->LLJL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/18bG;->LLJLL:Z

    iput-boolean v2, p0, LX/18bG;->LLJLILLLLZIIL:Z

    iput-boolean v2, p0, LX/18bG;->LLJLLIL:Z

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18bG;->LLLIIIL:LX/194b;

    invoke-interface {v1, v0}, LX/18LM;->Gd(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)Z

    :cond_0
    invoke-direct {p0}, LX/18bG;->r5()V

    iput-boolean v2, p0, LX/18bG;->LLLIIII:Z

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->vc()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/18bG;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_1

    check-cast v1, Lsv7/b;

    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, LX/18bG;->v5(Lsv7/b;)V

    iput-boolean v2, v1, Lsv7/b;->LJIJJ:Z

    :cond_1
    return-void
.end method

.method public V4()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18bG;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Y3()LX/18rZ;
    .locals 3

    iget-object v2, p0, LX/18bG;->LLJZ:LX/03Ch;

    sget-object v1, LX/18bG;->LLLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18rZ;

    return-object v0
.end method

.method public Y4()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18bG;->LLJJL:LX/025S;

    return-object v0
.end method

.method public Yl2()Z
    .locals 1

    iget-boolean v0, p0, LX/18bG;->LLJLLIL:Z

    return v0
.end method

.method public final a4()LX/18Wa;
    .locals 3

    iget-object v2, p0, LX/18bG;->LLL:LX/03Ch;

    sget-object v1, LX/18bG;->LLLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Wa;

    return-object v0
.end method

.method public aW2()V
    .locals 4

    invoke-direct {p0}, LX/18bG;->d4()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x78

    invoke-direct {v2, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AObserverS165S0200000_31_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v3, v2, v0}, LY/AObserverS165S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/18bG;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lkjp/d;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjp/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lkjp/d;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/18bG;->v4()LX/0ogC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ogC;->w21()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/18bG;->t4()LX/0Oan;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Oan;->y73()V

    return-void
.end method

.method public final b5()V
    .locals 4

    invoke-direct {p0}, LX/18bG;->d4()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18sg;->qO1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->vc()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-direct {p0}, LX/18bG;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_0

    check-cast v1, Lsv7/b;

    if-eqz v1, :cond_0

    iput-boolean v3, v1, Lsv7/b;->LJIJJ:Z

    invoke-direct {p0, v1}, LX/18bG;->D5(Lsv7/b;)V

    :cond_0
    iget-object v0, p0, LX/18bG;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/18bG;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/18bG;->s3()V

    :goto_0
    sget-object v0, LX/18bT;->LIZ:LX/18bT;

    sget-object v0, LX/18bT;->LIZLLL:Ljava/util/Stack;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/18bT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18tT;

    invoke-interface {v0}, LX/18tT;->onShow()V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/18bG;->LLJJJJLIIL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/18LM;->LJIIIIZZ(Z)V

    :cond_3
    invoke-direct {p0}, LX/18bG;->s4()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/18bG;->LLJLLL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/18bG;->e5()V

    :cond_4
    return-void
.end method

.method public bridge synthetic bG()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/18bG;->LLJJJJLIIL:LX/025S;

    return-object v0
.end method

.method public final e5()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18bG;->LLJLLL:Z

    iget-boolean v0, p0, LX/18bG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/18bG;->LLJJLIIIJLLLLLLLZ:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public fT2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18bG;->LLJLILLLLZIIL:Z

    iget-boolean v0, p0, LX/18bG;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/18bG;->b5()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/18bG;->LLLIIII:Z

    return-void
.end method

.method public bridge synthetic fg0()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/18bG;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/18bG;->LLJJJ:LX/18Zb;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18bG;->LLJJIJIL:LX/1SgD;

    return-object v0
.end method

.method public final i5()V
    .locals 9

    invoke-virtual {p0}, LX/18bG;->a4()LX/18Wa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18Wa;->D63()LX/18U6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18V4;->LJIILIIL()V

    :cond_0
    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    invoke-interface {v8}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;->setLoopPlay(Z)V

    :cond_2
    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/18UV;->kw(Z)V

    invoke-virtual {p0}, LX/18bG;->a4()LX/18Wa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18Wa;->D63()LX/18U6;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v4

    :goto_0
    iget-object v1, v2, LX/18V4;->LLJLL:LX/18V5;

    iget-object v0, v1, LX/18V5;->LIZLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-wide v4, v1, LX/18V5;->LJFF:J

    iput-wide v4, v1, LX/18V5;->LJI:J

    invoke-virtual {v2}, LX/18V4;->LJI()LX/18VD;

    move-result-object v3

    new-instance v2, Lcom/ss/ugc/android/editor/track/PlayPositionState;

    invoke-static {v4, v5}, Lddr/l;->LLLZIL(J)J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v6, v6}, Lcom/ss/ugc/android/editor/track/PlayPositionState;-><init>(JZZ)V

    invoke-interface {v3, v2, v6}, LX/18VD;->ek(Lcom/ss/ugc/android/editor/track/PlayPositionState;Z)V

    :cond_3
    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v6}, LX/18UV;->LLJILLL(Z)V

    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v7}, LX/18UV;->LJIIIIZZ(Z)V

    return-void

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public final m5()V
    .locals 4

    invoke-direct {p0}, LX/18bG;->d4()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18YU;

    if-eqz v3, :cond_2

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enterfrom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/18YU;->LJ:LX/18r8;

    invoke-virtual {v0}, LX/18r8;->getPerformanceEnterFrom()LX/18rB;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reloadDataSourceForRestore"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/18YU;->LJ:LX/18r8;

    invoke-virtual {v0}, LX/18r8;->getPerformanceEnterFrom()LX/18rB;

    move-result-object v1

    sget-object v0, LX/18rB;->FROM_FEED_RESTORE:LX/18rB;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/18YU;->LJ:LX/18r8;

    invoke-virtual {v0}, LX/18r8;->getPerformanceEnterFrom()LX/18rB;

    move-result-object v1

    sget-object v0, LX/18rB;->FROM_RESTORE:LX/18rB;

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, LX/18bG;->o4()LX/18WO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18WO;->pp0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18UV;->Wv()V

    :cond_1
    invoke-direct {p0}, LX/18bG;->o4()LX/18WO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/18WO;->mi0(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/18YU;->LJ:LX/18r8;

    invoke-virtual {v0}, LX/18r8;->getChangeBanMusicMode()LX/18rC;

    move-result-object v1

    sget-object v0, LX/18rC;->FROM_ADD_MUSIC:LX/18rC;

    if-ne v1, v0, :cond_2

    goto :goto_0
.end method

.method public bridge synthetic mq0()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/18bG;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/18bG;->d4()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-direct {p0}, LX/18bG;->d4()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18sg;->qO1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v2, p0, LX/18bG;->LLJJL:LX/025S;

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x89

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/18bG;->E3()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->tI1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final u3()V
    .locals 5

    invoke-direct {p0}, LX/18bG;->r5()V

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/18iZ;

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2ff

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18LM;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x300

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18LM;I)V

    invoke-direct {v3, v2, v1}, LX/18iZ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v3}, LX/18LM;->es(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)Z

    iput-object v3, p0, LX/18bG;->LLLIILIL:LX/18iZ;

    return-void
.end method

.method public v3()LX/18Zb;
    .locals 1

    iget-object v0, p0, LX/18bG;->LLJJJ:LX/18Zb;

    return-object v0
.end method

.method public y4()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18bG;->LLJJLIIIJLLLLLLLZ:LX/025S;

    return-object v0
.end method

.method public yT1()Z
    .locals 2

    iget-object v0, p0, LX/18bG;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18bG;->LLJJJJLIIL:LX/025S;

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
