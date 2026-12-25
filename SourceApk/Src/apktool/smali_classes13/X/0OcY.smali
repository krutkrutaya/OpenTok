.class public final LX/0OcY;
.super LX/0OcW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07qe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0OcW<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public volatile LLJJIJIL:J

.field public LLJJJ:LX/07rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/07rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public volatile LLJJJJ:J

.field public LLJJJJJIL:LX/07rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/07rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/07rn;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p4}, LX/0OcW;-><init>(ILX/07rn;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, LX/0OcY;->LLJJIJIL:J

    sget-object v0, LX/07xq;->LL:LX/07xq;

    iput-object v0, p0, LX/0OcY;->LLJJJ:LX/07rn;

    iput-object v0, p0, LX/0OcY;->LLJJJIL:LX/07rn;

    iput-wide v1, p0, LX/0OcY;->LLJJJJ:J

    iput-object v0, p0, LX/0OcY;->LLJJJJJIL:LX/07rn;

    iput-object v0, p0, LX/0OcY;->LLJJJJLIIL:LX/07rn;

    return-void
.end method


# virtual methods
.method public final LJFF()LX/07rn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0OcY;->LLJJJJLIIL:LX/07rn;

    return-object v0
.end method

.method public final LJI()LX/07rn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0OcY;->LLJJJ:LX/07rn;

    return-object v0
.end method

.method public final LJII()J
    .locals 2

    iget-wide v0, p0, LX/0OcY;->LLJJIJIL:J

    return-wide v0
.end method

.method public final LJIIJJI()LX/07rn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0OcY;->LLJJJIL:LX/07rn;

    return-object v0
.end method

.method public final LJIIL()LX/07rn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0OcY;->LLJJJJJIL:LX/07rn;

    return-object v0
.end method

.method public final LJIILIIL()J
    .locals 2

    iget-wide v0, p0, LX/0OcY;->LLJJJJ:J

    return-wide v0
.end method

.method public final LJIILJJIL(J)V
    .locals 0

    iput-wide p1, p0, LX/0OcY;->LLJJIJIL:J

    return-void
.end method

.method public final LJIILL(J)V
    .locals 0

    iput-wide p1, p0, LX/0OcY;->LLJJJJ:J

    return-void
.end method

.method public final LJIJ(LX/07rn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07rn<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OcY;->LLJJJJJIL:LX/07rn;

    return-void
.end method

.method public final LJIJI(LX/07rn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07rn<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OcY;->LLJJJJLIIL:LX/07rn;

    return-void
.end method

.method public final LJIJJ(LX/07rn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07rn<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OcY;->LLJJJ:LX/07rn;

    return-void
.end method

.method public final LJIJJLI(LX/07rn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07rn<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OcY;->LLJJJIL:LX/07rn;

    return-void
.end method
