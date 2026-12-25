.class public final LX/1K5M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:J

.field public static volatile LIZIZ:LX/1Jfu;

.field public static volatile LIZJ:LX/1K7X;

.field public static volatile LIZLLL:LX/1JwC;

.field public static final LJ:LX/1K5L;

.field public static final LJFF:LX/1JwG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1JmD;->LIZ:LX/1JmD;

    sput-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    new-instance v0, LX/1K5L;

    invoke-direct {v0}, LX/1K5L;-><init>()V

    sput-object v0, LX/1K5M;->LJ:LX/1K5L;

    new-instance v0, LX/1JwG;

    invoke-direct {v0}, LX/1JwG;-><init>()V

    sput-object v0, LX/1K5M;->LJFF:LX/1JwG;

    return-void
.end method

.method public static LIZ(J)V
    .locals 4

    const-string v3, "CoHostTracking"

    sget-wide v1, LX/1K5M;->LIZ:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1K7X;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detach failed roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :goto_0
    invoke-static {}, LX/1K5M;->LIZJ()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "detach roomId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/1K5M;->LIZJ()V

    throw v0
.end method

.method public static LIZIZ(JLjava/lang/Throwable;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "stage"

    const-string v0, "cohost_tracking"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "room_id"

    invoke-virtual {v2, v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "is_anchor"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "ttlive_client_cohost_isdk_attach"

    invoke-static {v0, v1, v2}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public static LIZJ()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, LX/1K5N;->LIZ:Z

    const/4 v0, 0x0

    sput-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    sget-object v0, LX/1JmD;->LIZ:LX/1JmD;

    sput-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1K5M;->LIZ:J

    return-void
.end method
