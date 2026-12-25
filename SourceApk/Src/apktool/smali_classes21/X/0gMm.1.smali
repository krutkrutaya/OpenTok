.class public final LX/0gMm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/0h59;

.field public final synthetic LIZIZ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0h59;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0gMm;->LIZ:LX/0h59;

    iput-object p2, p0, LX/0gMm;->LIZIZ:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 5

    iget-object v2, p0, LX/0gMm;->LIZ:LX/0h59;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0h59;->LLJJJ:J

    sget-object v1, LX/0HDk;->H5:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gMm;->LIZ:LX/0h59;

    iget-object v4, v0, LX/0h59;->LLJJJJJIL:LX/0gMn;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0gMm;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v0, p0, LX/0gMm;->LIZ:LX/0h59;

    iget-object v0, v0, LX/0h59;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v4, v0, v1}, LX/0gMn;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    :cond_0
    return-void
.end method
