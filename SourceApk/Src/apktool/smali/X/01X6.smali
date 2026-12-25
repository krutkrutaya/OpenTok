.class public final LX/01X6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LX/02yh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Object;",
        ">;",
        "LX/02yh;"
    }
.end annotation


# instance fields
.field public final LL:LX/01Wm;

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(IILX/01Wm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01X6;->LL:LX/01Wm;

    iput p2, p0, LX/01X6;->LLJJIJI:I

    iput p1, p0, LX/01X6;->LLJJIJIIJIL:I

    iget v0, p3, LX/01Wm;->LLJJJJJIL:I

    iput v0, p0, LX/01X6;->LLJJIJIL:I

    iget-boolean v0, p3, LX/01Wm;->LLJJJJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/009S;->LJFF()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/01X6;->LLJJIJIIJIL:I

    iget v0, p0, LX/01X6;->LLJJIJI:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/01X6;->LL:LX/01Wm;

    iget v1, v0, LX/01Wm;->LLJJJJJIL:I

    iget v0, p0, LX/01X6;->LLJJIJIL:I

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/009S;->LJFF()V

    :cond_0
    iget v3, p0, LX/01X6;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/01X6;->LL:LX/01Wm;

    iget-object v0, v0, LX/01Wm;->LL:[I

    invoke-static {v3, v0}, LX/009S;->LIZ(I[I)I

    move-result v0

    add-int/2addr v0, v3

    iput v0, p0, LX/01X6;->LLJJIJIIJIL:I

    new-instance v2, LX/01Wo;

    iget-object v1, p0, LX/01X6;->LL:LX/01Wm;

    iget v0, p0, LX/01X6;->LLJJIJIL:I

    invoke-direct {v2, v3, v0, v1}, LX/01Wo;-><init>(IILX/01Wm;)V

    return-object v2
.end method

.method public final remove()V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
