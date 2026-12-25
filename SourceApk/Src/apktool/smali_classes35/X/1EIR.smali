.class public final LX/1EIR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0JXK;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1EIK;


# direct methods
.method public constructor <init>(LX/1EIK;)V
    .locals 0

    iput-object p1, p0, LX/1EIR;->LIZ:LX/1EIK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/1EIR;->LIZ:LX/1EIK;

    iget-object v0, v0, LX/1EIK;->LIZ:LX/1EIj;

    iget-object v2, v0, LX/0JVV;->LJII:LX/1EIs;

    const-string v1, "prefetch"

    const/16 v0, 0x3e9

    invoke-virtual {v2, v1, v0, p1}, LX/1EIs;->LIZIZ(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, LX/1EIR;->LIZ:LX/1EIK;

    iget-object v0, v0, LX/1EIK;->LIZ:LX/1EIj;

    iget-object v2, v0, LX/1EIj;->LJIJJ:LX/1EIq;

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    const-string v0, "error"

    invoke-virtual {v1, v0, p1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pia.onWorkerError"

    invoke-virtual {v2, v1, v0}, LX/1EIq;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
