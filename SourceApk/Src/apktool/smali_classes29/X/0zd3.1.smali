.class public final LX/0zd3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/0ykF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static final LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;
    .locals 5

    invoke-virtual {p0, p2, p1}, LX/1SgD;->LJIILIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)LX/0ykG;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0ykE;

    invoke-direct {v0, v1, p1}, LX/0ykE;-><init>(LX/0ykG;Ljava/lang/Class;)V

    return-object v0

    :cond_0
    new-instance v4, LX/0zd5;

    invoke-direct {v4, p2, p1}, LX/0zd5;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    new-instance v3, LX/0zd4;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v4}, LX/0zd5;->LIZ()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/1SgD;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Dependency not registered %s \n ObjectContainer dependency hierarchy: %s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0zd4;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public static final LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;
    .locals 1

    invoke-virtual {p0, p2, p1}, LX/1SgD;->LJIILIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)LX/0ykG;

    move-result-object p0

    new-instance v0, LX/0ykD;

    invoke-direct {v0, p0, p1}, LX/0ykD;-><init>(LX/0ykG;Ljava/lang/Class;)V

    return-object v0
.end method
