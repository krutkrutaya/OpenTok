.class public final LX/0Uai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Tia;


# direct methods
.method public constructor <init>(LX/0Tia;)V
    .locals 0

    iput-object p1, p0, LX/0Uai;->LL:LX/0Tia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string v5, "LayoutRenderDurationMonitor@a557.onPipelineEndResult$work$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Uai;->LL:LX/0Tia;

    iget-object v4, v0, LX/0Tia;->LJ:LX/0Uaj;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0Uaj;->LIZ:J

    sub-long/2addr v2, v0

    long-to-double v9, v2

    iget-object v6, p0, LX/0Uai;->LL:LX/0Tia;

    const-string v7, "result"

    iget-object v8, v4, LX/0Uaj;->LIZIZ:Ljava/util/HashMap;

    iget-wide v11, v4, LX/0Uaj;->LIZJ:D

    add-double/2addr v11, v9

    const/16 v13, 0x3e9

    invoke-virtual/range {v6 .. v13}, LX/0Tia;->LJII(Ljava/lang/String;Ljava/util/HashMap;DDI)V

    iget-object v2, p0, LX/0Uai;->LL:LX/0Tia;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0Tia;->LJ:LX/0Uaj;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, v2, LX/0Tia;->LJFF:Ljava/util/Set;

    iput-object v1, v2, LX/0Tia;->LJI:LX/0Uai;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
