.class public final LZ/tq;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Lni/shikatu/kotlin/jvm/functions/Function2;

.field public final b:Lni/shikatu/kotlin/jvm/functions/Function0;

.field public final c:Lni/shikatu/kotlin/jvm/functions/Function0;

.field public final d:Lni/shikatu/kotlin/jvm/functions/Function1;

.field public final e:[J


# direct methods
.method public constructor <init>(Lni/shikatu/kotlin/jvm/functions/Function2;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v0, "OWYF5v1Yl6DPHw3+ptKrjtffN0gm8nb/QD/+rG+Wrv8="

    const-string v1, "cB38nY1HKcVhDE2l"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "6+O+kwgofx37N2JS4rfZnrtlbnvYJs2yPqjDYCocXsY="

    const-string v1, "YuXlc77jSGTXKRRL"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "EEHpnWDAQUgdiFy+wHA8RyJ+4xADZBoldZcCHt1MM5E="

    const-string v1, "sCS2eDlxUNXUKFez"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "CrdEAfUNs3dJtrG274z9dLN0rsE+rwOwiOpdZAe4me8="

    const-string v1, "I255DlygHbCSFEpn"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/tq;->a:Lni/shikatu/kotlin/jvm/functions/Function2;

    .line 3
    iput-object p2, p0, LZ/tq;->b:Lni/shikatu/kotlin/jvm/functions/Function0;

    .line 4
    iput-object p3, p0, LZ/tq;->c:Lni/shikatu/kotlin/jvm/functions/Function0;

    .line 5
    iput-object p4, p0, LZ/tq;->d:Lni/shikatu/kotlin/jvm/functions/Function1;

    .line 7
    const/4 p1, 0x7

    new-array p1, p1, [J

    fill-array-data p1, :array_0

    iput-object p1, p0, LZ/tq;->e:[J

    return-void

    :array_0
    .array-data 8
        0x0
        0x12c
        0x258
        0x3e8
        0x5dc
        0x7d0
        0xbb8
    .end array-data
.end method

.method public static final a(LZ/tq;I)Lni/shikatu/kotlin/Unit;
    .locals 3

    .line 2
    iget-object v0, p0, LZ/tq;->b:Lni/shikatu/kotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0

    .line 3
    :cond_0
    iget-object v0, p0, LZ/tq;->c:Lni/shikatu/kotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 4
    iget-object v2, p0, LZ/tq;->b:Lni/shikatu/kotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0

    :cond_1
    if-nez v1, :cond_3

    .line 5
    iget-object v1, p0, LZ/tq;->e:[J

    invoke-static {v1}, Lni/shikatu/kotlin/collections/ArraysKt;->getLastIndex([J)I

    move-result v1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, LZ/tq;->a(I)V

    goto :goto_1

    .line 7
    :cond_3
    :goto_0
    iget-object p0, p0, LZ/tq;->d:Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :goto_1
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, LZ/tq;->a:Lni/shikatu/kotlin/jvm/functions/Function2;

    iget-object v1, p0, LZ/tq;->e:[J

    aget-wide v2, v1, p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, LZ/tq$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, LZ/tq$$ExternalSyntheticLambda0;-><init>(LZ/tq;I)V

    invoke-interface {v0, v1, v2}, Lni/shikatu/kotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
