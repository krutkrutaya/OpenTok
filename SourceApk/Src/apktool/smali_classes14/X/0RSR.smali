.class public final LX/0RSR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RSm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(IJLandroid/content/Context;)LX/0RST;
    .locals 7

    new-instance v6, LX/0RST;

    invoke-direct {v6, p3, p0}, LX/0RST;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v6}, LX/0RST;->getSparkView()LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DFH;

    if-eqz v3, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/0DFH;->LJIIZILJ:Ljava/util/Map;

    const-string v0, "createRVViewStart"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/0DFH;->LJIIZILJ:Ljava/util/Map;

    const-string v0, "searchSparkCreateEnd"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v6
.end method
