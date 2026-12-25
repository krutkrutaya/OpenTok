.class public final LX/0osP;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0oW8;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oW8;",
        ">;",
        "LX/0oW8;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLIIIL:LX/0osX;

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
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/0pAO;

.field public LLJJL:LX/198H;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/text/TextPaint;

.field public final LLJL:I

.field public final LLJLIL:I

.field public volatile LLJLILLLLZIIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public volatile LLJLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:LX/0osS;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x9

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0osP;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0osP;

    const-string v1, "editorProApi"

    const-string v0, "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0osP;

    const-string v1, "editSubtitleApi"

    const-string v0, "getEditSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0osP;

    const-string v1, "captionApi"

    const-string v0, "getCaptionApi()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/CaptionApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0osP;

    const-string v1, "adapterApi"

    const-string v0, "getAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0osP;

    const-string v1, "gestureService"

    const-string v0, "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0osP;

    const-string v1, "editToolbarApi"

    const-string v0, "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0osP;

    const-string v1, "editAutoSaveDraftApi"

    const-string v0, "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0osP;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x8

    aput-object v3, v4, v1

    sput-object v4, LX/0osP;->LLLIIL:[LX/02zm;

    new-instance v0, LX/0osX;

    invoke-direct {v0}, LX/0osX;-><init>()V

    sput-object v0, LX/0osP;->LLLIIIL:LX/0osX;

    sput v1, LX/0osP;->LLLIILIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0osP;->LL:LX/1SgD;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0osP;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/0osP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0osP;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0osP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0osP;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0osP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol4;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0osP;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0osP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0okR;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0osP;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0osP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oZB;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0osP;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0osP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oog;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0osP;->LLJJJJJIL:LX/03Ch;

    new-instance v1, LX/0pAO;

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    invoke-direct {v1}, LX/0pAO;-><init>()V

    iput-object v1, p0, LX/0osP;->LLJJJJLIIL:LX/0pAO;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, LX/0osP;->LLJJLIIIJLLLLLLLZ:Landroid/text/TextPaint;

    invoke-static {}, LX/0JRv;->LIZIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/0osP;->LLJL:I

    invoke-static {}, LX/0JRv;->LJIIIIZZ()I

    move-result v0

    iput v0, p0, LX/0osP;->LLJLIL:I

    invoke-virtual {p0}, LX/0osP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nqa;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0osP;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0osP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nN4;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0osP;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/0osP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0osP;->LLJZ:LX/03Ch;

    const/16 v0, 0xa4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0osP;->LLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xde

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0osP;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0osP;->LLLII:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0osP;->LLLIIII:Ljava/util/List;

    new-instance v0, LX/0osS;

    invoke-direct {v0, p0}, LX/0osS;-><init>(LX/0osP;)V

    iput-object v0, p0, LX/0osP;->LLLIIIIL:LX/0osS;

    return-void
.end method

.method private final Y3()LX/0nN4;
    .locals 3

    iget-object v2, p0, LX/0osP;->LLJLLL:LX/03Ch;

    sget-object v1, LX/0osP;->LLLIIL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nN4;

    return-object v0
.end method

.method private final a4()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/0osP;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0osP;->LLLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method private final d4()LX/0ol4;
    .locals 3

    iget-object v2, p0, LX/0osP;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0osP;->LLLIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol4;

    return-object v0
.end method

.method private final init()V
    .locals 4

    iget-boolean v0, p0, LX/0osP;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0osP;->LLJZIJLIL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorService;

    iget-object v0, p0, LX/0osP;->LLLIIIIL:LX/0osS;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorService;->addVoiceDetectionResultListener(ILcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;)V

    invoke-virtual {p0}, LX/0osP;->o4()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nqa;->getCurrentState()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, LX/0osP;->o4()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nqM;->Ws2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {p0}, LX/0osP;->o4()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0nqM;->Fk()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-direct {p0}, LX/0osP;->s4()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ol0;->u10()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_4
    invoke-direct {p0}, LX/0osP;->a4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->k23()Ldmt/av/video/StoredLiveData;

    move-result-object v1

    new-instance v0, LX/0osU;

    invoke-direct {v0, p0}, LX/0osU;-><init>(LX/0osP;)V

    invoke-virtual {v1, p0, v0}, Ldmt/av/video/StoredLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;LX/18Db;)V

    invoke-direct {p0}, LX/0osP;->a4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->gv()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {p0}, LX/0osP;->t4()LX/0oog;

    move-result-object v3

    new-instance v2, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    new-instance v1, LX/0osR;

    invoke-direct {v1, p0}, LX/0osR;-><init>(LX/0osP;)V

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;-><init>(ILcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;)V

    invoke-interface {v3, v2}, LX/0oog;->LIZ(Lcom/bytedance/createx/editor/gesture/GestureInteractItem;)V

    return-void
.end method

.method private final s3()LX/0oZB;
    .locals 3

    iget-object v2, p0, LX/0osP;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0osP;->LLLIIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    return-object v0
.end method

.method private final s4()LX/0ol0;
    .locals 3

    iget-object v2, p0, LX/0osP;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0osP;->LLLIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol0;

    return-object v0
.end method

.method private final t4()LX/0oog;
    .locals 3

    iget-object v2, p0, LX/0osP;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0osP;->LLLIIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oog;

    return-object v0
.end method

.method private final v3(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;
    .locals 46

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/0osP;->s3()LX/0oZB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oZB;->N30()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oj7;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oj7;->vL()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStrWithLineBreak()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getHint()Ljava/lang/String;

    move-result-object v10

    :cond_0
    iget-object v2, v3, LX/0osP;->LLJJLIIIJLLLLLLLZ:Landroid/text/TextPaint;

    iget-object v1, v3, LX/0osP;->LLJJJJLIIL:LX/0pAO;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fileName:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0pAO;->LJ(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontSize:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LJ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    new-array v1, v4, [C

    const/16 v0, 0xa

    aput-char v0, v1, v5

    const/4 v4, 0x6

    invoke-static {v5, v4, v10, v5, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v2, v3, LX/0osP;->LLJJLIIIJLLLLLLLZ:Landroid/text/TextPaint;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_3
    new-instance v9, Landroid/text/StaticLayout;

    iget-object v11, v3, LX/0osP;->LLJJLIIIJLLLLLLLZ:Landroid/text/TextPaint;

    const v12, 0x1fffffff

    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getLineSpacingExtra()F

    move-result v15

    const/16 v16, 0x1

    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    float-to-int v5, v6

    iget v2, v3, LX/0osP;->LLJL:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v5, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    add-int/2addr v5, v2

    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    move-result v4

    iget v2, v3, LX/0osP;->LLJLIL:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v4, v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    sub-int v2, v1, v5

    div-int/lit8 v9, v2, 0x2

    iput v9, v3, Landroid/graphics/Rect;->left:I

    add-int v2, v9, v5

    iput v2, v3, Landroid/graphics/Rect;->right:I

    sub-int v2, v0, v4

    div-int/lit8 v10, v2, 0x2

    iput v10, v3, Landroid/graphics/Rect;->top:I

    add-int v2, v10, v4

    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v13

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v14

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v15

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v5

    int-to-float v11, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v11, v2

    int-to-float v12, v0

    div-float/2addr v12, v2

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x0

    const/16 v36, 0x1

    const v43, -0x40007ff9

    const/16 v44, 0x1f

    move v7, v6

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v6

    move-object/from16 v22, v8

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v23

    move/from16 v33, v6

    move/from16 v34, v23

    move/from16 v35, v23

    move/from16 v37, v23

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move/from16 v41, v6

    move-object/from16 v42, v8

    move-object/from16 v45, v8

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-static/range {v5 .. v45}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v38, -0x1

    const/16 v39, 0x1f

    move v2, v1

    move v4, v1

    move v5, v1

    move v7, v6

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v1

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v1

    move/from16 v32, v6

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move/from16 v36, v1

    move-object/from16 v37, v3

    move-object/from16 v40, v3

    invoke-direct/range {v0 .. v40}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final v4()J
    .locals 13

    invoke-direct {p0}, LX/0osP;->a4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    const/high16 v12, -0x40800000    # -1.0f

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LP;->LJLIIL()I

    move-result v0

    int-to-float v6, v0

    :goto_0
    invoke-direct {p0}, LX/0osP;->a4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    int-to-float v5, v0

    :goto_1
    const/4 v11, 0x0

    cmpg-float v0, v6, v11

    const-wide/16 v1, 0xbb8

    if-ltz v0, :cond_9

    cmpg-float v0, v5, v11

    if-ltz v0, :cond_9

    invoke-direct {p0}, LX/0osP;->s3()LX/0oZB;

    move-result-object v0

    const/16 v4, 0xbb8

    const-wide/16 v9, 0x0

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0oZB;->N30()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oj7;

    if-eqz v1, :cond_8

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    invoke-interface {v1, v0}, LX/0oj7;->d(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/high16 v5, -0x40800000    # -1.0f

    goto :goto_1

    :cond_2
    const/high16 v6, -0x40800000    # -1.0f

    goto :goto_0

    :cond_3
    new-instance v1, LY/AComparatorS25S0000000_22_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v0}, LY/AComparatorS25S0000000_22_I1;-><init>(I)V

    invoke-static {v1, v8}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    cmpg-float v0, v12, v11

    if-gtz v0, :cond_5

    invoke-static {v7}, LX/0oTl;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)F

    move-result v12

    :cond_5
    cmp-long v0, v2, v9

    if-gez v0, :cond_6

    invoke-static {v7}, LX/0oTl;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)F

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getEndTime()F

    move-result v0

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_6

    cmpg-float v0, v1, v6

    if-gtz v0, :cond_6

    const-wide/16 v2, 0xbb8

    goto :goto_3

    :cond_6
    cmp-long v0, v2, v9

    if-gez v0, :cond_4

    cmpl-float v0, v6, v11

    if-lez v0, :cond_4

    invoke-static {v7}, LX/0oTl;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)F

    move-result v0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_4

    int-to-long v2, v4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result v0

    sub-float/2addr v0, v6

    float-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_3

    :cond_7
    cmp-long v0, v2, v9

    if-gez v0, :cond_8

    cmpl-float v0, v12, v11

    if-lez v0, :cond_8

    sub-float/2addr v5, v6

    add-float/2addr v5, v12

    int-to-float v0, v4

    add-float/2addr v5, v0

    float-to-long v2, v5

    :cond_8
    return-wide v2

    :cond_9
    return-wide v1
.end method


# virtual methods
.method public final A4()LX/18ic;
    .locals 1

    iget-object v0, p0, LX/0osP;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ic;

    return-object v0
.end method

.method public final C4()Lcom/ss/android/ugc/aweme/sticker/text/q0;
    .locals 1

    iget-object v0, p0, LX/0osP;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/text/q0;

    return-object v0
.end method

.method public final E3()LX/0okR;
    .locals 3

    iget-object v2, p0, LX/0osP;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0osP;->LLLIIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0okR;

    return-object v0
.end method

.method public E42(Landroid/content/Context;La1m/a;)Z
    .locals 54

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0osP;->y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSubtitleMusicChangeChecker()LX/0opm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, LX/0osP;->y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0opm;->getData(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_0
    invoke-virtual {v5}, LX/0osP;->y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    invoke-virtual {v5}, LX/0osP;->y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {v5}, LX/0osP;->o4()LX/0nqa;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0xgK;->CAPTION:LX/0xgK;

    invoke-interface {v1, v0}, LX/0nqa;->fy0(LX/0xgK;)V

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, LX/0osP;->Kr2()LX/1982;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1a

    iget-object v6, v0, LX/1982;->LJIL:LX/0osZ;

    if-eqz v6, :cond_1a

    new-instance v12, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionQueryInfo;

    iget-object v2, v6, LX/0osZ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5}, LX/0osP;->Kr2()LX/1982;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1982;->LJ:Ljava/lang/String;

    :goto_0
    invoke-direct {v12, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionQueryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0osZ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/0osP;->LLJLILLLLZIIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    invoke-static {v8, v7, v14, v0, v2}, La1m/b;->LJII(Lcom/ss/android/ugc/aweme/sticker/data/Utterance;Landroid/content/Context;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v8

    invoke-direct {v5}, LX/0osP;->s3()LX/0oZB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oZB;->N30()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oj7;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oj7;->vL()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v5}, LX/0osP;->y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/1968;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0osP;->y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v9

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v7

    :goto_3
    const/high16 v2, 0x3f000000    # 0.5f

    int-to-float v0, v9

    mul-float/2addr v0, v2

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setX(F)V

    const v2, 0x3f4ccccd    # 0.8f

    int-to-float v0, v7

    mul-float/2addr v0, v2

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setY(F)V

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    invoke-direct {v0, v3, v8}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;-><init>(Lcom/ss/android/ugc/aweme/sticker/data/Utterance;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v9, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_8

    new-instance v2, LY/AComparatorS25S0000000_22_I1;

    const/16 v0, 0xd

    invoke-direct {v2, v0}, LY/AComparatorS25S0000000_22_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_8
    invoke-virtual {v5}, LX/0osP;->y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v7, v0}, LX/0okU;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v5}, LX/0osP;->d4()LX/0ol4;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v1, v14}, LX/0ol4;->gN0(Ljava/util/List;Z)V

    :cond_9
    invoke-static {v7}, LX/0okU;->LIZ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;

    move-result-object v0

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;->localName:Ljava/lang/String;

    invoke-static {v7}, LX/0okU;->LIZ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;

    move-result-object v0

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;->code:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;->code:Ljava/lang/String;

    iget-object v0, v6, LX/0osZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;

    if-eqz v8, :cond_f

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;->localName:Ljava/lang/String;

    :goto_5
    move-object/from16 v0, p2

    invoke-virtual {v0, v12, v11, v1}, La1m/a;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionQueryInfo;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v5}, LX/0osP;->y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v6, LX/0osZ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5}, LX/0osP;->y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, La1m/b;->LJI(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v19

    :goto_6
    invoke-virtual {v5}, LX/0osP;->Kr2()LX/1982;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/1982;->LJ:Ljava/lang/String;

    :goto_7
    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    const/16 v16, 0x0

    const/4 v1, 0x0

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v16

    move-object/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v28}, Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)V

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, LX/099v;

    invoke-direct {v2}, LX/099v;-><init>()V

    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, v2, LX/099v;->element:F

    invoke-direct {v5}, LX/0osP;->s3()LX/0oZB;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0oZB;->N30()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0oj7;

    if-eqz v9, :cond_16

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    invoke-interface {v9, v0}, LX/0oj7;->d(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_b

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    move-object v2, v3

    goto :goto_7

    :cond_d
    move-object/from16 v19, v3

    goto/16 :goto_6

    :cond_e
    move-object v8, v3

    goto/16 :goto_4

    :cond_f
    move-object v9, v3

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-direct {v5, v0}, LX/0osP;->v3(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisibleRectWithoutRotation()Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v11

    const/4 v10, 0x2

    if-eq v11, v10, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v11

    const/4 v10, 0x3

    if-eq v11, v10, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v10

    if-eqz v10, :cond_12

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->background:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;

    if-nez v10, :cond_13

    :cond_12
    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9, v7}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v9

    float-to-int v11, v9

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9, v7}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v9

    float-to-int v10, v9

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getWidth()I

    move-result v21

    mul-int/lit8 v9, v11, 0x2

    sub-int v21, v21, v9

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getHeight()I

    move-result v22

    mul-int/lit8 v9, v10, 0x2

    sub-int v22, v22, v9

    const/16 v51, -0x181

    const/16 v52, 0x1f

    move v15, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move-object/from16 v30, v16

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v14

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v14

    move/from16 v45, v1

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move/from16 v49, v14

    move-object/from16 v50, v16

    move-object/from16 v53, v16

    invoke-static/range {v13 .. v53}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisibleRectWithoutRotation()Landroid/graphics/RectF;

    move-result-object v9

    :cond_13
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v10

    cmpg-float v10, v10, v8

    if-eqz v10, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    iput v0, v2, LX/099v;->element:F

    :cond_14
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v10

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_15

    iget-object v10, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/RectF;

    iget v0, v9, Landroid/graphics/RectF;->left:F

    iput v0, v10, Landroid/graphics/RectF;->left:F

    iget v0, v9, Landroid/graphics/RectF;->right:F

    iput v0, v10, Landroid/graphics/RectF;->right:F

    :cond_15
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v10

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_11

    iget-object v10, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/RectF;

    iget v0, v9, Landroid/graphics/RectF;->top:F

    iput v0, v10, Landroid/graphics/RectF;->top:F

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    iput v0, v10, Landroid/graphics/RectF;->bottom:F

    goto/16 :goto_9

    :cond_16
    iget-object v10, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/RectF;

    iget v9, v10, Landroid/graphics/RectF;->left:F

    const/16 v8, 0xa

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v10, Landroid/graphics/RectF;->left:F

    invoke-static {v7}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    int-to-float v7, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v7, v0

    cmpl-float v0, v7, v1

    if-lez v0, :cond_17

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v1, Landroid/graphics/RectF;->right:F

    :cond_17
    invoke-direct {v5}, LX/0osP;->v4()J

    move-result-wide v10

    invoke-direct {v5}, LX/0osP;->s3()LX/0oZB;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0oZB;->N30()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oj7;

    if-eqz v7, :cond_18

    invoke-interface {v7}, LX/0oj7;->vL()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0oe8;

    move-object v8, v0

    move-object v9, v7

    move-object v12, v5

    move-object v13, v6

    move-object v14, v2

    invoke-direct/range {v8 .. v14}, LX/0oe8;-><init>(LX/0oj7;JLX/0osP;LX/03KJ;LX/099v;)V

    invoke-static {v1, v0}, LX/1Kje;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_18
    invoke-virtual {v5}, LX/0osP;->Kr2()LX/1982;

    move-result-object v0

    if-eqz v0, :cond_19

    iput-object v3, v0, LX/1982;->LJIL:LX/0osZ;

    :cond_19
    return v4

    :cond_1a
    return v14
.end method

.method public final K4()Z
    .locals 5

    invoke-direct {p0}, LX/0osP;->s3()LX/0oZB;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oZB;->N30()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oj7;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    invoke-interface {v1, v0}, LX/0oj7;->d(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method

.method public final Kr2()LX/1982;
    .locals 3

    invoke-virtual {p0}, LX/0osP;->y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0osP;->y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18sk;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0osP;->y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/196E;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0osP;->E3()LX/0okR;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/0osP;->y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0okR;->LLLZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/1982;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, LX/0osP;->s4()LX/0ol0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0osP;->y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0ol0;->fa0(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/1982;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0}, LX/0osP;->d4()LX/0ol4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ol4;->Kr2()LX/1982;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final L4(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0osP;->LLLIIII:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public M52()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0osP;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public NL1()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    iget-object v0, p0, LX/0osP;->LLJLILLLLZIIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public final P4()V
    .locals 3

    sget-object v0, LX/0ocH;->LIZ:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0ocH;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "text_caption_guide_show"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xdb

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0osP;I)V

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Uw2()Z
    .locals 1

    invoke-virtual {p0}, LX/0osP;->Kr2()LX/1982;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1982;->LJIL:LX/0osZ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final V4()V
    .locals 22

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0osP;->LLL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0osP;->LLLF:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0osP;->o4()LX/0nqa;

    move-result-object v0

    const/16 v4, 0xb

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0nqM;->So1(I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0osP;->Wz()V

    invoke-virtual {v3}, LX/0osP;->uq1()V

    return-void

    :cond_0
    iget-boolean v0, v3, LX/0osP;->LLLFFI:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0osP;->o4()LX/0nqa;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0nqa;->getCurrentState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0osP;->o4()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nqM;->Ws2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iput-boolean v2, v3, LX/0osP;->LLLFF:Z

    iput-boolean v2, v3, LX/0osP;->LLLFFI:Z

    invoke-virtual {v3}, LX/0osP;->o4()LX/0nqa;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v6, LX/0o0u;

    sget-object v7, LX/0xgK;->CAPTION:LX/0xgK;

    const-string v8, ""

    invoke-static {v3}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v5

    const v0, 0x7f115793

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const-wide/16 v11, 0x1388

    const/4 v13, 0x0

    sget-object v14, LX/0oMi;->BELOW_ICON:LX/0oMi;

    sget-object v17, LX/0oME;->NORMAL:LX/0oME;

    new-instance v0, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v5, 0xdc

    invoke-direct {v0, v3, v5}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0osP;I)V

    const/16 v21, 0x39a0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-direct/range {v6 .. v21}, LX/0o0u;-><init>(LX/0xgK;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Integer;LX/0oMi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS394S0200000_22_I1;LX/0oME;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    invoke-interface {v1, v4, v6}, LX/0nqa;->EF2(ILX/0o0u;)V

    :cond_2
    sget-object v0, LX/0ocH;->LIZ:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0ocH;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "text_caption_guide_show"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/0osP;->y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    :cond_3
    return-void
.end method

.method public Wz()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0osP;->LLLF:Z

    return-void
.end method

.method public final Y4()V
    .locals 5

    iget-boolean v0, p0, LX/0osP;->LLLFZ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0osP;->o4()LX/0nqa;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nqa;->getCurrentState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0osP;->o4()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nqM;->Ws2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, v2}, LX/0osP;->r3(Z)V

    :goto_0
    iget-boolean v0, p0, LX/0osP;->LLL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0osP;I)V

    invoke-virtual {p0, v1}, LX/0osP;->L4(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LX/0osP;->a4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/0osP;->Kr2()LX/1982;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0osP;Lcom/bytedance/ies/nle/editor_jni/NLEModel;I)V

    invoke-virtual {v2, v3, v1}, LX/1982;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/internal/AwS394S0200000_22_I1;)V

    :cond_3
    invoke-virtual {p0}, LX/0osP;->y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/1968;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0osP;->y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0osQ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0osQ;-><init>(LX/0osP;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    return-void

    :cond_5
    const-string v0, "textfont"

    invoke-static {v0}, LX/1SAx;->LJJI(Ljava/lang/String;)LX/1SAx;

    move-result-object v3

    new-instance v2, LX/0osV;

    invoke-direct {v2}, LX/0osV;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "Proxima-Nova-Semibold.otf"

    invoke-virtual {v3, v0, v2, v1}, LX/1SAx;->LJFF(Ljava/lang/String;LX/0Obo;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final b5()V
    .locals 2

    invoke-virtual {p0}, LX/0osP;->Kr2()LX/1982;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1982;->LJIL:LX/0osZ;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0osP;->LLJLL:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0osZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_0
    :goto_0
    iput-object v0, p0, LX/0osP;->LLJLILLLLZIIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0osP;->u3()LX/0oW8;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0osP;->LL:LX/1SgD;

    return-object v0
.end method

.method public jB()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0osP;->LLL:Z

    return-void
.end method

.method public final o4()LX/0nqa;
    .locals 3

    iget-object v2, p0, LX/0osP;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/0osP;->LLLIIL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorService;

    iget-object v0, p0, LX/0osP;->LLLIIIIL:LX/0osS;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorService;->removeVoiceDetectionResultListener(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;)V

    invoke-virtual {p0}, LX/0osP;->Kr2()LX/1982;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1982;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final r3(Z)V
    .locals 15

    invoke-virtual {p0}, LX/0osP;->o4()LX/0nqa;

    move-result-object v0

    const/16 v4, 0xb

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0nqM;->So1(I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0osP;->Wz()V

    invoke-virtual {p0}, LX/0osP;->uq1()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0osP;->y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJIJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    sget-object v0, LX/0ocH;->LIZ:LX/0ocH;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0ocH;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, ""

    const-string v3, "text_not_use_caption_creation_ids"

    invoke-virtual {v5, v3, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v11, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "text_caption_item_first_pin"

    const/4 v2, 0x1

    invoke-virtual {v5, v1, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1, v11}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, ","

    const/4 v9, 0x0

    const/16 v14, 0x3e

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0osP;->y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->captionItemBarVisible:Z

    invoke-direct {p0}, LX/0osP;->Y3()LX/0nN4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v11}, LX/0nN4;->me(Z)V

    :cond_2
    iput-boolean v2, p0, LX/0osP;->LLLFZ:Z

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    new-instance v5, Landroid/animation/LayoutTransition;

    invoke-direct {v5}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {v5, v11}, Landroid/animation/LayoutTransition;->setAnimateParentHierarchy(Z)V

    invoke-virtual {v5, v11}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    invoke-virtual {v5, v2}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    const/4 v6, 0x2

    new-array v1, v6, [F

    const/4 v0, 0x0

    aput v0, v1, v11

    sget v0, LX/0Nrz;->LLLII:I

    int-to-float v0, v0

    neg-float v0, v0

    aput v0, v1, v2

    const-string v0, "translationY"

    invoke-static {v9, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    new-array v1, v6, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v9, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v5, v0, v1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    invoke-virtual {v5, v2, v3}, Landroid/animation/LayoutTransition;->setDuration(J)V

    :cond_3
    invoke-virtual {p0}, LX/0osP;->o4()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4, v5}, LX/0nqa;->Yf1(ILandroid/animation/LayoutTransition;)V

    :cond_4
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public tq()V
    .locals 0

    invoke-direct {p0}, LX/0osP;->init()V

    return-void
.end method

.method public u3()LX/0oW8;
    .locals 0

    return-object p0
.end method

.method public uq1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0osP;->LLL:Z

    invoke-virtual {p0}, LX/0osP;->Kr2()LX/1982;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1982;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0osP;->LLJZ:LX/03Ch;

    sget-object v1, LX/0osP;->LLLIIL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public zQ()Z
    .locals 1

    iget-boolean v0, p0, LX/0osP;->LLLFF:Z

    return v0
.end method
