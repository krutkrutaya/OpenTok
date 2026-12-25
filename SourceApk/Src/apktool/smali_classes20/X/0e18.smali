.class public final LX/0e18;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.featurepoll.FeaturePollService$start$1"
    f = "FeaturePollService.kt"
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


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0e18;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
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

    new-instance v0, LX/0e18;

    invoke-direct {v0, p2}, LX/0e18;-><init>(LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    new-instance v1, LX/0e18;

    invoke-direct {v1, p2}, LX/0e18;-><init>(LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "FeaturePollService@e395.start$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0fMZ;->LIZ:LX/0fMZ;

    const-string v0, "boot_finish"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0fMZ;->LJJI(Ljava/lang/String;)V

    sget-object v4, LX/0fMZ;->LJIIL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/0fMZ;->LJIILJJIL()Lorg/json/JSONObject;

    move-result-object v3

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_0

    const-string v0, "exit_ts"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    invoke-static {}, LX/0IBC;->LIZJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    invoke-static {}, LX/0IBC;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    invoke-static {v5, v6}, LX/0fMZ;->LJIIJ(J)V

    :cond_1
    :goto_1
    invoke-static {}, LX/0fMZ;->LJIL()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "FeaturePollService@e395.start$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v5, v6}, LX/0fMZ;->LJIIIIZZ(J)V

    goto :goto_1

    :cond_3
    invoke-static {v5, v6}, LX/0fMZ;->LJIIIIZZ(J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
