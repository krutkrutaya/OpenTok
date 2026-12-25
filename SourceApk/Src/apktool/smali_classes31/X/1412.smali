.class public final LX/1412;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0EDY;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/1412;

    new-instance v0, LX/0EDY;

    sget-object v2, LX/0EGJ;->ACTIVATION:LX/0EGJ;

    invoke-direct {v0, v2}, LX/0EDY;-><init>(LX/0EGJ;)V

    sput-object v0, LX/1412;->LIZ:LX/0EDY;

    sget-object v0, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;->LIZ:LX/0JSw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSw;->LIZ()Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;->getConfig()LX/0JU1;

    move-result-object v0

    iget-boolean v0, v0, LX/0JU1;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": start play time saving timer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ja7;->LIZ(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "PlayTimeTriggerHelper"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/1413;

    invoke-direct {v2}, LX/1413;-><init>()V

    const-wide/16 v3, 0x0

    const-wide/32 v5, 0x1d4c0

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void
.end method
