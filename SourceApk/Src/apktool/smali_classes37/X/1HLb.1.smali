.class public final LX/1HLb;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0oGr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oGr;",
        ">;",
        "LX/0NAY;",
        "LX/0oGr;"
    }
.end annotation


# static fields
.field public static final LLLILZJ:LX/1HM2;

.field public static final synthetic LLLILZLLLI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIZZ:I


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/0oDg;

.field public final LLJJIJIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/util/List<",
            "LX/1HGI;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/1HM1;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1HGI;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z

.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/03Ch;

.field public volatile LLLI:LX/1HF2;

.field public final LLLII:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1HLd;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:LX/02zH;

.field public LLLIIIL:I

.field public LLLIIL:Z

.field public final LLLIILIL:Z

.field public LLLIL:Z

.field public final LLLILZ:LX/04ct;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x9

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1HLb;

    const-string v1, "effectPlatform"

    const-string v0, "getEffectPlatform()Lcom/ss/android/ugc/aweme/effectplatform/IEffectPlatform;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1HLb;

    const-string v1, "switchModeSwitchPayloadProviderApi"

    const-string v0, "getSwitchModeSwitchPayloadProviderApi()Lcom/ss/android/ugc/aweme/image/switchmode/payload/ImageModeSwitchPayloadProviderApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HLb;

    const-string v1, "imageEditData"

    const-string v0, "getImageEditData()Lcom/ss/android/ugc/aweme/image/switchmode/ImageEditPageData;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HLb;

    const-string v1, "scheduleTaskDelegateLogicApi"

    const-string v0, "getScheduleTaskDelegateLogicApi()Lcom/ss/android/ugc/gamora/editor/mixediting/ScheduleTaskDelegateLogicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HLb;

    const-string v1, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HLb;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HLb;

    const-string v1, "editMusicApi"

    const-string v0, "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HLb;

    const-string v1, "mixEditingAssetsApi"

    const-string v0, "getMixEditingAssetsApi()Lcom/ss/android/ugc/gamora/editor/mixediting/MixEditingAssetsApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1HLb;

    const-string v1, "videoPicCountHolder"

    const-string v0, "getVideoPicCountHolder()Lcom/ss/android/ugc/gamora/editor/mixediting/eventtrack/MixEditingCurrentEditModelVideoPicCountHolder;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x8

    aput-object v3, v4, v1

    sput-object v4, LX/1HLb;->LLLILZLLLI:[LX/02zm;

    new-instance v0, LX/1HM2;

    invoke-direct {v0}, LX/1HM2;-><init>()V

    sput-object v0, LX/1HLb;->LLLILZJ:LX/1HM2;

    sput v1, LX/1HLb;->LLLIZZ:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;LX/0oDg;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1HLb;->LL:LX/0JGm;

    iput-object p2, p0, LX/1HLb;->LLJJIJI:LX/1SgD;

    iput-object p3, p0, LX/1HLb;->LLJJIJIIJIL:LX/0oDg;

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1HLb;->LLJJIJIL:Lcom/bytedance/als/f0;

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1HLb;->LLJJJ:Lcom/bytedance/als/f0;

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1HLb;->LLJJJIL:Lcom/bytedance/als/f0;

    const/4 v0, -0x1

    iput v0, p0, LX/1HLb;->LLJJJJLIIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1HLb;->LLJL:Z

    invoke-virtual {p0}, LX/1HLb;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0JeT;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HLb;->LLJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/1HLb;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nCt;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HLb;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, LX/1HLb;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/image/switchmode/c;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HLb;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/1HLb;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nM6;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HLb;->LLJLLIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x1b5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1HLb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HLb;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x1b4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1HLb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HLb;->LLJZ:LX/02zH;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v2}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1HLb;->LLJZIJLIL:Lcom/bytedance/als/f0;

    invoke-virtual {p0}, LX/1HLb;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HLb;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/1HLb;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HLb;->LLLF:LX/03Ch;

    invoke-virtual {p0}, LX/1HLb;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0otI;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1HLb;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, LX/1HLb;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1HF2;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HLb;->LLLFFI:LX/03Ch;

    invoke-virtual {p0}, LX/1HLb;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nzE;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1HLb;->LLLFZ:LX/03Ch;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1HLb;->LLLII:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1HLb;->LLLIIII:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x380

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HLb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HLb;->LLLIIIIL:LX/02zH;

    invoke-static {}, Ljip/e;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1HLb;->LLLIILIL:Z

    new-instance v0, LX/1HLp;

    invoke-direct {v0, p0}, LX/1HLp;-><init>(LX/1HLb;)V

    iput-object v0, p0, LX/1HLb;->LLLILZ:LX/04ct;

    return-void
.end method

.method private final A4()Z
    .locals 1

    iget-object v0, p0, LX/1HLb;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final A6(LX/1HM1;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/1HLb;->K4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->hasModifiedMediaListInEP:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/19X2;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v2}, LX/19X2;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final D6(Z)V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, LX/1HLb;->LLJJJIL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1HLb;->LLJJJIL:Lcom/bytedance/als/f0;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    move v5, v3

    move v6, v3

    invoke-virtual/range {v2 .. v7}, LX/1HLb;->zA(ZZZZLX/1HM1;)V

    :cond_0
    return-void
.end method

.method private final E3()Lkotlin/Pair;
    .locals 6
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1HLb;->K4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack(Z)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v0}, Lddr/l;->LJJLIIIJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/util/ArrayList;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v2, v4

    :cond_5
    check-cast v2, Ljava/lang/Integer;

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1
.end method

.method private final G5()Z
    .locals 3

    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFromImageSwitch()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1HLb;->P4()Lcom/ss/android/ugc/aweme/image/switchmode/c;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/gamora/editor/flow/a;->LJFF:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    sget-object v0, LX/0o2w;->LIZ:LX/0oLF;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private final I6(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 7

    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1HJM;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0xqt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, LX/1HLb;->Y3(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v5, "zip_bin_ep_restart"

    if-eqz v0, :cond_0

    sget-object v0, LX/1HMg;->LIZ:LX/1HMg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1HMg;->LIZJ(Ljava/lang/String;)V

    sget-object v0, LX/1HMK;->LIZ:LX/1HMK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "action=skip reason=empty_inputs"

    invoke-static {v5, v2, v0}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, v3, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v4, LX/1HMK;->LIZ:LX/1HMK;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "action=start inputs="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " videos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " images="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v0}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1HMg;->LIZ:LX/1HMg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ep_media_changed"

    invoke-static {v2, v0, v3}, LX/1HMg;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xqs;

    iget-boolean v0, v0, LX/0xqs;->LIZJ:Z

    if-eqz v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    sget-object v0, LX/1HMg;->LIZ:LX/1HMg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1HMg;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method private final J6()V
    .locals 3

    invoke-direct {p0}, LX/1HLb;->E3()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/1HLb;->LLLIIIL:I

    iget-object v1, p0, LX/1HLb;->LLJZIJLIL:Lcom/bytedance/als/f0;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method private final L6(Ljava/lang/String;)Z
    .locals 8

    invoke-direct {p0}, LX/1HLb;->E3()Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isAdvancedEdit()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0}, LX/1HLb;->d4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    iget v2, p0, LX/1HLb;->LLJJJJLIIL:I

    if-gez v2, :cond_0

    iget v2, p0, LX/1HLb;->LLLIIIL:I

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/1HLb;->LLJJJJLIIL:I

    if-ne v2, v3, :cond_3

    iget-object v1, p0, LX/1HLb;->LLJZIJLIL:Lcom/bytedance/als/f0;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return v4

    :cond_1
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->uploadAssetsParams:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;

    invoke-virtual {p0}, LX/1HLb;->K4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_2
    invoke-direct {p0, v0}, LX/1HLb;->I6(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->hasModifiedMediaListInEP:Z

    invoke-virtual {p0}, LX/1HLb;->K4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    :cond_4
    invoke-direct {p0, v1}, LX/1HLb;->g6(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    if-lez v1, :cond_6

    :goto_3
    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v0, v1, :cond_5

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/1HM1;

    invoke-direct {v0, v3, v2, v1}, LX/1HM1;-><init>(III)V

    iput-object v0, p0, LX/1HLb;->LLJJJJ:LX/1HM1;

    iput-boolean v4, p0, LX/1HLb;->LLJJJJJIL:Z

    invoke-direct {p0, v5}, LX/1HLb;->D6(Z)V

    iget-object v1, p0, LX/1HLb;->LLJZIJLIL:Lcom/bytedance/als/f0;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return v4

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, LX/1HLb;->r5()LX/0nzE;

    move-result-object v0

    invoke-virtual {v0}, LX/0nzE;->LIZIZ()Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_7
    move-object v0, v1

    goto/16 :goto_2

    :cond_8
    return v5
.end method

.method private final P4()Lcom/ss/android/ugc/aweme/image/switchmode/c;
    .locals 3

    iget-object v2, p0, LX/1HLb;->LLJLL:LX/03Ch;

    sget-object v1, LX/1HLb;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/switchmode/c;

    return-object v0
.end method

.method private final Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;
    .locals 2

    invoke-virtual {p0}, LX/1HLb;->K4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack(Z)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final Y3(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ")",
            "Ljava/util/List<",
            "LX/0xqs;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3, v0}, LX/1HLb;->a4(Ljava/util/LinkedHashSet;Ljava/util/ArrayList;Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v3, v1}, LX/1HLb;->a4(Ljava/util/LinkedHashSet;Ljava/util/ArrayList;Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static final a4(Ljava/util/LinkedHashSet;Ljava/util/ArrayList;Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "LX/0xqs;",
            ">;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrack;",
            ")V"
        }
    .end annotation

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-string v0, "is_from_template"

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v16, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v12, :cond_0

    move-object/from16 v0, p0

    invoke-virtual {v0, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v1, v0, :cond_1

    const/16 v16, 0x0

    :cond_1
    const-wide/16 v2, 0x0

    if-eqz v16, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getDuration()J

    move-result-wide v10

    const-wide/16 v0, 0x3e8

    div-long/2addr v10, v0

    cmp-long v0, v10, v2

    if-gez v0, :cond_3

    :cond_2
    const-wide/16 v10, 0x0

    :cond_3
    new-instance v6, LX/0xqs;

    const/4 v13, 0x0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getWidth()J

    move-result-wide v0

    long-to-int v7, v0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getHeight()J

    move-result-wide v0

    long-to-int v8, v0

    const/16 v9, 0xc2

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v6 .. v16}, LX/0xqs;-><init>(IIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final b5()LX/0nM6;
    .locals 3

    iget-object v2, p0, LX/1HLb;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/1HLb;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nM6;

    return-object v0
.end method

.method private final d4()I
    .locals 3

    invoke-virtual {p0}, LX/1HLb;->K4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, LX/1HLb;->g6(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method private final e5()LX/0nCt;
    .locals 3

    iget-object v2, p0, LX/1HLb;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/1HLb;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nCt;

    return-object v0
.end method

.method private final g6(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4, v5, v0}, LX/1HLb;->h6(Ljava/util/LinkedHashSet;LX/03KK;LX/03KK;Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v4, v5, v1}, LX/1HLb;->h6(Ljava/util/LinkedHashSet;LX/03KK;LX/03KK;Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Integer;

    iget v0, v5, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    iget v0, v4, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final h6(Ljava/util/LinkedHashSet;LX/03KK;LX/03KK;Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KK;",
            "LX/03KK;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrack;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-string v0, "is_from_template"

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v1, v0, :cond_1

    iget v0, p1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/03KK;->element:I

    goto :goto_0

    :cond_1
    iget v0, p2, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/03KK;->element:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final i5()I
    .locals 1

    invoke-virtual {p0}, LX/1HLb;->K4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final m5(LX/1HM1;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HM1;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget v0, p1, LX/1HM1;->LIZIZ:I

    if-ltz v0, :cond_0

    iget v3, p1, LX/1HM1;->LIZ:I

    if-ltz v3, :cond_0

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget v0, p1, LX/1HM1;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget v0, p1, LX/1HM1;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1HLb;->r5()LX/0nzE;

    move-result-object v0

    invoke-virtual {v0}, LX/0nzE;->LIZIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final o4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1HGI;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1HLb;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1HLb;->LLLI:LX/1HF2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HF2;->HZ2()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/1HLb;->V4()LX/1HF2;

    move-result-object v0

    invoke-interface {v0}, LX/1HF2;->HZ2()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static r3(Landroid/content/Context;)Z
    .locals 0

    :try_start_0
    sget-object p0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {p0}, LX/065W;->LIZIZ()Z

    move-result p0

    return p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private final s3()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJJIJ(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->CAPCUT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->AUTOCUT_AI_TEMPLATE_V2:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, Ljip/b0;->LIZ:Ljip/b0;

    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljip/b0;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;

    move-result-object v3

    invoke-static {}, LX/19Ww;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->AIGT:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, LX/1HLb;->v4()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    new-array v2, v0, [Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->FILTER:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->EFFECT_INHOUSE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->EFFECT_AWE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->EFFECT_MET:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->PHOTO_EFFECT:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->AUTOCUT_AI_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->AUTOCUT_AI_TEMPLATE_V2:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;->filterAssetTypeList:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v4

    :cond_6
    return-object v5
.end method

.method private final s4()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x381

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HLb;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, LX/0Mpj;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final v5()V
    .locals 3

    invoke-direct {p0}, LX/1HLb;->b5()LX/0nM6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nM6;->G63()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS220S0100000_35_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/AObjectS220S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final C4()LX/0otI;
    .locals 3

    iget-object v2, p0, LX/1HLb;->LLLFF:LX/03Ch;

    sget-object v1, LX/1HLb;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otI;

    return-object v0
.end method

.method public final D5()Z
    .locals 1

    iget-boolean v0, p0, LX/1HLb;->LLLIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04bF;->LJIIIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public Dl2()LX/1HLf;
    .locals 1

    invoke-virtual {p0}, LX/1HLb;->y4()LX/1HLf;

    move-result-object v0

    return-object v0
.end method

.method public Dq1()V
    .locals 1

    invoke-direct {p0}, LX/1HLb;->d4()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iput v0, p0, LX/1HLb;->LLJJJJLIIL:I

    return-void
.end method

.method public final E5(Z)V
    .locals 2

    invoke-static {}, LX/1HLP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1HLb;->LLJJIJIL:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/01eO;->LJFF(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1HLb;->LLJJJ:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01eO;->LJFF(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_0

    iget-object v1, p0, LX/1HLb;->LLJJIJIL:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/01eO;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public Gr()V
    .locals 5

    iget-boolean v0, p0, LX/1HLb;->LLJJL:Z

    if-eqz v0, :cond_0

    const-string v0, "list settle skip already"

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1HLb;->LLJJL:Z

    iget-object v4, p0, LX/1HLb;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-nez v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "list settle noPending existing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HLb;->LLJJJIL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1HLb;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v1, p0, LX/1HLb;->LLJJIJIL:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/01eO;->LJFF(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1HLb;->LLJJJ:Lcom/bytedance/als/f0;

    iget-boolean v0, p0, LX/1HLb;->LLJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01eO;->LJFF(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "list settle pendingEmpty"

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1HLb;->LLJJJIL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "list flush pending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " existing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1HLb;->LLJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1HLb;->LLJJJIL:Lcom/bytedance/als/f0;

    invoke-static {v2, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01eO;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, LX/1HLb;->K5(Z)V

    new-instance v2, LX/1HDA;

    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1HDA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/1HHr;->LIZLLL(LX/1HH6;)V

    return-void
.end method

.method public final K4()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/1HLb;->LLLF:LX/03Ch;

    sget-object v1, LX/1HLb;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public final K5(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1HLb;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HLb;->LLLI:LX/1HF2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1HF2;->iC(Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1HLb;->LLLIIII:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1HLb;->V4()LX/1HF2;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1HF2;->iC(Z)V

    return-void
.end method

.method public KF1()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/util/List<",
            "LX/1HGI;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1HLb;->LLJJJIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public final L4()LX/0JeT;
    .locals 3

    iget-object v2, p0, LX/1HLb;->LLJLIL:LX/03Ch;

    sget-object v1, LX/1HLb;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeT;

    return-object v0
.end method

.method public P21()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HLb;->LLJJIJIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public final R5()V
    .locals 2

    iget-object v1, p0, LX/1HLb;->LLJJIJIL:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/01eO;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HLb;->LLJJJIL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, LX/1HLb;->K5(Z)V

    :cond_1
    return-void
.end method

.method public Ub1()I
    .locals 1

    iget v0, p0, LX/1HLb;->LLLIIIL:I

    return v0
.end method

.method public final V4()LX/1HF2;
    .locals 3

    iget-object v2, p0, LX/1HLb;->LLLFFI:LX/03Ch;

    sget-object v1, LX/1HLb;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HF2;

    return-object v0
.end method

.method public final Y4()Ljava/lang/String;
    .locals 12

    sget-object v0, LX/1HM0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicOrigin()Ljava/lang/String;

    move-result-object v1

    const-string v3, "single_song"

    const-string v4, "shoot_page_recommend"

    const-string v5, "shoot_page_recommend_favourite"

    const-string v6, "shoot_page_recent"

    const-string v7, "shoot_page_search"

    const-string v8, "edit_page_recommend"

    const-string v9, "edit_page_recommend_favourite"

    const-string v10, "edit_page_recent"

    const-string v11, "edit_page_search"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/1HLb;->t4()LX/0oGr;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1HLb;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1HLb;->LLL:LX/03Ch;

    sget-object v1, LX/1HLb;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public getHasMore()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HLb;->LLJJJ:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public kL2()LX/1HM1;
    .locals 2

    iget-object v1, p0, LX/1HLb;->LLJJJJ:LX/1HM1;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iput-object v0, p0, LX/1HLb;->LLJJJJ:LX/1HM1;

    return-object v1
.end method

.method public mc2()Z
    .locals 2

    iget-boolean v1, p0, LX/1HLb;->LLJJJJJIL:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iput-boolean v0, p0, LX/1HLb;->LLJJJJJIL:Z

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate()V
    .locals 22

    move-object/from16 v0, p0

    invoke-super {v0}, LX/01eG;->onCreate()V

    invoke-virtual {v0}, LX/1HLb;->getDiContainer()LX/1SgD;

    move-result-object v1

    invoke-static {v1}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v1

    iget-boolean v1, v1, LX/0oCt;->LIZ:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/1HLb;->getDiContainer()LX/1SgD;

    move-result-object v4

    const-class v3, LX/1HF2;

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v1, 0x172

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HLb;I)V

    invoke-static {v4, v3, v2}, LX/01Dc;->LIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v2

    const-string v7, "clearLastMixEditingInfo"

    const/4 v1, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/1HLb;->K4()LX/0NGP;

    move-result-object v3

    instance-of v2, v3, LX/0oUs;

    if-eqz v2, :cond_1

    check-cast v3, LX/0oUs;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0oUs;->bt1()Z

    move-result v2

    if-ne v2, v1, :cond_1

    iget-object v2, v0, LX/1HLb;->LLJJIJIIJIL:LX/0oDg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, LX/1HLb;->G5()Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v3, LX/0o2w;->LIZ:LX/0oLF;

    if-eqz v3, :cond_12

    iget-object v2, v3, LX/0oLF;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-direct {v0, v2}, LX/1HLb;->L6(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {v2, v7}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sput-object v5, LX/0o2w;->LIZ:LX/0oLF;

    :cond_1
    invoke-direct {v0}, LX/1HLb;->e5()LX/0nCt;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/0nCt;->Mb2()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;

    :goto_1
    iget-object v2, v0, LX/1HLb;->LLJJIJIIJIL:LX/0oDg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, LX/1HLb;->G5()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v4, LX/0o2w;->LIZ:LX/0oLF;

    if-eqz v4, :cond_2

    iget-object v3, v0, LX/1HLb;->LLJJJIL:Lcom/bytedance/als/f0;

    iget-object v2, v4, LX/0oLF;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, LX/01eO;->LJFF(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1HLb;->LLJJJ:Lcom/bytedance/als/f0;

    iget-boolean v2, v4, LX/0oLF;->LIZIZ:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/01eO;->LJFF(Ljava/lang/Object;)V

    iget v2, v4, LX/0oLF;->LIZJ:I

    iput v2, v0, LX/1HLb;->LLLIIIL:I

    iget-object v3, v0, LX/1HLb;->LLJZIJLIL:Lcom/bytedance/als/f0;

    iget-object v2, v4, LX/0oLF;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/01eO;->LJFF(Ljava/lang/Object;)V

    :cond_2
    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {v2, v7}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sput-object v5, LX/0o2w;->LIZ:LX/0oLF;

    const-wide/16 v6, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x387

    invoke-direct {v11, v0, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HLb;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v6 .. v11}, LX/1HLR;->LIZIZ(JILjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->fromBenchmark:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/1HLb;->getDiContainer()LX/1SgD;

    move-result-object v2

    invoke-static {v2}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v2

    iget-boolean v2, v2, LX/0oCt;->LIZ:Z

    if-eqz v2, :cond_6

    iget-object v3, v0, LX/1HLb;->LLLI:LX/1HF2;

    instance-of v2, v3, LX/1HM5;

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    invoke-interface {v3, v1}, LX/1HF2;->iC(Z)V

    :cond_3
    :goto_2
    invoke-virtual {v0}, LX/1HLb;->r5()LX/0nzE;

    move-result-object v2

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0nzE;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    sget-object v1, LX/19Og;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/19ck;

    invoke-direct {v3}, LX/19ck;-><init>()V

    sget-object v2, LX/19Og;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "mix_sync_page_recommend"

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/04bG;->LIZ:LX/04bF;

    iget-object v1, v0, LX/1HLb;->LLLILZ:LX/04ct;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04bF;->LJII(LX/04ct;)V

    invoke-direct {v0}, LX/1HLb;->v5()V

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/1HLb;->K4()LX/0NGP;

    move-result-object v5

    instance-of v1, v5, LX/0oUs;

    if-eqz v1, :cond_4

    check-cast v5, LX/0oUs;

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/0oUs;->vV0()Lcom/bytedance/als/LiveEvent;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v2, LY/AObjectS298S0200000_35_I1;

    const/4 v1, 0x4

    invoke-direct {v2, v5, v0, v1}, LY/AObjectS298S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3, v2}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, v0, LX/1HLb;->LLLII:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/1HLd;

    invoke-direct {v1, v5, v5}, LX/1HLd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, LX/1HLb;->V4()LX/1HF2;

    move-result-object v3

    instance-of v2, v3, LX/1HM5;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    invoke-interface {v3, v1}, LX/1HF2;->iC(Z)V

    goto :goto_2

    :cond_7
    instance-of v2, v3, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;

    if-eqz v2, :cond_b

    iget-object v5, v0, LX/1HLb;->LLJJJIL:Lcom/bytedance/als/f0;

    check-cast v3, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->mixEditingDataList:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialItemPayload;

    new-instance v7, LX/1HGI;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialItemPayload;->type:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialItemPayload;->name:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialItemPayload;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialItemPayload;->originAsset:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    const/4 v12, 0x0

    iget-boolean v13, v2, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialItemPayload;->fromRecommend:Z

    const/4 v15, 0x0

    const v21, 0x1ffd0

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v17, v15

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v7 .. v21}, LX/1HGI;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HFd;ZLjava/lang/Integer;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v5, v4}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/1HLb;->getDiContainer()LX/1SgD;

    move-result-object v2

    invoke-static {v2}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v2

    iget-boolean v2, v2, LX/0oCt;->LIZ:Z

    if-eqz v2, :cond_a

    iget-object v4, v0, LX/1HLb;->LLLI:LX/1HF2;

    instance-of v2, v4, LX/1HM5;

    if-eqz v2, :cond_9

    check-cast v4, LX/1HM5;

    if-eqz v4, :cond_9

    invoke-interface {v4, v1}, LX/1HF2;->iC(Z)V

    iget v1, v3, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->bottomMargin:I

    invoke-interface {v4, v1}, LX/1HF2;->fp(I)V

    iget v1, v3, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->selectedIndex:I

    invoke-interface {v4, v1}, LX/1HM5;->im0(I)V

    goto/16 :goto_2

    :cond_9
    iget-object v5, v0, LX/1HLb;->LLLII:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, LX/1HLd;

    iget v1, v3, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->bottomMargin:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v3, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->selectedIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v2, v1}, LX/1HLd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, LX/1HLb;->V4()LX/1HF2;

    move-result-object v4

    instance-of v2, v4, LX/1HM5;

    if-eqz v2, :cond_3

    check-cast v4, LX/1HM5;

    if-eqz v4, :cond_3

    invoke-interface {v4, v1}, LX/1HF2;->iC(Z)V

    iget v1, v3, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->bottomMargin:I

    invoke-interface {v4, v1}, LX/1HF2;->fp(I)V

    iget v1, v3, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->selectedIndex:I

    invoke-interface {v4, v1}, LX/1HM5;->im0(I)V

    goto/16 :goto_2

    :cond_b
    invoke-direct {v0}, LX/1HLb;->A4()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-direct {v0}, LX/1HLb;->J6()V

    :cond_c
    invoke-direct {v0}, LX/1HLb;->A4()Z

    move-result v2

    if-nez v2, :cond_d

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    move v2, v1

    move v4, v1

    move-object v0, v0

    invoke-virtual/range {v0 .. v5}, LX/1HLb;->zA(ZZZZLX/1HM1;)V

    goto/16 :goto_2

    :cond_d
    sget-object v3, Ljip/b0;->LIZ:Ljip/b0;

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljip/b0;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;

    move-result-object v2

    iget v2, v2, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;->delayShowContainer:I

    if-eq v2, v1, :cond_e

    sget-object v2, LX/19XA;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_3

    :cond_e
    sget-object v2, LX/1HLw;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/1HLo;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_f

    goto/16 :goto_2

    :cond_f
    sget-object v2, LX/1HLx;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v9

    invoke-static {}, LX/0be9;->LIZIZ()Ljava/util/Set;

    move-result-object v8

    if-eqz v9, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "studio_mix_material_enable_extract_visual_features"

    const/16 v2, 0x7c00

    invoke-virtual {v4, v2, v3, v1, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {v9}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "list"

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v1}, LX/0dNN;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    new-instance v2, LX/0bLv;

    const/16 v1, 0xc

    invoke-direct {v2, v7, v6, v5, v1}, LX/0bLv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v4, v8, v2}, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;->LJIILIIL(Ljava/util/List;Ljava/util/Set;LX/0bLv;)V

    goto/16 :goto_2

    :cond_10
    move-object v3, v5

    goto/16 :goto_1

    :cond_11
    move-object v3, v5

    :cond_12
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1HLb;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1HLb;->LLJJL:Z

    sget-object v1, LX/04bG;->LIZ:LX/04bF;

    iget-object v0, p0, LX/1HLb;->LLLILZ:LX/04ct;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04cD;->LIZ(LX/04ct;)V

    return-void
.end method

.method public onResume()V
    .locals 7

    move-object v1, p0

    invoke-super {v1}, LX/01eG;->onResume()V

    iget-boolean v0, v1, LX/1HLb;->LLLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1HLb;->LLLIIL:Z

    const-string v0, "onResume fetchPanelData again"

    invoke-virtual {v1, v0}, LX/1HLb;->q6(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    move v3, v2

    move v5, v2

    invoke-virtual/range {v1 .. v6}, LX/1HLb;->zA(ZZZZLX/1HM1;)V

    :cond_0
    return-void
.end method

.method public final q6(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/19Jc;->LIZIZ:LX/19Jc;

    const-string v0, "MixEditingMaterialComponent"

    invoke-static {v1, v0, p1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r5()LX/0nzE;
    .locals 3

    iget-object v2, p0, LX/1HLb;->LLLFZ:LX/03Ch;

    sget-object v1, LX/1HLb;->LLLILZLLLI:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nzE;

    return-object v0
.end method

.method public sf0()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HLb;->LLJZIJLIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public t4()LX/0oGr;
    .locals 0

    return-object p0
.end method

.method public final u3()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/FromAssetInfo;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicOrigin:Ljava/lang/String;

    const-string v0, "single_song"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/FromAssetInfo;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/FromAssetInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->fromPropId:Ljava/lang/String;

    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isDefaultProp:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/FromAssetInfo;

    invoke-direct {v0, v1, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/FromAssetInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Ljwn/b;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/19U4;

    move-result-object v1

    sget-object v0, LX/19U4;->LIZJ:LX/19U4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/19U4;->LJ:LX/19U4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/19U4;->LIZLLL:LX/19U4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/19U4;->LIZIZ:LX/19U4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/19U4;->LJIILL:LX/19U4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :goto_0
    sget-object v0, LX/19U4;->LJI:LX/19U4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/19U4;->LJIIJ:LX/19U4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v4, :cond_2

    if-nez v3, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/FromAssetInfo;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/FromAssetInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v5

    :cond_4
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final v3()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/FromAssetInfo;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/FromAssetInfo;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/FromAssetInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {p0}, LX/1HLb;->K4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-static {v0, v1}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/FromAssetInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/FromAssetInfo;->asset_id:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/FromAssetInfo;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/FromAssetInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->fromPropId:Ljava/lang/String;

    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isDefaultProp:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEffectList()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditFilterId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditFilterId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/FromAssetInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/FromAssetInfo;->asset_id:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_7

    :cond_9
    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/FromAssetInfo;

    invoke-direct {v0, v3, v4}, Lcom/ss/android/ugc/effectmanager/effect/model/FromAssetInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getRecordFilterIds()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getRecordFilterIds()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    return-object v5
.end method

.method public final v4()Z
    .locals 1

    iget-object v0, p0, LX/1HLb;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public vg2()V
    .locals 1

    iget-object v0, p0, LX/1HLb;->LLJZIJLIL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, LX/1HLb;->L6(Ljava/lang/String;)Z

    return-void
.end method

.method public final y4()LX/1HLf;
    .locals 1

    iget-object v0, p0, LX/1HLb;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HLf;

    return-object v0
.end method

.method public zA(ZZZZLX/1HM1;)V
    .locals 45

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1HLb;->LLJJIJIL:Lcom/bytedance/als/f0;

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "requesting panel data, skip"

    invoke-virtual {v0, v1}, LX/1HLb;->q6(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/1HLP;->LIZ()Z

    move-result v1

    move/from16 v13, p2

    if-eqz v1, :cond_1

    if-eqz v13, :cond_2

    iget-object v2, v0, LX/1HLb;->LLJJJ:Lcom/bytedance/als/f0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, LX/01eO;->LJFF(Ljava/lang/Object;)V

    :cond_1
    move/from16 v43, p1

    if-eqz v43, :cond_3

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v1}, LX/1HLb;->r3(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {v0}, LX/1HLb;->s4()V

    return-void

    :cond_2
    iget-object v1, v0, LX/1HLb;->LLJJJ:Lcom/bytedance/als/f0;

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "hasMore is false"

    invoke-virtual {v0, v1}, LX/1HLb;->q6(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    invoke-virtual {v0}, LX/1HLb;->r5()LX/0nzE;

    move-result-object v2

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0nzE;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    const-string v1, "start fetching panel data"

    invoke-virtual {v0, v1}, LX/1HLb;->q6(Ljava/lang/String;)V

    iget-object v2, v0, LX/1HLb;->LLJJIJIL:Lcom/bytedance/als/f0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    sget-object v1, LX/1HFw;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    sget-object v1, LX/1HFw;->LIZJ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    sget-object v1, LX/1HFw;->LIZLLL:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    if-nez p4, :cond_4

    invoke-direct {v0}, LX/1HLb;->J6()V

    :cond_4
    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v13, :cond_6

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->uploadAssetsParams:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->hasModifiedMediaListInEP:Z

    invoke-static {}, LX/1HMD;->LIZ()V

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1HIT;->LIZ(Ljava/lang/String;)LX/1HIc;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/1HIc;->LIZ()V

    :cond_5
    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1HIT;->LIZJ(Ljava/lang/String;)V

    :cond_6
    move-object/from16 v4, p5

    invoke-direct {v0, v4}, LX/1HLb;->A6(LX/1HM1;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0b4Q;->LIZ()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {}, LX/0xqt;->LIZIZ()Z

    move-result v2

    if-nez v2, :cond_10

    const/4 v11, 0x0

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    sget-object v2, LX/1HLw;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/1HLo;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v25, 0x1

    :cond_7
    iget-object v2, v0, LX/1HLb;->LLJJIJIIJIL:LX/0oDg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    :goto_1
    invoke-static {}, LX/0nYl;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->hasModifiedMediaListInEP:Z

    if-nez v2, :cond_c

    new-instance v6, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x382

    invoke-direct {v6, v0, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HLb;I)V

    move-object v14, v1

    :goto_2
    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getCelebrationType()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v2, 0x2

    if-ne v5, v2, :cond_a

    const-string v5, "eoy_2025"

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "{\"activity\": \""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"}"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    const-string v16, ""

    if-nez v1, :cond_9

    move-object/from16 v1, v16

    :cond_9
    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/0nmW;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v2, 0xa

    if-ne v5, v2, :cond_b

    const-string v5, "otdCreationAnniversary"

    goto :goto_3

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v2, 0xb

    if-ne v5, v2, :cond_8

    const-string v5, "otdPlayMilestone"

    goto :goto_3

    :cond_c
    if-eqz v5, :cond_e

    move-object v14, v1

    :goto_4
    invoke-static {}, LX/0nYl;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    const-string v2, "creation_id"

    invoke-virtual {v5, v2, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v2, "tools_mix_material_ep_feature_extraction"

    invoke-static {v2, v5}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    move-object v6, v1

    goto :goto_2

    :cond_e
    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    invoke-static {}, LX/0be9;->LIZIZ()Ljava/util/Set;

    move-result-object v5

    const-string v2, "list"

    invoke-static {v6, v5, v2}, LX/1HMA;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/Set;Ljava/lang/String;)Lkotlin/jvm/internal/AwS8S3200000_17_I1;

    move-result-object v14

    goto :goto_4

    :cond_f
    const/16 v25, 0x0

    sget-object v2, LX/1HLx;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v11, 0x1

    sget-object v3, LX/1HMK;->LIZ:LX/1HMK;

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, LX/1HMK;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_11

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :goto_6
    const-string v7, "filter_lyric_effect_list"

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    :cond_11
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    invoke-virtual {v8, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_13
    invoke-direct {v0}, LX/1HLb;->o4()Ljava/util/List;

    move-result-object v2

    new-instance v5, LX/07ZL;

    invoke-direct {v5, v2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v2, 0x5b

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    invoke-static {v5, v2}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v7

    const/16 v2, 0x14

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v5

    new-instance v2, LX/0F51;

    invoke-direct {v2, v7, v5}, LX/0F51;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_14

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :goto_8
    const-string v5, "inserted_front_items"

    invoke-static {v8}, LX/1HCq;->LIZ(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v7, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_14
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_15
    :goto_9
    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    new-instance v5, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v2, 0x63

    invoke-direct {v5, v7, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HGe;

    iget-object v5, v2, LX/1HGe;->LIZ:Ljava/lang/String;

    sget-object v8, LX/1HMK;->LIZ:LX/1HMK;

    iget-object v7, v2, LX/1HGe;->LIZIZ:Ljava/lang/String;

    iget-object v2, v2, LX/1HGe;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7, v2}, LX/1HMK;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2, v5}, LX/1HMt;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/1HMu;

    move-result-object v2

    invoke-static {v2}, LX/1HMt;->LIZIZ(LX/1HMu;)Ljava/lang/String;

    move-result-object v38

    sget-object v7, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/ss/android/ugc/aweme/autocut/x;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    move-object v1, v5

    :cond_16
    iget-object v2, v2, LX/1HMu;->LIZ:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/ss/android/ugc/aweme/autocut/x;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    move-object v1, v2

    :cond_17
    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, LX/1HLb;->LLJJIJIIJIL:LX/0oDg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "editing_assets"

    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-static {v5}, LX/1HJM;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v5

    if-eqz v5, :cond_18

    const-string v2, "autocut_integrate"

    :cond_18
    invoke-direct {v0, v4}, LX/1HLb;->m5(LX/1HM1;)Ljava/util/List;

    move-result-object v22

    invoke-direct {v0}, LX/1HLb;->i5()I

    move-result v7

    sget-object v4, LX/1HLz;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v0}, LX/1HLb;->v3()Ljava/util/List;

    move-result-object v18

    :goto_a
    invoke-virtual {v0}, LX/1HLb;->Y4()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-eqz v4, :cond_19

    move-object/from16 v16, v4

    :cond_19
    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-static {v4}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-static {v4}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v4

    invoke-interface {v4}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isBusinessAccount()Z

    move-result v21

    invoke-direct {v0}, LX/1HLb;->s3()Ljava/util/List;

    move-result-object v24

    new-instance v23, LX/1HM4;

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    invoke-direct/range {v23 .. v23}, LX/1HM4;-><init>()V

    move/from16 v27, p3

    if-eqz v27, :cond_1b

    if-nez v13, :cond_1b

    if-nez v43, :cond_1b

    const/16 v26, 0x0

    :goto_b
    if-eqz v11, :cond_1a

    new-instance v4, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v5, 0x386

    invoke-direct {v4, v3, v5}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Ljava/util/List;I)V

    :goto_c
    iget-object v3, v0, LX/1HLb;->LLJJIJIIJIL:LX/0oDg;

    iget-object v3, v3, LX/0oDg;->LIZ:Ljava/lang/String;

    new-instance v10, LX/1HLj;

    const/4 v11, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v29, ""

    const/16 v33, 0x0

    const/high16 v39, 0x800000

    move v12, v11

    move-object/from16 v28, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    move-object/from16 v35, v9

    move-object/from16 v36, v1

    invoke-direct/range {v10 .. v39}, LX/1HLj;-><init>(IIZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;LX/1HM4;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/1HLb;->Dl2()LX/1HLf;

    move-result-object v2

    new-instance v1, LX/1HLc;

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move/from16 v42, v13

    move/from16 v44, v27

    invoke-direct/range {v38 .. v44}, LX/1HLc;-><init>(LX/1HLb;JZZZ)V

    invoke-virtual {v2, v10, v1}, LX/1HLf;->LIZLLL(LX/1HLj;LX/1HLq;)V

    return-void

    :cond_1a
    const/4 v4, 0x0

    goto :goto_c

    :cond_1b
    const/16 v26, 0x1

    goto :goto_b

    :cond_1c
    invoke-virtual {v0}, LX/1HLb;->u3()Ljava/util/List;

    move-result-object v18

    goto/16 :goto_a
.end method
