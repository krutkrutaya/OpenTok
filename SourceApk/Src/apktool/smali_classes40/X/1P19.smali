.class public final LX/1P19;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1P18;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1P18;Z)V
    .locals 0

    iput-object p1, p0, LX/1P19;->LIZ:LX/1P18;

    iput-boolean p2, p0, LX/1P19;->LIZIZ:Z

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 1

    iget-object v0, p0, LX/1P19;->LIZ:LX/1P18;

    invoke-virtual {v0}, LX/1P18;->getBottomSheetCallback()LX/0OeC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0OeC;->LIZJ(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, LX/1P19;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1P19;->LIZ:LX/1P18;

    invoke-virtual {v0}, LX/1P18;->getVariant()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/1P19;->LIZ:LX/1P18;

    invoke-virtual {v0}, LX/1P18;->getHandleView()LX/0386;

    move-result-object v1

    if-eqz v1, :cond_0

    if-ne p1, v2, :cond_3

    const/16 v0, 0x8

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLZLL(LX/0386;I)V

    :cond_0
    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1P19;->LIZ:LX/1P18;

    invoke-virtual {v0}, LX/1P18;->getDismissFunc()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1P19;->LIZ:LX/1P18;

    invoke-virtual {v0}, LX/1P18;->getBottomSheetCallback()LX/0OeC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/0OeC;->LIZLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
