.class public final LX/01sc;
.super LX/014N;
.source "SourceFile"


# instance fields
.field public final synthetic LJI:Z

.field public final synthetic LJII:LX/014T;


# direct methods
.method public constructor <init>(ZLX/014T;IILX/02C3;LX/014a;)V
    .locals 0

    iput-boolean p1, p0, LX/01sc;->LJI:Z

    iput-object p2, p0, LX/01sc;->LJII:LX/014T;

    invoke-direct/range {p0 .. p6}, LX/014N;-><init>(ZLX/014T;IILX/01sn;LX/014a;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(I[LX/01sm;Ljava/util/List;I)LX/014M;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "LX/01sm;",
            "Ljava/util/List<",
            "LX/014H;",
            ">;I)",
            "LX/014M;"
        }
    .end annotation

    new-instance v0, LX/014M;

    iget-object v3, p0, LX/01sc;->LJII:LX/014T;

    iget-boolean v5, p0, LX/01sc;->LJI:Z

    move v6, p4

    move-object v4, p3

    move-object v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v6}, LX/014M;-><init>(I[LX/01sm;LX/014T;Ljava/util/List;ZI)V

    return-object v0
.end method
