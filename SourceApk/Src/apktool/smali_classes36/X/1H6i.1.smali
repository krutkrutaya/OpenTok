.class public final LX/1H6i;
.super LX/10PC;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1ML6;


# direct methods
.method public constructor <init>(LX/1ML6;II)V
    .locals 0

    iput-object p1, p0, LX/1H6i;->LLJJIJIL:LX/1ML6;

    invoke-direct {p0, p2, p3}, LX/10PC;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1H6i;->LLJJIJIL:LX/1ML6;

    invoke-virtual {v0}, LX/1ML6;->R()V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
