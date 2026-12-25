.class public final LZ/om;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:LZ/ym;

.field public final d:LZ/sm;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/ref/WeakReference;LZ/ym;LZ/sm;)V
    .locals 3

    const-string v0, "v+eO1c19EcRi0oHYtLa1ezj9+YFLck9jfErGlj1N1rA="

    const-string v1, "P236q20lvJ4ACVAK"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "DYZ2SE85/IhtrX+Egem32Tvr0VDX99oieGFTIMI4bQU="

    const-string v1, "hy36HnCdTnyI73Rb"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "T6/kzlfld4k43XP4sf4lBADW2wctAxLpuKypx0nUzbw="

    const-string v1, "hOrnszpXkGMzFLS7"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "WnB6IDRcwhuPGiJhYXpPtLKhTS0VFYQrPiT6RjRsxWg="

    const-string v1, "v32NaETRqtcOQYil"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/om;->a:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, LZ/om;->b:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object p3, p0, LZ/om;->c:LZ/ym;

    .line 5
    iput-object p4, p0, LZ/om;->d:LZ/sm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 3

    const-string v0, "RndnNm6KfThtBjNG"

    const-string v1, "aes"

    const-string v2, "16bkmtSDMSNJ4v9Q+51WcUiXjzeU8eUZWjiM7ROQ0+k="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, LZ/rm;->a:LZ/rm;

    iget-object v0, p0, LZ/om;->a:Landroid/app/Activity;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LZ/rm;->a(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    sget-object p1, LZ/xm;->a:LZ/xm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p1, LZ/xm;->g:Lni/shikatu/kotlin/Lazy;

    invoke-interface {p1}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/Method;

    .line 5
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LZ/xm;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_0
    iget-object p1, p0, LZ/om;->d:LZ/sm;

    .line 7
    iget-object p1, p1, LZ/sm;->a:Ljava/lang/String;

    .line 8
    invoke-static {v0, p1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 9
    :cond_1
    new-instance p1, LZ/mm;

    invoke-direct {p1}, LZ/mm;-><init>()V

    throw p1

    .line 10
    :cond_2
    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ/om;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZ/om;

    iget-object v1, p0, LZ/om;->a:Landroid/app/Activity;

    iget-object v3, p1, LZ/om;->a:Landroid/app/Activity;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LZ/om;->b:Ljava/lang/ref/WeakReference;

    iget-object v3, p1, LZ/om;->b:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LZ/om;->c:LZ/ym;

    iget-object v3, p1, LZ/om;->c:LZ/ym;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LZ/om;->d:LZ/sm;

    iget-object p1, p1, LZ/om;->d:LZ/sm;

    invoke-static {v1, p1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LZ/om;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ/om;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LZ/om;->c:LZ/ym;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ/om;->d:LZ/sm;

    invoke-virtual {v1}, LZ/sm;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LZ/om;->a:Landroid/app/Activity;

    iget-object v1, p0, LZ/om;->b:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LZ/om;->c:LZ/ym;

    iget-object v3, p0, LZ/om;->d:LZ/sm;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Olp8+pVZzkUFoGXd8YF5+8H1oD70ULmL593n3rLRADx7CDaR125hqQGCKWZmYgPM"

    const-string v6, "IMPj9n6MX3UglFr0"

    const-string v7, "aes"

    invoke-static {v5, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "TrsSHxkGMvjxiyhWfQIlV+YeYJiEIRlNZwAyXCftfpk="

    const-string v5, "FTvXkgvXJtlqvOVF"

    invoke-static {v4, v5, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "dbV3r1Xz5QPu32F1ugzKi01XTnpBUZf3RFwYV0CWSi0="

    const-string v4, "Rrr2kQOapnoIH46v"

    invoke-static {v1, v4, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "N1gJUBRyE4uS8eyYoMpZ5DzKVrLW9cvrvCnBodu8Ecs="

    const-string v2, "LHHifAy8KweQEpVc"

    invoke-static {v1, v2, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
