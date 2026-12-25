.class public final LX/00O0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01XE;LX/00OG;)LX/00AG;
    .locals 1

    invoke-static {}, LX/00gF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/02Mp;

    invoke-direct {v0, p1}, LX/02Mp;-><init>(LX/00OG;)V

    invoke-static {p0, v0}, LX/00AA;->LIZIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v0

    return-object v0
.end method
