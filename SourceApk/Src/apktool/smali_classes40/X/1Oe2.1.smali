.class public final LX/1Oe2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/06yE;

.field public final synthetic LLJJIJI:LX/05HJ;

.field public final synthetic LLJJIJIIJIL:LX/06wb;


# direct methods
.method public constructor <init>(LX/05HJ;LX/06yE;LX/06wb;)V
    .locals 0

    iput-object p2, p0, LX/1Oe2;->LL:LX/06yE;

    iput-object p1, p0, LX/1Oe2;->LLJJIJI:LX/05HJ;

    iput-object p3, p0, LX/1Oe2;->LLJJIJIIJIL:LX/06wb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v0, p0, LX/1Oe2;->LL:LX/06yE;

    iget-object v0, v0, LX/06yE;->LJII:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/1Oe2;->LL:LX/06yE;

    iget-object v1, p0, LX/1Oe2;->LLJJIJI:LX/05HJ;

    iget-object v0, p0, LX/1Oe2;->LLJJIJIIJIL:LX/06wb;

    invoke-virtual {v2, v1, v0}, LX/06yE;->LIZLLL(LX/05HJ;LX/06wb;)V

    :cond_0
    return-void
.end method
