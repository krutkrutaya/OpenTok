.class public final Lcom/ss/android/ugc/aweme/nxet/info/NxETUIAutomationManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cjn;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/nxet/info/NxETUIAutomationManager;

.field public static isInit:Z

.field public static uiAutomationInfo:LX/1eqi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/nxet/info/NxETUIAutomationManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/nxet/info/NxETUIAutomationManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/nxet/info/NxETUIAutomationManager;->INSTANCE:Lcom/ss/android/ugc/aweme/nxet/info/NxETUIAutomationManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final clearPageInfo()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/nxet/info/NxETUIAutomationManager;->uiAutomationInfo:LX/1eqi;

    return-void
.end method


# virtual methods
.method public final getUiAutomationInfo()LX/1eqi;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/info/NxETUIAutomationManager;->uiAutomationInfo:LX/1eqi;

    return-object v0
.end method

.method public final init()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/nxet/info/NxETUIAutomationManager;->isInit:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aA;

    invoke-virtual {v0, p0}, LX/06aA;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final isInit()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxet/info/NxETUIAutomationManager;->isInit:Z

    return v0
.end method

.method public onVTreeChange(LX/0E1e;)V
    .locals 4

    instance-of v0, p1, LX/0E1w;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0E1w;

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0E1w;->LIZJ:LX/0E2y;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/nxet/info/NxETUIAutomationManager;->clearPageInfo()V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0E2y;->getParams()LX/0CW9;

    move-result-object v2

    invoke-virtual {v0}, LX/0E2y;->LJI()Ljava/lang/String;

    invoke-virtual {v0}, LX/0E2y;->LIZ()Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, LX/0E2y;->LIZ:LX/0Ckb;

    iget-object v0, v0, LX/0Ckb;->LJIJI:Ljava/lang/String;

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0FhL;->LIZ(Ljava/lang/Object;Z)Ljava/lang/String;

    :cond_1
    if-eqz v2, :cond_3

    const-string v0, "s_url"

    invoke-virtual {v2, v0}, LX/0CW9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v0, "nxet_page_name"

    invoke-virtual {v2, v0}, LX/0CW9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_2
    instance-of v0, v3, Ljava/lang/String;

    new-instance v0, LX/1eqi;

    invoke-direct {v0}, LX/1eqi;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/nxet/info/NxETUIAutomationManager;->uiAutomationInfo:LX/1eqi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Page info updated - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/info/NxETUIAutomationManager;->uiAutomationInfo:LX/1eqi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/nxet/info/NxETUIAutomationManager;->clearPageInfo()V

    return-void
.end method
