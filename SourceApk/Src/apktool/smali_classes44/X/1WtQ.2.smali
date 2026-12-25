.class public final LX/1WtQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K_1:",
        "Ljava/lang/Object;",
        "K_2:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK_1;",
            "Ljava/util/Map<",
            "TK_2;",
            "Ljava/util/LinkedList<",
            "LX/1WtQ<",
            "TK_1;TK_2;TV;>.a;>;>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1WtR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1WtR<",
            "LX/1WtQ<",
            "TK_1;TK_2;TV;>.a;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1WtR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1WtR<",
            "LX/1WtQ<",
            "TK_1;TK_2;TV;>.a;>;"
        }
    .end annotation
.end field

.field public LJ:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1WtQ;->LIZ:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1WtQ;->LIZIZ:Ljava/util/Map;

    new-instance v1, LX/1WtQ$a;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/1WtQ$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/1WtQ$a;->LIZLLL:LX/1WtR;

    new-instance v2, LX/1WtR;

    invoke-direct {v2, v1}, LX/1WtR;-><init>(LX/1WtQ$a;)V

    iput-object v2, p0, LX/1WtQ;->LIZJ:LX/1WtR;

    new-instance v1, LX/1WtQ$a;

    invoke-direct {v1, v0, v0, v0}, LX/1WtQ$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/1WtQ$a;->LIZLLL:LX/1WtR;

    new-instance v0, LX/1WtR;

    invoke-direct {v0, v1}, LX/1WtR;-><init>(LX/1WtQ$a;)V

    iput-object v0, p0, LX/1WtQ;->LIZLLL:LX/1WtR;

    iput-object v0, v2, LX/1WtR;->LIZJ:LX/1WtR;

    iput-object v2, v0, LX/1WtR;->LIZIZ:LX/1WtR;

    return-void
.end method
