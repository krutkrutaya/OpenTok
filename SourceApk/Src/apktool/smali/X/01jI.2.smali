.class public final LX/01jI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:LX/027I;


# direct methods
.method public constructor <init>(LX/03KK;LX/03KK;LX/03KK;LX/027I;)V
    .locals 0

    iput-object p1, p0, LX/01jI;->LL:LX/03KK;

    iput-object p2, p0, LX/01jI;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/01jI;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/01jI;->LLJJIJIL:LX/027I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/01nv;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/01jI;->LL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/01jI;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    const/4 v5, 0x0

    if-lez v0, :cond_7

    const/4 v4, 0x1

    :goto_1
    iget-object v0, p0, LX/01jI;->LLJJIJI:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lez v0, :cond_6

    const/4 v3, 0x1

    :goto_2
    iget-object v0, p0, LX/01jI;->LLJJIJIIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lez v0, :cond_5

    const/4 v2, 0x1

    :goto_3
    iget-object v1, p0, LX/01jI;->LLJJIJIL:LX/027I;

    iget-boolean v0, v1, LX/027I;->LLJLLIL:Z

    if-eq v0, v4, :cond_1

    iput-boolean v4, v1, LX/027I;->LLJLLIL:Z

    const/4 v5, 0x1

    :cond_1
    iget-boolean v0, v1, LX/027I;->LLJLLL:Z

    if-eq v0, v3, :cond_2

    iput-boolean v3, v1, LX/027I;->LLJLLL:Z

    const/4 v5, 0x1

    :cond_2
    iget-boolean v0, v1, LX/027I;->LLJZ:Z

    if-eq v0, v2, :cond_4

    iput-boolean v2, v1, LX/027I;->LLJZ:Z

    :goto_4
    invoke-static {v1}, LX/012R;->LIZ(LX/01rk;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v5, :cond_3

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    instance-of v0, p1, LX/01nw;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/01jI;->LL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03KK;->element:I

    goto :goto_0

    :cond_9
    instance-of v0, p1, LX/01nu;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/01jI;->LL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03KK;->element:I

    goto :goto_0

    :cond_a
    instance-of v0, p1, LX/01nr;

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/01jI;->LLJJIJI:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    goto :goto_0

    :cond_b
    instance-of v0, p1, LX/01ns;

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/01jI;->LLJJIJI:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03KK;->element:I

    goto :goto_0

    :cond_c
    instance-of v0, p1, LX/01no;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/01jI;->LLJJIJIIJIL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    goto :goto_0

    :cond_d
    instance-of v0, p1, LX/01np;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01jI;->LLJJIJIIJIL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03KK;->element:I

    goto/16 :goto_0
.end method
