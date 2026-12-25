.class public final LX/13FZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZSR;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/13FY;

.field public final synthetic LIZJ:Landroid/view/View;

.field public final synthetic LIZLLL:LX/13Ff;


# direct methods
.method public constructor <init>(ILX/13FY;Landroid/view/View;LX/13Ff;)V
    .locals 0

    iput p1, p0, LX/13FZ;->LIZ:I

    iput-object p2, p0, LX/13FZ;->LIZIZ:LX/13FY;

    iput-object p3, p0, LX/13FZ;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/13FZ;->LIZLLL:LX/13Ff;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Ycw;)V
    .locals 9

    iget v2, p0, LX/13FZ;->LIZ:I

    iget-object v1, p0, LX/13FZ;->LIZIZ:LX/13FY;

    iget v0, v1, LX/13FY;->LIZLLL:I

    if-ne v2, v0, :cond_9

    iget-object v0, v1, LX/13FY;->LIZJ:Landroid/view/View;

    iget-object v6, p0, LX/13FZ;->LIZJ:Landroid/view/View;

    if-ne v0, v6, :cond_9

    const/16 v7, 0x8

    const v8, 0x7f0a5105

    if-nez p1, :cond_1

    iget-object v0, p0, LX/13FZ;->LIZLLL:LX/13Ff;

    iget-object v0, v0, LX/13Ff;->LJIIIIZZ:LX/13Fc;

    if-nez v0, :cond_0

    sget-object v0, LX/13Gx;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/13Gx;->LIZ:Lkotlin/text/Regex;

    iget-object v0, p0, LX/13FZ;->LIZLLL:LX/13Ff;

    iget-object v3, v0, LX/13Ff;->LJII:LX/13Fa;

    iget-object v0, p1, LX/0Ycw;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/13Gx;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0Ycw;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/13Gx;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0Ycw;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/13Gx;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v1}, LX/13Fa;->title(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v6, v1, v0}, LX/13Fa;->subtitle(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v2, :cond_2

    if-nez v5, :cond_2

    if-nez v4, :cond_2

    iget-object v0, p0, LX/13FZ;->LIZLLL:LX/13Ff;

    iget-object v0, v0, LX/13Ff;->LJIIIIZZ:LX/13Fc;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/13FZ;->LIZJ:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    const-string v0, "MinisRevisitReward"

    invoke-static {v6, v0, v2}, LX/13Gx;->LIZIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0a5109

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v2, :cond_4

    if-nez v5, :cond_8

    move-object v0, v1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v5, :cond_7

    const/16 v0, 0x8

    :goto_1
    invoke-static {v0, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_4
    const v0, 0x7f0a5108

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_9

    if-eqz v4, :cond_5

    move-object v1, v4

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v4, :cond_6

    const/16 v3, 0x8

    :cond_6
    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    move-object v0, v5

    goto :goto_0

    :cond_9
    return-void
.end method
