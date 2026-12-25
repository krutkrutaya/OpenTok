.class public final LX/13kC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:LX/13k6;


# direct methods
.method public constructor <init>(LX/13k6;)V
    .locals 0

    iput-object p1, p0, LX/13kC;->LL:LX/13k6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 5

    iget-object v0, p0, LX/13kC;->LL:LX/13k6;

    iget-object v4, v0, LX/13k6;->LIZJ:LX/0BIb;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "on_pop_appear_receive"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const-string v2, "spark_container_id"

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v4}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive_event, curId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0B0o;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive_event, id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0B0o;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/13kC;->LL:LX/13k6;

    iget-object v2, v0, LX/13k6;->LIZIZ:LX/13kE;

    if-eqz v2, :cond_2

    sget-object v1, LX/13kI;->SHOW:LX/13kI;

    sget-object v0, LX/13kD;->ON_POP_APPEAR_RECEIVE:LX/13kD;

    invoke-static {v2, v1, v0}, LX/13kE;->LIZ(LX/13kE;LX/13kI;LX/13kD;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
