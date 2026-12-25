.class public final LX/140R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/140Q;


# instance fields
.field public final LIZ:LX/140S;


# direct methods
.method public constructor <init>(LX/0SLT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/140S;

    invoke-direct {v0, p1}, LX/140S;-><init>(LX/0SLT;)V

    iput-object v0, p0, LX/140R;->LIZ:LX/140S;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;LX/0e5d;LX/140W;)V
    .locals 1

    iget-object v0, p0, LX/140R;->LIZ:LX/140S;

    invoke-virtual {v0, p1, p2, p3}, LX/140S;->LIZ(Landroid/app/Activity;LX/0e5d;LX/140W;)V

    return-void
.end method

.method public final LIZIZ(LX/0kvu;LX/140i;)V
    .locals 1

    iget-object v0, p0, LX/140R;->LIZ:LX/140S;

    invoke-virtual {v0, p1, p2}, LX/140S;->LIZIZ(LX/0kvu;LX/140i;)V

    return-void
.end method

.method public final LIZJ(LX/13qp;LX/0e5k;)V
    .locals 1

    iget-object v0, p0, LX/140R;->LIZ:LX/140S;

    invoke-virtual {v0, p1, p2}, LX/140S;->LIZJ(LX/13qp;LX/0e5k;)V

    return-void
.end method

.method public final LIZLLL(LX/140M;)V
    .locals 1

    iget-object v0, p0, LX/140R;->LIZ:LX/140S;

    invoke-virtual {v0, p1}, LX/140S;->LIZLLL(LX/140M;)V

    return-void
.end method

.method public final LJ(LX/0e5v;Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/140R;->LIZ:LX/140S;

    invoke-virtual {v0, p1, p2}, LX/140S;->LJ(LX/0e5v;Landroid/content/Context;)V

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/140R;->LIZ:LX/140S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/140R;->LIZ:LX/140S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/140S;->LIZ:LX/0SLT;

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/140R;->LIZ:LX/140S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    return-object v0
.end method

.method public final triggerInAppMessages(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/140R;->LIZ:LX/140S;

    invoke-virtual {v0, p1, p2}, LX/140S;->triggerInAppMessages(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
