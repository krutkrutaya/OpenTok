.class public final LX/1QDx;
.super LX/1QDl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QDv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1QDl<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public LL:LX/1QDk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QDk<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/1QDk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QDk<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1QDl;-><init>()V

    iput-object p0, p0, LX/1QDx;->LL:LX/1QDk;

    iput-object p0, p0, LX/1QDx;->LLJJIJI:LX/1QDk;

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

    iget-object v0, p0, LX/1QDx;->LLJJIJI:LX/1QDk;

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

    iget-object v0, p0, LX/1QDx;->LL:LX/1QDk;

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

.method public final LJIILLIIL(LX/1QDk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QDk<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QDx;->LL:LX/1QDk;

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

    iput-object p1, p0, LX/1QDx;->LLJJIJI:LX/1QDk;

    return-void
.end method
