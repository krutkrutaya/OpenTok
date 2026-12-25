.class public final LX/01dA;
.super LX/00Iw;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/00Pd;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/00Pd;

.field public final synthetic LIZLLL:LX/00J0;

.field public final synthetic LJ:I

.field public final synthetic LJFF:I


# direct methods
.method public constructor <init>(LX/00Pd;ILX/00Pd;LX/00J0;II)V
    .locals 0

    iput-object p1, p0, LX/01dA;->LIZ:LX/00Pd;

    iput p2, p0, LX/01dA;->LIZIZ:I

    iput-object p3, p0, LX/01dA;->LIZJ:LX/00Pd;

    iput-object p4, p0, LX/01dA;->LIZLLL:LX/00J0;

    iput p5, p0, LX/01dA;->LJ:I

    iput p6, p0, LX/01dA;->LJFF:I

    invoke-direct {p0}, LX/00Iw;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 3

    iget-object v1, p0, LX/01dA;->LIZ:LX/00Pd;

    iget v0, p0, LX/01dA;->LIZIZ:I

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, LX/00Pd;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/01dA;->LIZJ:LX/00Pd;

    iget v0, v1, LX/00Pd;->LL:I

    add-int/2addr p2, v0

    invoke-virtual {v1, p2}, LX/00Pd;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01dA;->LIZLLL:LX/00J0;

    invoke-virtual {v0, v2, v1}, LX/00J0;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(II)Z
    .locals 3

    iget-object v1, p0, LX/01dA;->LIZ:LX/00Pd;

    iget v0, p0, LX/01dA;->LIZIZ:I

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, LX/00Pd;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/01dA;->LIZJ:LX/00Pd;

    iget v0, v1, LX/00Pd;->LL:I

    add-int/2addr p2, v0

    invoke-virtual {v1, p2}, LX/00Pd;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01dA;->LIZLLL:LX/00J0;

    invoke-virtual {v0, v2, v1}, LX/00J0;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(II)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/01dA;->LIZ:LX/00Pd;

    iget v0, p0, LX/01dA;->LIZIZ:I

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, LX/00Pd;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/01dA;->LIZJ:LX/00Pd;

    iget v0, v1, LX/00Pd;->LL:I

    add-int/2addr p2, v0

    invoke-virtual {v1, p2}, LX/00Pd;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01dA;->LIZLLL:LX/00J0;

    invoke-virtual {v0, v2, v1}, LX/00J0;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/01dA;->LJFF:I

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/01dA;->LJ:I

    return v0
.end method
