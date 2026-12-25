.class public final LX/0vU2;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0vU0;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0vU0;I)V
    .locals 0

    iput-object p1, p0, LX/0vU2;->LL:LX/0vU0;

    iput p2, p0, LX/0vU2;->LLJJIJI:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0vU2;->LL:LX/0vU0;

    invoke-virtual {v0}, LX/0vU0;->LIZLLL()V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, LX/0vU2;->LLJJIJI:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
