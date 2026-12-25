.class public final LX/1Wm2;
.super LX/07QU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wm1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07QU<",
        "LX/07Si;",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08o7;",
        ">;>;"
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

    check-cast p2, LX/07Si;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, LX/07Si;->LJJIFFI(LX/07Si;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/07Si;->LJ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1, v1}, LX/07OR;->LIZJ(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
.end method
