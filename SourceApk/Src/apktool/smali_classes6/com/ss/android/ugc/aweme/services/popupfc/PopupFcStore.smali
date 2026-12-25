.class public final Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$Companion;

.field public static final instance$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final keva:Lcom/bytedance/keva/Keva;

.field public volatile session:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->Companion:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->$stable:I

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$Companion$instance$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$Companion$instance$2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->instance$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "account_popup_fc_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;-><init>(Lcom/bytedance/keva/Keva;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/keva/Keva;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->keva:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method private final importedKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_imported"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearImported(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->keva:Lcom/bytedance/keva/Keva;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->importedKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final endSession()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->session:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;

    return-void
.end method

.method public final isImported(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->keva:Lcom/bytedance/keva/Keva;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->importedKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public final markImported(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->isImported(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->keva:Lcom/bytedance/keva/Keva;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->importedKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final sessionOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->session:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final startSession(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->session:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;

    return-object v0
.end method
