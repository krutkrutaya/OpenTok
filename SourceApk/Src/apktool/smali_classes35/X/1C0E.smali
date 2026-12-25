.class public final LX/1C0E;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1C0D;


# direct methods
.method public constructor <init>(LX/1C0D;)V
    .locals 1

    iput-object p1, p0, LX/1C0E;->LL:LX/1C0D;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/1C0E;->LL:LX/1C0D;

    iget-boolean v0, v0, LX/1C0D;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0HDT;->P0:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1C0E;->LL:LX/1C0D;

    iget-object v1, v0, LX/1C0D;->LJI:LX/0zjN;

    if-eqz v1, :cond_0

    sget-object v0, LX/1BwB;->CMD_SEND_FIRST_SNAP_TIP:LX/1BwB;

    invoke-interface {v1, v0}, LX/0zjN;->LIZJ(LX/1BwB;)V

    :cond_0
    const-string v3, "99+"

    const/16 v1, 0x64

    const/16 v0, 0x9

    const/4 v2, 0x0

    if-le v4, v0, :cond_6

    iget-object v0, p0, LX/1C0E;->LL:LX/1C0D;

    iget-object v0, v0, LX/1C0D;->LJIIJ:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-ge v4, v1, :cond_1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/1C0E;->LL:LX/1C0D;

    iget-object v0, v0, LX/1C0D;->LJIIJ:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/1C0E;->LL:LX/1C0D;

    iget-object v0, v0, LX/1C0D;->LJIIJJI:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_4
    const/16 v0, 0x63

    if-le v4, v0, :cond_5

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1C0E;->LL:LX/1C0D;

    iget-object v1, v0, LX/1C0D;->LJIIJ:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const-string v0, "+99"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x1

    if-gt v0, v4, :cond_9

    iget-object v0, p0, LX/1C0E;->LL:LX/1C0D;

    iget-object v1, v0, LX/1C0D;->LJIIJJI:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p0, LX/1C0E;->LL:LX/1C0D;

    iget-object v0, v0, LX/1C0D;->LJIIJJI:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/1C0E;->LL:LX/1C0D;

    iget-object v0, v0, LX/1C0D;->LJIIJ:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_0

    :cond_9
    if-nez v4, :cond_5

    iget-object v0, p0, LX/1C0E;->LL:LX/1C0D;

    iget-object v0, v0, LX/1C0D;->LJIIJJI:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/1C0E;->LL:LX/1C0D;

    iget-object v0, v0, LX/1C0D;->LJIIJ:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_0
.end method
