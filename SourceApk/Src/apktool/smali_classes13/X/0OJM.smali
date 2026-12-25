.class public final LX/0OJM;
.super LX/0OJL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GNW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/0OJL<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0OJL;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, LX/0OJL;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)LX/0OJK;
    .locals 0

    invoke-virtual {p0, p1}, LX/0OJL;->LIZLLL(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final LJI()LX/0GNW;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0GNW<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OJL;->LIZJ:Z

    iget-object v1, p0, LX/0OJL;->LIZ:[Ljava/lang/Object;

    iget v0, p0, LX/0OJL;->LIZIZ:I

    invoke-static {v0, v1}, LX/0GNW;->LJIIJ(I[Ljava/lang/Object;)LX/0GNW;

    move-result-object v0

    return-object v0
.end method
