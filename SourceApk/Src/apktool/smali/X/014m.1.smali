.class public final synthetic LX/014m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/00AG;LX/00AG;)LX/00AG;
    .locals 1

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    if-eq p1, v0, :cond_0

    new-instance v0, LX/01XD;

    invoke-direct {v0, p0, p1}, LX/01XD;-><init>(LX/00AG;LX/00AG;)V

    return-object v0

    :cond_0
    return-object p0
.end method
