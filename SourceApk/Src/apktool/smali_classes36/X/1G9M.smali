.class public final LX/1G9M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G8o;


# instance fields
.field public final synthetic LIZ:LX/1G9K;

.field public final synthetic LIZIZ:LX/1G5v;


# direct methods
.method public constructor <init>(LX/1G9K;LX/1G5v;)V
    .locals 0

    iput-object p1, p0, LX/1G9M;->LIZ:LX/1G9K;

    iput-object p2, p0, LX/1G9M;->LIZIZ:LX/1G5v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLjava/lang/Object;LX/02LM;LX/02LM;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/1G9M;->LIZ:LX/1G9K;

    iget-object v2, p0, LX/1G9M;->LIZIZ:LX/1G5v;

    iget-object v0, v3, LX/1G9K;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroid/app/Activity;->finish()V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/1G9M;->LIZ:LX/1G9K;

    iget-object v2, p0, LX/1G9M;->LIZIZ:LX/1G5v;

    iget-object v0, v3, LX/1G9K;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1G9K;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, LX/1G9K;->LJIILJJIL:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJZIJLIL:LX/1G8n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLLF:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v4, v3, LX/1G9K;->LJIILJJIL:Ljava/lang/String;

    iput-object v4, v3, LX/1G9K;->LJIILIIL:Ljava/lang/ref/WeakReference;

    invoke-interface {v2, v4}, LX/1G5v;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {p4}, Landroid/app/Activity;->finish()V

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/app/Activity;->finish()V

    :cond_6
    iget-object v0, v3, LX/1G9K;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, LX/1G9K;->LJIILJJIL:Ljava/lang/String;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJZIJLIL:LX/1G8n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLLF:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iput-object v4, v3, LX/1G9K;->LJIILJJIL:Ljava/lang/String;

    iput-object v4, v3, LX/1G9K;->LJIILIIL:Ljava/lang/ref/WeakReference;

    invoke-interface {v2, v4, p5, v4}, LX/1G5v;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LIZIZ(LX/02LM;)V
    .locals 2

    iget-object v1, p0, LX/1G9M;->LIZ:LX/1G9K;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, v1, LX/1G9K;->LJIILIIL:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
