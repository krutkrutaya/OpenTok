.class public final LX/1QvF;
.super LX/0CNs;
.source "SourceFile"

# interfaces
.implements LX/1QvG;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CNs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LJI:Z

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x38

    invoke-direct {p0, p1, p2, v1, v0}, LX/0CNs;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;II)V

    new-instance v0, LX/0PxO;

    invoke-direct {v0, p0}, LX/0PxO;-><init>(LX/1QvF;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1QvF;->LJII:LX/02zH;

    const/16 v0, 0x4e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1QvF;->LJIIIIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1QvF;->LJI:Z

    return v0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/0CNs;->LIZIZ:Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;->getEnableShake()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/1QvF;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/SensorManager;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1QvF;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1QvE;

    const-string v1, "bpea-commerce_ibe_unregister_sensor"

    const v0, 0x58005004

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0B0h;->LJFF(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Lcom/bytedance/bpea/basics/Cert;)V
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1QvF;->LJI:Z

    return-void
.end method

.method public final LJ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1QvF;->LJI:Z

    return-void
.end method

.method public final LJFF()V
    .locals 7

    iget-object v0, p0, LX/0CNs;->LIZIZ:Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;->getEnableShake()Z

    move-result v0

    if-ne v0, v6, :cond_1

    :try_start_0
    iget-object v0, p0, LX/1QvF;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/SensorManager;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/1QvF;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1QvE;

    iget-object v0, p0, LX/1QvF;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/SensorManager;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOusLZnL2TZRZUsQDoGwfpyVvhHPcxOzEA0M8Xvt79LSpjGhD5mM3sdOhxsZnc0="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v6, v1}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v2

    :cond_0
    const-string v1, "bpea-commerce_ibe_register_sensor"

    const v0, 0x58005004

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v5, v4, v2, v0, v1}, LX/0B0h;->LIZLLL(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/bytedance/bpea/basics/Cert;)Z
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
