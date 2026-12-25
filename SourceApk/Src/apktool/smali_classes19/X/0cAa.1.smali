.class public final LX/0cAa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0cAZ;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

.field public final synthetic LLJJJIL:LX/0Mbq;

.field public final synthetic LLJJJJ:LX/05Kr;

.field public final synthetic LLJJJJJIL:LX/0KCm;


# direct methods
.method public constructor <init>(ZLX/0cAZ;Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;LX/0Mbq;LX/05Kr;LX/0KCm;)V
    .locals 0

    iput-boolean p1, p0, LX/0cAa;->LL:Z

    iput-object p2, p0, LX/0cAa;->LLJJIJI:LX/0cAZ;

    iput-object p3, p0, LX/0cAa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;

    iput-object p4, p0, LX/0cAa;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/0cAa;->LLJJJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iput-object p6, p0, LX/0cAa;->LLJJJIL:LX/0Mbq;

    iput-object p7, p0, LX/0cAa;->LLJJJJ:LX/05Kr;

    iput-object p8, p0, LX/0cAa;->LLJJJJJIL:LX/0KCm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, LX/0cAa;->LL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0cAa;->LLJJIJI:LX/0cAZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0cAZ;->LIZ()V

    :cond_0
    iget-object v3, p0, LX/0cAa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;

    iget-object v2, p0, LX/0cAa;->LLJJIJIL:Landroid/content/Context;

    iget-object v1, p0, LX/0cAa;->LLJJJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v0, p0, LX/0cAa;->LLJJJIL:LX/0Mbq;

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;->LJFF(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Ljava/lang/Class;

    return-void

    :cond_1
    iget-object v0, p0, LX/0cAa;->LLJJJJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0cAa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;

    iget-object v0, p0, LX/0cAa;->LLJJJJJIL:LX/0KCm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/unifiedauth/push/UniAuthGuidePopupServiceImpl;->LJII(LX/0KCm;)V

    iget-object v1, p0, LX/0cAa;->LLJJJJ:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_2
    const-string v0, "[OPPO]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0cAa;->LLJJJIL:LX/0Mbq;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0Mbq;->onShow(I)V

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;-><init>()V

    invoke-virtual {v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LJIIZILJ(ZZZ)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "UniAuthGuidePopupServiceImpl@a7f1.tryShowCustomizedInstance$1$3$notShownBack$2$onRequestResult$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0cAa;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
