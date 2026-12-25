.class public final LX/07xn;
.super LX/07xh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07qe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "s"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/07xh<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public volatile LLJJJ:J

.field public LLJJJIL:LX/07rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/07rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILX/07rn;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "LX/07rn<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/07xh;-><init>(Ljava/lang/Object;ILX/07rn;)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/07xn;->LLJJJ:J

    sget-object v0, LX/07xq;->LL:LX/07xq;

    iput-object v0, p0, LX/07xn;->LLJJJIL:LX/07rn;

    iput-object v0, p0, LX/07xn;->LLJJJJ:LX/07rn;

    return-void
.end method


# virtual methods
.method public final LJI()LX/07rn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/07xn;->LLJJJIL:LX/07rn;

    return-object v0
.end method

.method public final LJII()J
    .locals 2

    iget-wide v0, p0, LX/07xn;->LLJJJ:J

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

    iget-object v0, p0, LX/07xn;->LLJJJJ:LX/07rn;

    return-object v0
.end method

.method public final LJIILJJIL(J)V
    .locals 0

    iput-wide p1, p0, LX/07xn;->LLJJJ:J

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

    iput-object p1, p0, LX/07xn;->LLJJJIL:LX/07rn;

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

    iput-object p1, p0, LX/07xn;->LLJJJJ:LX/07rn;

    return-void
.end method
