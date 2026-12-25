.class public abstract LX/0ibb;
.super LX/0ibr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FETCH_DATA:",
        "LX/0iaN;",
        ">",
        "LX/0ibr;"
    }
.end annotation


# instance fields
.field public LLJJIJIIJIL:LX/0iaN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TFETCH_DATA;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ia7;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0ibr;-><init>(LX/0ia7;)V

    return-void
.end method


# virtual methods
.method public LJI(LX/0tix;)V
    .locals 6

    iget-object v0, p0, LX/0ibb;->LLJJIJIIJIL:LX/0iaN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iZy;->LIZIZ()LX/0iaZ;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, p0, LX/0ibr;->LL:LX/0ia8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v4, v5, v0, v1}, LX/0iaZ;->LIZ(LX/0ia8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ibb;->LLJJIJIIJIL:LX/0iaN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iaN;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_0
    invoke-static {v0}, LX/1V32;->LIZ(Landroid/content/Context;)LX/16QL;

    move-result-object v3

    iget-object v2, p0, LX/0ibr;->LL:LX/0ia8;

    const-string v1, "network_type"

    iget-object v0, v3, LX/16QL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, LX/0iaZ;->LIZ(LX/0ia8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ibr;->LL:LX/0ia8;

    const-string v1, "network_speed"

    iget-object v0, v3, LX/16QL;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, LX/0iaZ;->LIZ(LX/0ia8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0ibb;->LJII()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract LJII()V
.end method
