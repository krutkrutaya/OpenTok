.class public final LX/1TfY;
.super LX/1TfX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/1TfX<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1TfT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1TfT<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1TYx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1TYx<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1TfS<",
            "-TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1TfX;-><init>(Ljava/util/List;)V

    invoke-super {p0}, LX/1TfX;->LIZIZ()LX/1TfT;

    move-result-object v0

    iput-object v0, p0, LX/1TfY;->LIZIZ:LX/1TfT;

    invoke-super {p0}, LX/1TfX;->LIZ()LX/1TYx;

    move-result-object v0

    iput-object v0, p0, LX/1TfY;->LIZJ:LX/1TYx;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1TYx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TYx<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1TfY;->LIZJ:LX/1TYx;

    return-object v0
.end method

.method public final LIZIZ()LX/1TfT;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TfT<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1TfY;->LIZIZ:LX/1TfT;

    return-object v0
.end method
