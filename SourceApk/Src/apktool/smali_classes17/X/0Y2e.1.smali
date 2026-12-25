.class public final LX/0Y2e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0YHn;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:F

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:LX/0Y2f;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:I

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Y2f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0YHn;ILjava/lang/String;ZFIILX/0Y2f;Ljava/util/List;ZZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Y2e;->LIZ:LX/0YHn;

    iput p2, p0, LX/0Y2e;->LIZIZ:I

    iput-object p3, p0, LX/0Y2e;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0Y2e;->LIZLLL:Z

    iput p5, p0, LX/0Y2e;->LJ:F

    iput p6, p0, LX/0Y2e;->LJFF:I

    iput p7, p0, LX/0Y2e;->LJI:I

    iput-object p8, p0, LX/0Y2e;->LJII:LX/0Y2f;

    iput-boolean p10, p0, LX/0Y2e;->LJIIIIZZ:Z

    iput-boolean p11, p0, LX/0Y2e;->LJIIIZ:Z

    iput p12, p0, LX/0Y2e;->LJIIJ:I

    invoke-static {p9}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Y2e;->LJIIJJI:Ljava/util/List;

    return-void
.end method
