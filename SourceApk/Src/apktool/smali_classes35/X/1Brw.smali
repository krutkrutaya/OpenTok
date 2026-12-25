.class public final LX/1Brw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/1Brw;->LIZIZ:Z

    return-void
.end method

.method public static LIZ(JZLandroid/content/Context;)V
    .locals 3

    if-eqz p2, :cond_0

    new-instance v2, LX/01c9;

    const-class v1, Lcom/ss/android/ugc/aweme/pipo/probe/core/regularreport/HeartbeatWorker;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v2, v1, p0, p1, v0}, LX/01c9;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v2}, LX/00NA;->LIZIZ()LX/00NB;

    move-result-object p0

    check-cast p0, LX/01cA;

    invoke-static {p3}, LX/01dO;->LJIIIZ(Landroid/content/Context;)LX/01dO;

    move-result-object v2

    const-string v1, "probe_sdk"

    sget-object v0, LX/00Ms;->REPLACE:LX/00Ms;

    invoke-virtual {v2, v1, v0, p0}, LX/00N7;->LIZJ(Ljava/lang/String;LX/00Ms;LX/01cA;)LX/00N1;

    const/4 v0, 0x1

    sput-boolean v0, LX/1Brw;->LIZ:Z

    :cond_0
    return-void
.end method
