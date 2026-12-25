.class public final LX/0jj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jlZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/0jjL;)V
    .locals 3

    iget v1, p2, LX/0jjL;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    new-instance v2, LX/12UJ;

    invoke-direct {v2, p1}, LX/12UJ;-><init>(Landroid/view/View;)V

    iget-object v0, p2, LX/0jjL;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LX/0jjL;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/12UJ;->LJ(I)V

    iget-object v0, p2, LX/0jjL;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/12UJ;->LJI(I)V

    :cond_0
    iget-object v0, p2, LX/0jjL;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/12UJ;->LIZLLL(J)V

    :cond_1
    invoke-virtual {v2}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_2
    new-instance v2, LX/05XK;

    invoke-direct {v2, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, p2, LX/0jjL;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LX/0jjL;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    iget-object v0, p2, LX/0jjL;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIIZ(I)V

    :cond_3
    iget-object v0, p2, LX/0jjL;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    :cond_4
    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void
.end method
