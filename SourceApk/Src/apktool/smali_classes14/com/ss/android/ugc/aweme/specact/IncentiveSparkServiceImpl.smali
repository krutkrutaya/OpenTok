.class public final Lcom/ss/android/ugc/aweme/specact/IncentiveSparkServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/touchpoint/api/service/IIncentiveSparkService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    new-instance v1, LX/1DR0;

    invoke-direct {v1}, LX/1DR0;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/075D;->LJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;LX/0Qe0;)V
    .locals 1

    new-instance v0, LX/0QkT;

    invoke-direct {v0, p1, p2}, LX/0QkT;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0Qe0;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJLI(LX/0MUl;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 3

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Vh;->LJIILLIIL()Landroid/app/Activity;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038D;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJ(Lcom/bytedance/hybrid/spark/SparkContext;)Z
    .locals 2

    const-string v0, "isSAFRecreated"

    invoke-virtual {p1, v0}, LX/0BIR;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method
