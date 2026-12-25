.class public LX/0APH;
.super LX/0APD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PO:",
        "Ljava/lang/Object;",
        ">",
        "LX/0APD<",
        "Ljava/lang/String;",
        "TPO;>;"
    }
.end annotation


# instance fields
.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/0APH;-><init>(II)V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const p1, 0x7fffffff

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    :goto_0
    invoke-direct {p0, p1, v0, v1}, LX/0APH;-><init>(IJ)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(IJ)V
    .locals 1

    invoke-direct {p0}, LX/0APD;-><init>()V

    iput p1, p0, LX/0APH;->LIZIZ:I

    iput-wide p2, p0, LX/0APH;->LIZJ:J

    new-instance v0, LX/0APw;

    invoke-direct {v0, p0}, LX/0APw;-><init>(LX/0APH;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0APH;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0APH;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AQZ;

    if-eqz v5, :cond_0

    iget-wide v3, p0, LX/0APH;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/0AQZ;->LIZIZ:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/0APH;->LIZJ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p0, p1}, LX/0APD;->remove(Ljava/lang/Object;)LX/0AQZ;

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v5, LX/0AQZ;->LIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;)LX/0AQZ;
    .locals 1

    iget-object v0, p0, LX/0APH;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AQZ;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)LX/0IV1;
    .locals 3

    check-cast p1, Ljava/lang/String;

    new-instance v2, LX/0IV1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, p1, p2, v0, v1}, LX/0IV1;-><init>(Ljava/lang/String;Ljava/lang/Object;J)V

    iget-object v0, p0, LX/0APH;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, p1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final LJI(Ljava/lang/Object;Ljava/lang/Object;)LX/0AQZ;
    .locals 3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LX/0APD;->remove(Ljava/lang/Object;)LX/0AQZ;

    move-result-object v0

    new-instance v2, LX/0IV1;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0AQZ;->LIZIZ:J

    :goto_0
    invoke-direct {v2, p1, p2, v0, v1}, LX/0IV1;-><init>(Ljava/lang/String;Ljava/lang/Object;J)V

    iget-object v0, p0, LX/0APH;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, p1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0
.end method
