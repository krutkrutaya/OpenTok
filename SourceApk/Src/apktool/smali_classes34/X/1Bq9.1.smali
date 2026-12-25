.class public final LX/1Bq9;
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
.field public final synthetic LIZ:LX/1Brq;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/Integer;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Brq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Bq9;->LIZ:LX/1Brq;

    const-string v0, "/aweme/v1/search/photo/bff/ecom/"

    iput-object v0, p0, LX/1Bq9;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Bq9;->LIZJ:Ljava/lang/Integer;

    iput-object p3, p0, LX/1Bq9;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/1Bq9;->LJ:Ljava/lang/String;

    const-string v0, "photo_search"

    iput-object v0, p0, LX/1Bq9;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 13

    const-string v1, "PreloadCacheHitRateTracker@5e37.recordActualRequestByMonitor$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1Bq9;->LIZ:LX/1Brq;

    iget-object v3, p0, LX/1Bq9;->LIZIZ:Ljava/lang/String;

    iget-object v4, p0, LX/1Bq9;->LIZJ:Ljava/lang/Integer;

    iget-object v5, p0, LX/1Bq9;->LIZLLL:Ljava/lang/String;

    iget-object v6, p0, LX/1Bq9;->LJ:Ljava/lang/String;

    iget-object v7, p0, LX/1Bq9;->LJFF:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    :goto_0
    const/4 v11, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    invoke-static/range {v2 .. v12}, LX/1BpY;->LJI(LX/1Brq;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;Ljava/util/Map;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method
