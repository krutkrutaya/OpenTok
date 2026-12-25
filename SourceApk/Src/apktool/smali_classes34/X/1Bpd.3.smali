.class public final LX/1Bpd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Bpn;

.field public final synthetic LIZIZ:LX/1BpX;

.field public final synthetic LIZJ:LX/1Brq;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/Integer;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Bpn;LX/1BpX;LX/1Brq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Bpd;->LIZ:LX/1Bpn;

    iput-object p2, p0, LX/1Bpd;->LIZIZ:LX/1BpX;

    iput-object p3, p0, LX/1Bpd;->LIZJ:LX/1Brq;

    const-string v0, "/aweme/v1/search/stream/bff/ecom/"

    iput-object v0, p0, LX/1Bpd;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/1Bpd;->LJ:Ljava/lang/Integer;

    iput-object p5, p0, LX/1Bpd;->LJFF:Ljava/lang/String;

    iput-object p6, p0, LX/1Bpd;->LJI:Ljava/lang/String;

    const-string v0, "goods_search"

    iput-object v0, p0, LX/1Bpd;->LJII:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 14

    const-string v2, "PreloadCacheHitRateTracker@5e37.recordShopActualRequestByMonitor$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :goto_0
    if-eqz v11, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    :goto_1
    iget-object v3, p0, LX/1Bpd;->LIZJ:LX/1Brq;

    iget-object v4, p0, LX/1Bpd;->LIZLLL:Ljava/lang/String;

    iget-object v5, p0, LX/1Bpd;->LJ:Ljava/lang/Integer;

    iget-object v6, p0, LX/1Bpd;->LJFF:Ljava/lang/String;

    iget-object v7, p0, LX/1Bpd;->LJI:Ljava/lang/String;

    iget-object v8, p0, LX/1Bpd;->LJII:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, p0, LX/1Bpd;->LIZ:LX/1Bpn;

    iget-wide v0, v0, LX/1Bpn;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static/range {v3 .. v13}, LX/1BpY;->LJI(LX/1Brq;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;Ljava/util/Map;)V

    :catch_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1Bpd;->LIZ:LX/1Bpn;

    iget-object v1, v0, LX/1Bpn;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1Bpd;->LIZIZ:LX/1BpX;

    invoke-static {v0}, LX/1BpY;->LIZLLL(LX/1BpX;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/1BpY;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
