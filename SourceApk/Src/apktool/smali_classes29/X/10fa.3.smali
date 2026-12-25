.class public final LX/10fa;
.super LX/0NMb;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0Qna;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Qna;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/10fa;->LLJJIJIL:LX/0Qna;

    iput-object p2, p0, LX/10fa;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/0NMb;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/10fa;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p0, LX/10fa;->LLJJIJIL:LX/0Qna;

    iget v0, v0, LX/0Qna;->LIZIZ:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
