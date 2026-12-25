.class public final LX/0udV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K4P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Exception;)LX/0K4P;
    .locals 3

    instance-of v0, p0, LX/0K4P;

    if-eqz v0, :cond_0

    check-cast p0, LX/0K4P;

    return-object p0

    :cond_0
    new-instance v2, LX/0uYS;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "Unknown error"

    :cond_1
    const/16 v0, -0x270f

    invoke-direct {v2, v0, v1, p0}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static LIZIZ(LX/0KUm;)LX/0uYQ;
    .locals 9

    new-instance v1, LX/0uYQ;

    invoke-virtual {p0}, LX/0KUm;->getCode()I

    move-result v2

    invoke-virtual {p0}, LX/0KUm;->getStatus()I

    move-result v3

    invoke-virtual {p0}, LX/0KUm;->getStatusMsg()Ljava/lang/String;

    move-result-object v4

    const-string v8, ""

    if-nez v4, :cond_0

    move-object v4, v8

    :cond_0
    invoke-virtual {p0}, LX/0KUm;->getCheck()J

    move-result-wide v5

    invoke-virtual {p0}, LX/0KUm;->getCheckMsg()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v8

    :cond_1
    invoke-virtual {p0}, LX/0KUm;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    invoke-virtual {p0}, LX/0KUm;->getThrowable()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct/range {v1 .. v9}, LX/0uYQ;-><init>(IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method
