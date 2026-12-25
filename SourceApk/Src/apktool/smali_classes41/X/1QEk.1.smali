.class public final LX/1QEk;
.super LX/07rq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QEi;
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

    iput-object p0, p0, LX/1QEk;->LL:LX/07rn;

    iput-object p0, p0, LX/1QEk;->LLJJIJI:LX/07rn;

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

    iget-object v0, p0, LX/1QEk;->LLJJIJI:LX/07rn;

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

    iget-object v0, p0, LX/1QEk;->LL:LX/07rn;

    return-object v0
.end method

.method public final LJIILIIL()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final LJIILL(J)V
    .locals 0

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

    iput-object p1, p0, LX/1QEk;->LL:LX/07rn;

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

    iput-object p1, p0, LX/1QEk;->LLJJIJI:LX/07rn;

    return-void
.end method
