.class public final LX/1SOC;
.super LX/0K52;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0K52<",
        "TT;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/06YV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06YV<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0K52;-><init>(LX/06YV;)V

    return-void
.end method


# virtual methods
.method public final LJIL(LX/0K4W;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0K52;->LL:LX/06YV;

    new-instance v0, LX/1SOB;

    invoke-direct {v0, p1}, LX/1SOB;-><init>(LX/0K4W;)V

    invoke-interface {v1, v0}, LX/06YV;->LIZ(LX/0K4W;)V

    return-void
.end method
