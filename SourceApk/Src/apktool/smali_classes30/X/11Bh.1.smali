.class public final LX/11Bh;
.super LX/0BJd;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/11Bx;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/11BT;


# direct methods
.method public constructor <init>(LX/11Bx;Landroid/view/View;LX/11BT;)V
    .locals 0

    iput-object p1, p0, LX/11Bh;->LL:LX/11Bx;

    iput-object p2, p0, LX/11Bh;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/11Bh;->LLJJIJIIJIL:LX/11BT;

    invoke-direct {p0}, LX/0BJd;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/11Bh;->LL:LX/11Bx;

    iget-object v2, v0, LX/11Bx;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/11Bh;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/11Bh;->LLJJIJIIJIL:LX/11BT;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
