.class public final LX/1Bsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Bsw;


# direct methods
.method public constructor <init>(LX/1Bsw;)V
    .locals 0

    iput-object p1, p0, LX/1Bsr;->LL:LX/1Bsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GameBgServiceHelper@265a.stopService$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Bsr;->LL:LX/1Bsw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "actual stopService"

    invoke-static {v0}, LX/1Bsw;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Bsr;->LL:LX/1Bsw;

    iget-object v1, v0, LX/1Bsw;->LIZIZ:LX/02LM;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1Bsw;->LIZJ:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_0
    iget-object v0, p0, LX/1Bsr;->LL:LX/1Bsw;

    iget-object v1, v0, LX/1Bsw;->LIZIZ:LX/02LM;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/1Bsw;->LIZIZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->stopService(Landroid/content/Intent;)Z

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
