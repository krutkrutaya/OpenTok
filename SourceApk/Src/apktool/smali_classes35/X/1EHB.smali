.class public final synthetic LX/1EHB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXK;


# instance fields
.field public final synthetic LIZ:LX/1EH7;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/1EIq;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EHB;->LIZ:LX/1EH7;

    iput-object p2, p0, LX/1EHB;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1EHB;->LIZ:LX/1EH7;

    iget-object v0, p0, LX/1EHB;->LIZIZ:Ljava/lang/String;

    check-cast p1, Lcom/google/gson/n;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/bytedance/pia/core/bridge/methods/WorkerOnMessage$Params;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/pia/core/bridge/methods/WorkerOnMessage$Params;-><init>(Ljava/lang/String;Lcom/google/gson/n;)V

    const-string v0, "pia.internal.worker.onMessage"

    invoke-interface {v2, v1, v0}, LX/1EH7;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
