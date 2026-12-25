.class public final LX/07ZP;
.super LX/07YU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/07YU<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07YU;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07YU<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v3, p1, LX/07YU;->LIZ:Ljava/util/List;

    iget v2, p1, LX/07YU;->LIZIZ:I

    iget-boolean v1, p1, LX/07YU;->LIZLLL:Z

    iget v0, p1, LX/07YU;->LIZJ:I

    invoke-direct {p0, v2, v0, v1, v3}, LX/07YU;-><init>(IIZLjava/util/List;)V

    iput-object p2, p0, LX/07ZP;->LJFF:Ljava/util/List;

    iget-object v0, p1, LX/07YU;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/07ZP;->LJI:Ljava/lang/String;

    return-void
.end method
