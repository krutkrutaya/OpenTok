.class public final LX/15eh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final synthetic LIZ:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/0SbZ;)V
    .locals 0

    iput-object p1, p0, LX/15eh;->LIZ:LX/0SbZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 9

    iget-object v0, p0, LX/15eh;->LIZ:LX/0SbZ;

    iget-object v1, v0, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGX;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15eg;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/15eh;->LIZ:LX/0SbZ;

    iget-object v1, v0, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGX;

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v7

    iget-wide v3, v2, LX/15eg;->LIZ:J

    iget-wide v5, v2, LX/15eg;->LIZIZ:J

    new-instance v2, LX/15eg;

    invoke-direct/range {v2 .. v8}, LX/15eg;-><init>(JJJ)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
