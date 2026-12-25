.class public final LX/1Slr;
.super LX/1Slw;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Slq;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1Slq;Z)V
    .locals 0

    iput-object p1, p0, LX/1Slr;->LIZ:LX/1Slq;

    iput-boolean p2, p0, LX/1Slr;->LIZIZ:Z

    invoke-direct {p0}, LX/1Slw;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;F)V
    .locals 1

    iget-object v0, p0, LX/1Slr;->LIZ:LX/1Slq;

    invoke-virtual {v0}, LX/1Slq;->getBottomSheetCallback()LX/0OeC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0OeC;->LIZJ(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(ILandroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LX/1Slr;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Slr;->LIZ:LX/1Slq;

    invoke-virtual {v0}, LX/1Slq;->getVariant()LX/1Slo;

    move-result-object v1

    sget-object v0, LX/1Slo;->FULLSCREEN:LX/1Slo;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Slr;->LIZ:LX/1Slq;

    invoke-virtual {v0}, LX/1Slq;->getHandleView()LX/0386;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    const/16 v0, 0x8

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLZLL(LX/0386;I)V

    :cond_0
    iget-object v0, p0, LX/1Slr;->LIZ:LX/1Slq;

    invoke-virtual {v0}, LX/1Slq;->getBottomSheetCallback()LX/0OeC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0OeC;->LIZLLL(ILandroid/view/View;)V

    :cond_1
    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/1Slr;->LIZ:LX/1Slq;

    invoke-virtual {v0}, LX/1Slq;->getDismissFunc()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
