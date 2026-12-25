.class public final LX/1Wlz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07JE<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/07JE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(LX/07JE;IIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;IIZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-gt p2, p3, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/05jH;->LIZIZ(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/1Wlz;->LIZ:LX/07JE;

    iput p2, p0, LX/1Wlz;->LIZIZ:I

    iput p3, p0, LX/1Wlz;->LIZJ:I

    iput-boolean p4, p0, LX/1Wlz;->LIZLLL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/07OR;LX/07Md;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;",
            "LX/07Md;",
            ")V"
        }
    .end annotation

    invoke-interface {p2}, LX/07Md;->isPrefetch()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Wlz;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Wlz;->LIZ:LX/07JE;

    invoke-interface {v0, p1, p2}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/1Wlz;->LIZ:LX/07JE;

    new-instance v2, LX/1Wm0;

    iget v1, p0, LX/1Wlz;->LIZIZ:I

    iget v0, p0, LX/1Wlz;->LIZJ:I

    invoke-direct {v2, p1, v1, v0}, LX/1Wm0;-><init>(LX/07OR;II)V

    invoke-interface {v3, v2, p2}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    return-void
.end method
