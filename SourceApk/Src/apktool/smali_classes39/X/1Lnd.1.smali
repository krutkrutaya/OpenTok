.class public final LX/1Lnd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/07k3;

.field public final synthetic LIZIZ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07k3;LX/1Lnx;)V
    .locals 0

    iput-object p1, p0, LX/1Lnd;->LIZ:LX/07k3;

    iput-object p2, p0, LX/1Lnd;->LIZIZ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LX/1LoL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Lnd;->LIZ:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    return-void

    :cond_0
    sget-object v3, LX/1Lnw;->LL:LX/1Lnw;

    iget-object v2, p0, LX/1Lnd;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/1Lnw;->LIZJ(JLjava/lang/Object;)V

    return-void
.end method
