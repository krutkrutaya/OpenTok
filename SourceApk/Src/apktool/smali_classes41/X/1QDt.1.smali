.class public final LX/1QDt;
.super LX/1QDn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzl5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/1QDn<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public volatile LLJJJ:J

.field public LLJJJIL:LX/1QDk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QDk<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/1QDk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QDk<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public volatile LLJJJJJIL:J

.field public LLJJJJLIIL:LX/1QDk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QDk<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJL:LX/1QDk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QDk<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILX/1QDk;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "LX/1QDk<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/1QDn;-><init>(Ljava/lang/Object;ILX/1QDk;)V

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, LX/1QDt;->LLJJJ:J

    sget-object v0, LX/1QDo;->LL:LX/1QDo;

    iput-object v0, p0, LX/1QDt;->LLJJJIL:LX/1QDk;

    iput-object v0, p0, LX/1QDt;->LLJJJJ:LX/1QDk;

    iput-wide v1, p0, LX/1QDt;->LLJJJJJIL:J

    iput-object v0, p0, LX/1QDt;->LLJJJJLIIL:LX/1QDk;

    iput-object v0, p0, LX/1QDt;->LLJJL:LX/1QDk;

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

    iget-object v0, p0, LX/1QDt;->LLJJL:LX/1QDk;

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

    iget-object v0, p0, LX/1QDt;->LLJJJIL:LX/1QDk;

    return-object v0
.end method

.method public final LJII()J
    .locals 2

    iget-wide v0, p0, LX/1QDt;->LLJJJ:J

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

    iget-object v0, p0, LX/1QDt;->LLJJJJ:LX/1QDk;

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

    iget-object v0, p0, LX/1QDt;->LLJJJJLIIL:LX/1QDk;

    return-object v0
.end method

.method public final LJIILIIL()J
    .locals 2

    iget-wide v0, p0, LX/1QDt;->LLJJJJJIL:J

    return-wide v0
.end method

.method public final LJIILJJIL(J)V
    .locals 0

    iput-wide p1, p0, LX/1QDt;->LLJJJ:J

    return-void
.end method

.method public final LJIILL(J)V
    .locals 0

    iput-wide p1, p0, LX/1QDt;->LLJJJJJIL:J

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

    iput-object p1, p0, LX/1QDt;->LLJJJJLIIL:LX/1QDk;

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

    iput-object p1, p0, LX/1QDt;->LLJJL:LX/1QDk;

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

    iput-object p1, p0, LX/1QDt;->LLJJJIL:LX/1QDk;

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

    iput-object p1, p0, LX/1QDt;->LLJJJJ:LX/1QDk;

    return-void
.end method
