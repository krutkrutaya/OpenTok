.class public final LX/0xzI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)V
    .locals 0

    iput-object p1, p0, LX/0xzI;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0xzI;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/0xzI;->LIZJ:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/photocomment/shoot/CommentBizRecordPageFactory;->LIZJ:Ljava/util/Set;

    iget-object v0, p0, LX/0xzI;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onFailed()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/photocomment/shoot/CommentBizRecordPageFactory;->LIZJ:Ljava/util/Set;

    iget-object v0, p0, LX/0xzI;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 3

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/photocomment/shoot/CommentBizRecordPageFactory;->LIZJ:Ljava/util/Set;

    iget-object v0, p0, LX/0xzI;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0xzI;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xzI;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->recordService()Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;

    move-result-object v2

    iget-object v1, p0, LX/0xzI;->LIZIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/0xzI;->LIZJ:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;->startRecord(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)V

    :cond_0
    return-void
.end method

.method public final onOK()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback$DefaultImpls;->onOK(Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    return-void
.end method
