.class public final LX/0J5Y;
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
.field public final synthetic LL:LX/0J55;


# direct methods
.method public constructor <init>(LX/0J55;)V
    .locals 0

    iput-object p1, p0, LX/0J5Y;->LL:LX/0J55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "OutLiveMessagePolling@7c79.observeAppState$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v3, p1, LX/06Ph;->LIZIZ:Z

    iget-object v0, p0, LX/0J5Y;->LL:LX/0J55;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J55;->LIZLLL()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0XiN;

    iget-object v0, p0, LX/0J5Y;->LL:LX/0J55;

    invoke-direct {v1, v3, v0}, LX/0XiN;-><init>(ZLX/0J55;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
