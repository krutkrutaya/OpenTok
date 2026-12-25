.class public final LX/1Pep;
.super Landroid/os/Binder;
.source "SourceFile"


# instance fields
.field public final LL:LX/1Pez;


# direct methods
.method public constructor <init>(LX/1Pet;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, LX/1Pep;->LL:LX/1Pez;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Peq;)V
    .locals 3

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Pep;->LL:LX/1Pez;

    iget-object v1, p1, LX/1Peq;->LIZ:Landroid/content/Intent;

    check-cast v0, LX/1Pet;

    iget-object v0, v0, LX/1Pet;->LIZ:Lcom/google/firebase/messaging/EnhancedIntentService;

    invoke-static {v0, v1}, Lcom/google/firebase/messaging/EnhancedIntentService;->access$000(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;)LX/0Bbj;

    move-result-object v2

    new-instance v1, LX/1Peu;

    invoke-direct {v1}, LX/1Peu;-><init>()V

    new-instance v0, LX/1Per;

    invoke-direct {v0, p1}, LX/1Per;-><init>(LX/1Peq;)V

    invoke-virtual {v2, v1, v0}, LX/0Bbj;->LIZJ(Ljava/util/concurrent/Executor;LX/0BMN;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/SecurityException;

    const-string v0, "Binding only allowed within app"

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
