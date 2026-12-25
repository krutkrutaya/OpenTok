.class public final synthetic LX/00eQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "LX/00eU;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static LIZ(LX/00eS;LX/00eU;LX/00eU;LX/00eU;)LX/00eU;
    .locals 2

    move-object p3, p3

    move-object p2, p2

    move-object p1, p1

    move-object v0, p0

    invoke-interface {v0, p1, p2, p3}, LX/00eS;->LJI(LX/00eU;LX/00eU;LX/00eU;)J

    move-result-wide v1

    invoke-interface/range {v0 .. v5}, LX/00eS;->LIZIZ(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;

    move-result-object v0

    return-object v0
.end method
