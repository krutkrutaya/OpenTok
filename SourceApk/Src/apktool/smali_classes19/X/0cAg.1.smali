.class public final LX/0cAg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TKH;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:LX/0Mbq;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)V
    .locals 0

    iput-object p3, p0, LX/0cAg;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iput-object p1, p0, LX/0cAg;->LIZIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0cAg;->LIZJ:LX/0Mbq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryShowNewSceneGuideOutPushDialog#tryShowStandardDialog.onNotShow("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "[Push]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0cAg;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setFilterReason(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;

    iget-object v2, p0, LX/0cAg;->LIZIZ:Landroid/content/Context;

    iget-object v1, p0, LX/0cAg;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Z)V

    iget-object v0, p0, LX/0cAg;->LIZJ:LX/0Mbq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mbq;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 3

    const-string v0, "[Push]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;

    iget-object v1, p0, LX/0cAg;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v0, p0, LX/0cAg;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LJIIJ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Landroid/content/Context;)V

    iget-object v2, p0, LX/0cAg;->LIZIZ:Landroid/content/Context;

    iget-object v0, p0, LX/0cAg;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Z)V

    iget-object v0, p0, LX/0cAg;->LIZJ:LX/0Mbq;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Mbq;->onShow(I)V

    :cond_0
    return-void
.end method
