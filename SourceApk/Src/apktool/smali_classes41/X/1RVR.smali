.class public final LX/1RVR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Throwable;Z)LX/1NSy;
    .locals 9

    new-instance v1, LX/1NSy;

    new-instance v2, LX/1NKN;

    new-instance v0, LX/1RV3;

    invoke-direct {v0, p0}, LX/1RV3;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5}, LX/1NKN;-><init>(LX/1RV6;Ljava/lang/String;)V

    const-string v3, "client_error"

    const-string v4, "request_exception"

    const/16 p0, 0xb8

    move v8, p1

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v9}, LX/1NSy;-><init>(LX/1NKM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    return-object v1
.end method
