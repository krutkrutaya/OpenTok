.class public final LX/07Rd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;I)LX/0A8O;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/07Lc;->Companion:LX/07Q5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/07Lc;->VALUES:[LX/07Lc;

    if-ltz p1, :cond_0

    array-length v0, v1

    if-ge p1, v0, :cond_0

    aget-object v0, v1, p1

    :goto_0
    invoke-static {p0, v3, v2, v0}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v3

    return-object v3

    :cond_0
    sget-object v0, LX/07Lc;->CHILD:LX/07Lc;

    goto :goto_0
    :try_end_0
    .catch LX/0BN1; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v3

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
