.class public final LX/0SmY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Erz;)LX/0JdJ;
    .locals 4

    new-instance v3, LX/0JdJ;

    invoke-interface {p0}, LX/0Erz;->LJJ()J

    move-result-wide v1

    invoke-interface {p0}, LX/0Erz;->LJJIIJ()Z

    move-result v0

    invoke-interface {p0}, LX/0Erz;->LJIJI()V

    invoke-direct {v3, v1, v2, v0}, LX/0JdJ;-><init>(JZ)V

    return-object v3
.end method
