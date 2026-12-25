.class public final LX/1acs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ack;


# instance fields
.field public final synthetic LIZ:LX/1acm;

.field public final synthetic LIZIZ:LX/1aco;


# direct methods
.method public constructor <init>(LX/1acm;LX/1aco;)V
    .locals 0

    iput-object p1, p0, LX/1acs;->LIZ:LX/1acm;

    iput-object p2, p0, LX/1acs;->LIZIZ:LX/1aco;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1UK1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UK1<",
            "LX/1ach;",
            "+",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1acs;->LIZ:LX/1acm;

    iput-object p1, v2, LX/1acm;->LJII:LX/1UK1;

    iget-object v0, p0, LX/1acs;->LIZIZ:LX/1aco;

    iget-object v1, v0, LX/1aco;->LJII:Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;

    if-eqz v1, :cond_0

    const/16 v0, 0x303c

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method
