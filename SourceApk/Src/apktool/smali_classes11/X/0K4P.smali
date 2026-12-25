.class public abstract LX/0K4P;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0udV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0udV;

    invoke-direct {v0}, LX/0udV;-><init>()V

    sput-object v0, LX/0K4P;->Companion:LX/0udV;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final from(LX/0KUm;)LX/0K4P;
    .locals 1

    sget-object v0, LX/0K4P;->Companion:LX/0udV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0udV;->LIZIZ(LX/0KUm;)LX/0uYQ;

    move-result-object v0

    return-object v0
.end method

.method public static final from(Ljava/lang/Exception;)LX/0K4P;
    .locals 1

    sget-object v0, LX/0K4P;->Companion:LX/0udV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0udV;->LIZ(Ljava/lang/Exception;)LX/0K4P;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract getCode()I
.end method

.method public toIMError()LX/0KUm;
    .locals 6

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v2

    invoke-virtual {p0}, LX/0K4P;->getCode()I

    move-result v1

    iget-object v0, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput v1, v0, LX/0KUm;->code:I

    instance-of v0, p0, LX/0uYQ;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0uYQ;

    invoke-virtual {v5}, LX/0uYQ;->getStatus()I

    move-result v1

    iget-object v0, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput v1, v0, LX/0KUm;->status:I

    invoke-virtual {v5}, LX/0uYQ;->getStatusMsg()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v1, v0, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-virtual {v5}, LX/0uYQ;->getCheck()J

    move-result-wide v3

    iget-object v0, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-wide v3, v0, LX/0KUm;->check:J

    invoke-virtual {v5}, LX/0uYQ;->getCheckMsg()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v1, v0, LX/0KUm;->checkMsg:Ljava/lang/String;

    invoke-virtual {v5}, LX/0uYQ;->getLogId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v1, v0, LX/0KUm;->logId:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v1, v0, LX/0KUm;->throwable:Ljava/lang/Throwable;

    :cond_0
    iget-object v0, v2, LX/0uOc;->LIZ:LX/0KUm;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0uYS;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0uYS;

    invoke-virtual {v0}, LX/0uYS;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v1, v0, LX/0KUm;->statusMsg:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    iget-object v0, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v1, v0, LX/0KUm;->statusMsg:Ljava/lang/String;

    goto :goto_0
.end method
