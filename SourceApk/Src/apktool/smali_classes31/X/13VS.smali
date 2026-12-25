.class public final LX/13VS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;LX/0NaA;)V
    .locals 0

    iput-object p2, p0, LX/13VS;->LL:Landroid/view/View;

    iput-object p3, p0, LX/13VS;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/13VS;->LLJJIJIIJIL:Ljava/lang/String;

    iput p1, p0, LX/13VS;->LLJJIJIL:I

    iput-object p5, p0, LX/13VS;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    new-instance v4, LX/07eU;

    iget-object v0, p0, LX/13VS;->LL:Landroid/view/View;

    invoke-direct {v4, v0}, LX/07eU;-><init>(Landroid/view/View;)V

    iget-object v0, v4, LX/07eU;->LIZ:LX/07es;

    const/4 v3, 0x0

    iput v3, v0, LX/07es;->LIZIZ:I

    iget-object v0, p0, LX/13VS;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x2

    iput v0, v2, LX/07es;->LIZLLL:I

    iget-object v0, p0, LX/13VS;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v2, LX/07es;->LJI:Ljava/lang/String;

    new-instance v1, LX/13VT;

    iget-object v0, p0, LX/13VS;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, LX/13VT;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    const v0, 0x7f120374

    invoke-virtual {v4, v0}, LX/07eU;->LJI(I)V

    iget v0, p0, LX/13VS;->LLJJIJIL:I

    invoke-virtual {v4, v0}, LX/07eU;->LIZIZ(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/07eU;->LJIIIIZZ(Z)V

    invoke-virtual {v4, v0}, LX/07eU;->LJII(Z)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v4, v0, v1}, LX/07eU;->LJ(J)V

    invoke-virtual {v4, v3}, LX/07eU;->LIZ(Z)V

    invoke-virtual {v4}, LX/07eU;->LJIIL()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "EcProductAddViewUtils@6d00.showButtonClickedTips$$inlined$runOnMainThreadImmediate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/13VS;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
