.class public final LX/1SPX;
.super LX/06pK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LX/06pK<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final LL:[LX/06pG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/06pG<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03CB;[LX/06pG;)V
    .locals 0

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p2, p0, LX/1SPX;->LL:[LX/06pG;

    iput-object p1, p0, LX/1SPX;->LLJJIJI:LX/03CB;

    return-void
.end method


# virtual methods
.method public final LJJIJIIJIL(LX/08k1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v5, p0, LX/1SPX;->LL:[LX/06pG;

    array-length v4, v5

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v4, v0, :cond_0

    aget-object v2, v5, v3

    new-instance v1, LX/0ASS;

    new-instance v0, LX/1SPa;

    invoke-direct {v0, p0}, LX/1SPa;-><init>(LX/1SPX;)V

    invoke-direct {v1, p1, v0}, LX/0ASS;-><init>(LX/08k1;LX/03CB;)V

    invoke-interface {v2, v1}, LX/06pG;->LIZ(LX/08k1;)V

    return-void

    :cond_0
    new-instance v2, LX/1SPY;

    iget-object v0, p0, LX/1SPX;->LLJJIJI:LX/03CB;

    invoke-direct {v2, p1, v4, v0}, LX/1SPY;-><init>(LX/08k1;ILX/03CB;)V

    invoke-interface {p1, v2}, LX/08k1;->onSubscribe(LX/03Bu;)V

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {v2}, LX/1SPY;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    aget-object v1, v5, v3

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "One of the sources is null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, LX/1SPY;->LIZ(ILjava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/1SPY;->LLJJIJIIJIL:[LX/1SPZ;

    aget-object v0, v0, v3

    invoke-interface {v1, v0}, LX/06pG;->LIZ(LX/08k1;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
