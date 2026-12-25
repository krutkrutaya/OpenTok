.class public final LX/1QDr;
.super LX/1QDm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzl5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/1QDm<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public volatile LLJJIJIL:J

.field public LLJJJ:LX/1QDk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QDk<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/1QDk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QDk<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public volatile LLJJJJ:J

.field public LLJJJJJIL:LX/1QDk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QDk<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/1QDk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QDk<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/1QDk;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p4}, LX/1QDm;-><init>(ILX/1QDk;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, LX/1QDr;->LLJJIJIL:J

    sget-object v0, LX/1QDo;->LL:LX/1QDo;

    iput-object v0, p0, LX/1QDr;->LLJJJ:LX/1QDk;

    iput-object v0, p0, LX/1QDr;->LLJJJIL:LX/1QDk;

    iput-wide v1, p0, LX/1QDr;->LLJJJJ:J

    iput-object v0, p0, LX/1QDr;->LLJJJJJIL:LX/1QDk;

    iput-object v0, p0, LX/1QDr;->LLJJJJLIIL:LX/1QDk;

    return-void
.end method


# virtual methods
.method public final LJFF()LX/1QDk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1QDk<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1QDr;->LLJJJJLIIL:LX/1QDk;

    return-object v0
.end method

.method public final LJI()LX/1QDk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1QDk<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1QDr;->LLJJJ:LX/1QDk;

    return-object v0
.end method

.method public final LJII()J
    .locals 2

    iget-wide v0, p0, LX/1QDr;->LLJJIJIL:J

    return-wide v0
.end method

.method public final LJIIJJI()LX/1QDk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1QDk<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1QDr;->LLJJJIL:LX/1QDk;

    return-object v0
.end method

.method public final LJIIL()LX/1QDk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1QDk<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1QDr;->LLJJJJJIL:LX/1QDk;

    return-object v0
.end method

.method public final LJIILIIL()J
    .locals 2

    iget-wide v0, p0, LX/1QDr;->LLJJJJ:J

    return-wide v0
.end method

.method public final LJIILJJIL(J)V
    .locals 0

    iput-wide p1, p0, LX/1QDr;->LLJJIJIL:J

    return-void
.end method

.method public final LJIILL(J)V
    .locals 0

    iput-wide p1, p0, LX/1QDr;->LLJJJJ:J

    return-void
.end method

.method public final LJIILLIIL(LX/1QDk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QDk<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QDr;->LLJJJJJIL:LX/1QDk;

    return-void
.end method

.method public final LJIJ(LX/1QDk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QDk<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QDr;->LLJJJJLIIL:LX/1QDk;

    return-void
.end method

.method public final LJIJI(LX/1QDk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QDk<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QDr;->LLJJJ:LX/1QDk;

    return-void
.end method

.method public final LJIJJ(LX/1QDk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QDk<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QDr;->LLJJJIL:LX/1QDk;

    return-void
.end method
