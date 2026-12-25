.class public abstract LX/0HkK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HkJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0HkJ<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LX/0HkJ;->LIZJ()LX/0Flh;

    move-result-object v0

    invoke-interface {v0}, LX/0Flh;->LJI()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, LX/0HkJ;->LIZJ()LX/0Flh;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Flh;->LIZ(Ljava/lang/String;)V

    return-void
.end method
