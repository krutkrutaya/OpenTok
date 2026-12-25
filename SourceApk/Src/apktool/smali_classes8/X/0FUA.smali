.class public final LX/0FUA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FU7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BIR;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)Z
    .locals 2

    iget-object v1, p1, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v1, LX/0Cgo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Cgo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Cgo;->LJJJ:LX/0RcZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RcZ;->LIZ:[B

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Landroid/content/Context;LX/0BIR;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/1Dxk;LX/1Dxi;)LX/1Dxu;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p2, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v1, LX/0Cgo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Cgo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Cgo;->LJJJ:LX/0RcZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RcZ;->LIZ:[B

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/1Dxy;->LIZ([BLX/0BIR;)LX/1Dxo;

    move-result-object v2

    new-instance v1, LX/1Dxq;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v1, v2, v0, v3}, LX/1Dxq;-><init>(LX/1Dxo;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {p4, v1}, LX/1Dxk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/1Dxu;

    sget-object v1, LX/0PVt;->INIT_DATA:LX/0PVt;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, v1, v0}, LX/1Dxu;-><init>(LX/0PVt;Ljava/util/Map;)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p5, v0}, LX/1Dxi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v3
.end method
