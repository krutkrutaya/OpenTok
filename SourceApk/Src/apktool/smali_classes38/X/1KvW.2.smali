.class public final LX/1KvW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S3c;


# instance fields
.field public final synthetic LIZ:LX/1KvV;


# direct methods
.method public constructor <init>(LX/1KvV;)V
    .locals 0

    iput-object p1, p0, LX/1KvW;->LIZ:LX/1KvV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/17hC;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/17hC;I)V
    .locals 7

    iget-object v6, p0, LX/1KvW;->LIZ:LX/1KvV;

    invoke-interface {p1}, LX/17hC;->HG()LX/17il;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, v0, LX/17il;->LJIIIZ:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v1, v6, LX/1KvV;->LJII:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/1KvV;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/1KvV;->LJIIJ:LX/1KvW;

    invoke-static {v0}, LX/0TJX;->LJIIIZ(LX/0S3c;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
