.class public final synthetic LX/17k5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17jq;


# instance fields
.field public final synthetic LIZ:LX/17jc;

.field public final synthetic LIZIZ:Z


# direct methods
.method public synthetic constructor <init>(LX/17jc;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17k5;->LIZ:LX/17jc;

    iput-boolean p2, p0, LX/17k5;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/17k6;I)V
    .locals 3

    iget-object v0, p0, LX/17k5;->LIZ:LX/17jc;

    iget-boolean v1, p0, LX/17k5;->LIZIZ:Z

    iget-object v0, v0, LX/17jc;->LLJLLIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10Z2;

    iget-boolean v0, v2, LX/10Z2;->LJ:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/10Z2;->LIZLLL:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/10Z2;->LJ:Z

    :cond_0
    iget-object v0, v2, LX/10Z2;->LIZ:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p1, LX/17k6;->LIZ:Ljava/lang/CharSequence;

    iget-object v1, p1, LX/17k6;->LJII:LX/032D;

    if-eqz v1, :cond_2

    iget v0, p1, LX/17k6;->LJI:I

    invoke-virtual {v1, v0}, LX/032D;->LJIIJJI(I)V

    :cond_2
    iget-boolean v0, v2, LX/10Z2;->LIZLLL:Z

    iput-boolean v0, p1, LX/17k6;->LIZIZ:Z

    iget-object v1, p1, LX/17k6;->LJII:LX/032D;

    if-eqz v1, :cond_3

    iget v0, p1, LX/17k6;->LJI:I

    invoke-virtual {v1, v0}, LX/032D;->LJIIJJI(I)V

    :cond_3
    iget v0, v2, LX/10Z2;->LJFF:I

    iput v0, p1, LX/17k6;->LIZJ:I

    iget-object v1, p1, LX/17k6;->LJII:LX/032D;

    if-eqz v1, :cond_4

    iget v0, p1, LX/17k6;->LJI:I

    invoke-virtual {v1, v0}, LX/032D;->LJIIJJI(I)V

    :cond_4
    iget-object v1, p1, LX/17k6;->LJII:LX/032D;

    if-eqz v1, :cond_5

    iget v0, p1, LX/17k6;->LJI:I

    invoke-virtual {v1, v0}, LX/032D;->LJIIJJI(I)V

    :cond_5
    iget v0, v2, LX/10Z2;->LJII:I

    iput v0, p1, LX/17k6;->LIZLLL:I

    iget-object v1, p1, LX/17k6;->LJII:LX/032D;

    if-eqz v1, :cond_6

    iget v0, p1, LX/17k6;->LJI:I

    invoke-virtual {v1, v0}, LX/032D;->LJIIJJI(I)V

    :cond_6
    iget v0, v2, LX/10Z2;->LJIIIIZZ:I

    iput v0, p1, LX/17k6;->LJ:I

    iget-object v1, p1, LX/17k6;->LJII:LX/032D;

    if-eqz v1, :cond_7

    iget v0, p1, LX/17k6;->LJI:I

    invoke-virtual {v1, v0}, LX/032D;->LJIIJJI(I)V

    :cond_7
    iget-object v0, v2, LX/10Z2;->LJIIIZ:Landroid/graphics/Typeface;

    iput-object v0, p1, LX/17k6;->LJFF:Landroid/graphics/Typeface;

    iget-object v1, p1, LX/17k6;->LJII:LX/032D;

    if-eqz v1, :cond_8

    iget v0, p1, LX/17k6;->LJI:I

    invoke-virtual {v1, v0}, LX/032D;->LJIIJJI(I)V

    :cond_8
    return-void
.end method
