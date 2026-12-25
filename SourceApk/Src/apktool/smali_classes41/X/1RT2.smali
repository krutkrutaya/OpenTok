.class public final LX/1RT2;
.super LX/1RSs;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:Z

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0Jim;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1RSs;-><init>(LX/0Jim;)V

    const/4 v0, -0x1

    iput v0, p0, LX/1RT2;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RT2;->LLJJIJIL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1RT2;->LLJJJ:I

    return-void
.end method

.method public final LJII()V
    .locals 1

    invoke-super {p0}, LX/1RSs;->LJII()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RT2;->LLJJIJIL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1RT2;->LLJJJ:I

    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 2

    iget-boolean v0, p0, LX/1RT2;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/1RT2;->LLJJJ:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, LX/1RT2;->LLJJJ:I

    invoke-virtual {p0, p1}, LX/1RSs;->LIZIZ(I)LX/1RSf;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x6a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, LX/1RSs;->LJIILIIL(LX/1RSf;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIJ(I)V
    .locals 1

    invoke-super {p0, p1}, LX/1RSs;->LJIIJ(I)V

    const/4 v0, -0x1

    iput v0, p0, LX/1RT2;->LLJJJ:I

    return-void
.end method
