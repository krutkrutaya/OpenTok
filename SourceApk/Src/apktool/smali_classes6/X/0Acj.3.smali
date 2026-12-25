.class public final LX/0Acj;
.super LX/07QU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07QU<",
        "TT;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/07OR;)V
    .locals 0

    invoke-direct {p0, p1}, LX/07QU;-><init>(LX/07OR;)V

    return-void
.end method


# virtual methods
.method public final LJII(ILjava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/07OS;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07QU;->LIZIZ:LX/07OR;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
