.class public final LX/0cgd;
.super Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0bP6;

.field public final synthetic LIZIZ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/0bP6;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/0cgd;->LIZ:LX/0bP6;

    iput-object p2, p0, LX/0cgd;->LIZIZ:Landroid/os/Bundle;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->draftService()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0cgd;->LIZ:LX/0bP6;

    iget-object v0, v0, LX/0bP6;->LIZIZ:LX/0bP4;

    invoke-interface {v0}, LX/0bP4;->LJIL()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0cgd;->LIZIZ:Landroid/os/Bundle;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->openDraftActivity(Landroid/content/Context;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
