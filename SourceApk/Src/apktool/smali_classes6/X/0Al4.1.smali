.class public final LX/0Al4;
.super Lcom/tiktok/ttm/ttmparam/container/TTMContainer;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;-><init>(JZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;D)D
    .locals 2

    new-instance v0, LX/1c2D;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1c2D;-><init>(LX/0Al4;Ljava/lang/String;D)V

    invoke-virtual {p0, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ(Ljava/lang/String;I)I
    .locals 3

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, LX/0Al4;->LIZJ(Ljava/lang/String;J)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;J)J
    .locals 2

    new-instance v0, LX/0AlS;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0AlS;-><init>(LX/0Al4;Ljava/lang/String;J)V

    invoke-virtual {p0, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL(Ljava/lang/String;D)V
    .locals 1

    new-instance v0, LX/0IZM;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0IZM;-><init>(LX/0Al4;Ljava/lang/String;D)V

    invoke-virtual {p0, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/0HNw;

    invoke-direct {v0, p0, p1, p2}, LX/0HNw;-><init>(LX/0Al4;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, LX/1c2F;

    invoke-direct {v0, p0}, LX/1c2F;-><init>(LX/0Al4;)V

    invoke-virtual {p0, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string/jumbo v1, "{}"

    :cond_1
    return-object v1
.end method
