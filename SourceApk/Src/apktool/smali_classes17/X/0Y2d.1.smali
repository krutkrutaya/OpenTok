.class public final LX/0Y2d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:LX/0Y2f;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Y2e;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0YHo;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Uh8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLX/0Y2f;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/0Y2f;",
            "Ljava/util/List<",
            "LX/0Y2e;",
            ">;",
            "Ljava/util/Set<",
            "LX/0YHo;",
            ">;",
            "Ljava/util/Set<",
            "LX/0Uh8;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Y2d;->LIZ:J

    iput-wide p3, p0, LX/0Y2d;->LIZIZ:J

    iput-object p5, p0, LX/0Y2d;->LIZJ:LX/0Y2f;

    invoke-static {p6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Y2d;->LIZLLL:Ljava/util/List;

    invoke-static {p7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Y2d;->LJ:Ljava/util/Set;

    invoke-static {p8}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Y2d;->LJFF:Ljava/util/Set;

    return-void
.end method
