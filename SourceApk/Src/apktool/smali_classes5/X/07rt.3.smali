.class public final LX/07rt;
.super LX/07rq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07rk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07rq<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public LL:LX/07rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/07rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07rq;-><init>()V

    iput-object p0, p0, LX/07rt;->LL:LX/07rn;

    iput-object p0, p0, LX/07rt;->LLJJIJI:LX/07rn;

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

    iget-object v0, p0, LX/07rt;->LL:LX/07rn;

    return-object v0
.end method

.method public final LJII()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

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

    iget-object v0, p0, LX/07rt;->LLJJIJI:LX/07rn;

    return-object v0
.end method

.method public final LJIILJJIL(J)V
    .locals 0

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

    iput-object p1, p0, LX/07rt;->LL:LX/07rn;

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

    iput-object p1, p0, LX/07rt;->LLJJIJI:LX/07rn;

    return-void
.end method
