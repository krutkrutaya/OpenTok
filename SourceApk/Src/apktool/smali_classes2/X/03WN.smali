.class public abstract LX/03WN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()Lorg/json/JSONObject;
.end method

.method public abstract LIZIZ()LX/03u8;
.end method

.method public final LIZJ()V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJI:LX/03XQ;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/03WN;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v3, LX/03XQ;->LIZ:LX/03Wx;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/03XQ;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/03th;

    invoke-direct {v0, p0, v3, v2}, LX/03th;-><init>(LX/03WN;LX/03XQ;LX/03Wx;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
