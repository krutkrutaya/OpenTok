.class public final LX/0qpD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt$optPreStorageCheck$2$2"
    f = "RecordConditionCheck.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/content/Intent;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Intent;Landroid/app/Activity;JJJLjava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            "Landroid/app/Activity;",
            "JJJ",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0qpD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qpD;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0qpD;->LLJJIJI:Landroid/content/Intent;

    iput-object p3, p0, LX/0qpD;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-wide p4, p0, LX/0qpD;->LLJJIJIL:J

    iput-wide p6, p0, LX/0qpD;->LLJJJ:J

    iput-wide p8, p0, LX/0qpD;->LLJJJIL:J

    iput-object p10, p0, LX/0qpD;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, LX/0qpD;->LLJJJJJIL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0qpD;

    iget-object v1, p0, LX/0qpD;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0qpD;->LLJJIJI:Landroid/content/Intent;

    iget-object v3, p0, LX/0qpD;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-wide v4, p0, LX/0qpD;->LLJJIJIL:J

    iget-wide v6, p0, LX/0qpD;->LLJJJ:J

    iget-wide v8, p0, LX/0qpD;->LLJJJIL:J

    iget-object v10, p0, LX/0qpD;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, p0, LX/0qpD;->LLJJJJJIL:LX/03KJ;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0qpD;-><init>(Ljava/lang/String;Landroid/content/Intent;Landroid/app/Activity;JJJLjava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpD;->LL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qpD;->LLJJIJI:Landroid/content/Intent;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->shouldContinue(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qpD;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0qpD;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v4, LX/0y8k;->LIZ:LX/0y8k;

    iget-object v3, p0, LX/0qpD;->LLJJIJIIJIL:Landroid/app/Activity;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->showProgress(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    iget-object v1, p0, LX/0qpD;->LLJJIJIIJIL:Landroid/app/Activity;

    const v0, 0x7f117e22

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->loadingMessage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->backCanCancel(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;->VISIBLE_AFTER_5S:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->cancelViewVisibleType(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    new-instance v5, LX/0qpC;

    iget-object v6, p0, LX/0qpD;->LL:Ljava/lang/String;

    iget-wide v7, p0, LX/0qpD;->LLJJIJIL:J

    iget-wide v9, p0, LX/0qpD;->LLJJJ:J

    iget-wide v11, p0, LX/0qpD;->LLJJJIL:J

    iget-object v13, p0, LX/0qpD;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct/range {v5 .. v13}, LX/0qpC;-><init>(Ljava/lang/String;JJJLjava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->clickCancelListener(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    new-instance v5, LX/0qpA;

    iget-object v1, p0, LX/0qpD;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0qpD;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v1, v0}, LX/0qpA;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->cancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    const/16 v0, 0x4b1

    invoke-virtual {v4, v3, v0, v2}, LX/0y8k;->createLoadingDialog(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v1

    iget-object v0, p0, LX/0qpD;->LLJJJJJIL:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->show()V

    return-object v1

    :cond_1
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "record_storage_host_unavailable"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
