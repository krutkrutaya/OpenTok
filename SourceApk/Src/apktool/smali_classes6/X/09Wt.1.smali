.class public final LX/09Wt;
.super LX/09Wo;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, LX/09Wo;-><init>()V

    iput p3, p0, LX/09Wt;->LL:I

    iput p2, p0, LX/09Wt;->LLJJIJI:I

    const/4 v0, 0x1

    if-lez p3, :cond_1

    if-gt p1, p2, :cond_2

    :goto_0
    iput-boolean v0, p0, LX/09Wt;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    move p1, p2

    :cond_0
    iput p1, p0, LX/09Wt;->LLJJIJIL:I

    return-void

    :cond_1
    if-lt p1, p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, LX/09Wt;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final nextInt()I
    .locals 2

    iget v1, p0, LX/09Wt;->LLJJIJIL:I

    iget v0, p0, LX/09Wt;->LLJJIJI:I

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09Wt;->LLJJIJIIJIL:Z

    return v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1
    iget v0, p0, LX/09Wt;->LL:I

    add-int/2addr v0, v1

    iput v0, p0, LX/09Wt;->LLJJIJIL:I

    return v1
.end method
