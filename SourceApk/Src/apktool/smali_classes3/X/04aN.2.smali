.class public final LX/04aN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z


# direct methods
.method public static LIZ(LX/04aH;)V
    .locals 2

    sput-object p0, LX/04ZF;->LIZJ:LX/04aE;

    iget-object v1, p0, LX/04aH;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :cond_0
    check-cast v1, Landroid/app/Application;

    sput-object v1, LX/04YT;->LIZIZ:Landroid/app/Application;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/04ZF;->LJIIJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/04ZF;->LJIIJJI:J

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "APM init start in process "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04WQ;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Hub"

    invoke-static {v0, v1}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/04aV;

    invoke-direct {v0}, LX/04aV;-><init>()V

    sput-object v0, LX/04aa;->LIZ:LX/04KW;

    const-class p0, LX/04af;

    new-instance v1, LX/04ak;

    invoke-direct {v1}, LX/04ak;-><init>()V

    sget-object v0, LX/04ZY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
