.class public final LX/10K7;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/10K9;

.field public final synthetic LLJJIJI:LX/10K6;


# direct methods
.method public constructor <init>(LX/10K9;LX/10K6;)V
    .locals 0

    iput-object p1, p0, LX/10K7;->LL:LX/10K9;

    iput-object p2, p0, LX/10K7;->LLJJIJI:LX/10K6;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/10K7;->LL:LX/10K9;

    iget-object v1, v0, LX/10K9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, LX/10K7;->LLJJIJI:LX/10K6;

    iget-object v0, v0, LX/10K6;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10K7;->LL:LX/10K9;

    iget-object v0, v0, LX/10K9;->LLJLIL:LX/10K6;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/10K6;->id:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/10K7;->LLJJIJI:LX/10K6;

    iget-object v0, v0, LX/10K6;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10K7;->LL:LX/10K9;

    iget-object v1, v0, LX/10K9;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/10K7;->LLJJIJI:LX/10K6;

    iget-object v0, v0, LX/10K6;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/10K7;->LL:LX/10K9;

    iget-object v1, p0, LX/10K7;->LLJJIJI:LX/10K6;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/10K9;->n6(LX/10K6;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
