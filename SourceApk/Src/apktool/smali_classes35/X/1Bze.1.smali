.class public final LX/1Bze;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.tns.GyroscopeRecord$record$1"
    f = "GyroscopeRecord.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Bzc;


# direct methods
.method public constructor <init>(LX/1Bzc;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Bzc;",
            "LX/03z4<",
            "-",
            "LX/1Bze;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Bze;->LL:LX/1Bzc;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1Bze;

    iget-object v0, p0, LX/1Bze;->LL:LX/1Bzc;

    invoke-direct {v1, v0, p2}, LX/1Bze;-><init>(LX/1Bzc;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1Bze;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "GyroscopeRecord@82c5.record$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v0, 0x3014d

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1Bze;->LL:LX/1Bzc;

    iget-object v2, v0, LX/1Bzc;->LJI:Landroid/hardware/SensorManager;

    iget-object v1, v0, LX/1Bzc;->LJIIJJI:LX/1Bzg;

    invoke-static {}, LX/1Bzi;->LIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0B0h;->LJFF(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v0, p0, LX/1Bze;->LL:LX/1Bzc;

    iget-object v2, v0, LX/1Bzc;->LJI:Landroid/hardware/SensorManager;

    iget-object v1, v0, LX/1Bzc;->LJIIL:LX/1Bzh;

    invoke-static {}, LX/1Bzi;->LIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0B0h;->LJFF(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v0, p0, LX/1Bze;->LL:LX/1Bzc;

    iget-object v2, v0, LX/1Bzc;->LJI:Landroid/hardware/SensorManager;

    iget-object v1, v0, LX/1Bzc;->LJIIJ:LX/1Bzf;

    invoke-static {}, LX/1Bzi;->LIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0B0h;->LJFF(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v0, p0, LX/1Bze;->LL:LX/1Bzc;

    iget-object v3, v0, LX/1Bzc;->LJI:Landroid/hardware/SensorManager;

    iget-object v2, v0, LX/1Bzc;->LJIIJJI:LX/1Bzg;

    iget-object v1, v0, LX/1Bzc;->LJIIIIZZ:Landroid/hardware/Sensor;

    invoke-static {}, LX/1Bzi;->LIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {v3, v2, v1, v4, v0}, LX/0B0h;->LIZLLL(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/bytedance/bpea/basics/Cert;)Z

    iget-object v0, p0, LX/1Bze;->LL:LX/1Bzc;

    iget-object v3, v0, LX/1Bzc;->LJI:Landroid/hardware/SensorManager;

    iget-object v2, v0, LX/1Bzc;->LJIIL:LX/1Bzh;

    iget-object v1, v0, LX/1Bzc;->LJIIIZ:Landroid/hardware/Sensor;

    invoke-static {}, LX/1Bzi;->LIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v3, v2, v1, v4, v0}, LX/0B0h;->LIZLLL(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/bytedance/bpea/basics/Cert;)Z

    iget-object v0, p0, LX/1Bze;->LL:LX/1Bzc;

    iget-object v3, v0, LX/1Bzc;->LJI:Landroid/hardware/SensorManager;

    iget-object v2, v0, LX/1Bzc;->LJIIJ:LX/1Bzf;

    iget-object v1, v0, LX/1Bzc;->LJII:Landroid/hardware/Sensor;

    invoke-static {}, LX/1Bzi;->LIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v3, v2, v1, v4, v0}, LX/0B0h;->LIZLLL(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/bytedance/bpea/basics/Cert;)Z
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
