.class public final LX/0Fxf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AVU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0AVU;

    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    const-string v3, ""

    if-eqz v0, :cond_1

    const-string v0, "ShopMainGeckoMonitor loadSuccess"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    sget-object v2, LX/06Pw;->LIZ:LX/06Pw;

    iget-object v0, p1, LX/0AVU;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/06Pw;->LJIIZILJ(Ljava/lang/String;)V

    sget-object v0, LX/0Fy6;->STAGE_SPARK_LOAD_TEMPLATE_FINISH:LX/0Fy6;

    invoke-virtual {v0}, LX/0Fy6;->getStage()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/06On;->LIZJ:J

    sub-long/2addr v3, v0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, LX/06Pw;->LJIILJJIL(JLjava/lang/String;Ljava/util/Map;ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "mixhome ShopMainGeckoMonitor  loadFailed"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    sget-object v2, LX/06Pw;->LIZ:LX/06Pw;

    sget-object v0, LX/0Fy6;->STAGE_SPARK_LOAD_TEMPLATE_FINISH:LX/0Fy6;

    invoke-virtual {v0}, LX/0Fy6;->getStage()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v0, LX/06On;->LIZJ:J

    sub-long/2addr v4, v0

    const/4 v8, 0x0

    iget-object v0, p1, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-virtual {v0}, LX/0AX2;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_msg"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/06Pw;->LJIILJJIL(JLjava/lang/String;Ljava/util/Map;ZZ)V

    goto :goto_0
.end method
