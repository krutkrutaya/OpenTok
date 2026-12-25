.class public final LX/0JjP;
.super LX/07QU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GN8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07QU<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0JjN;)V
    .locals 0

    invoke-direct {p0, p1}, LX/07QU;-><init>(LX/07OR;)V

    return-void
.end method


# virtual methods
.method public final LJII(ILjava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/07OS;->LJ(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1, p2}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
