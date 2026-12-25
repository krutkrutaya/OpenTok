.class public final LX/03Na;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03NV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v1}, LX/03Ow;->LLJ()LX/03Ow;

    instance-of v0, v1, LX/03NV;

    if-nez v0, :cond_0

    sget-object v1, LX/03Nl;->LL:LX/03Nl;

    goto :goto_0

    :cond_0
    check-cast v1, LX/03NV;

    goto :goto_0

    :catch_0
    :cond_1
    sget-object v1, LX/03Nl;->LL:LX/03Nl;

    :goto_0
    sput-object v1, LX/03Na;->LIZ:LX/03NV;

    return-void
.end method
