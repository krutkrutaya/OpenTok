.class public final LX/1Wxd;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceCell;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1Wxb;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceCell;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;LX/1Wxb;)V
    .locals 0

    iput-object p1, p0, LX/1Wxd;->LL:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceCell;

    iput-object p2, p0, LX/1Wxd;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p3, p0, LX/1Wxd;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Wxd;->LLJJIJIL:LX/1Wxb;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LX/1Wxd;->LL:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceCell;

    iget-object v2, p0, LX/1Wxd;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1Wxd;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7fffffff

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object v0, LX/0HKn;->LLIIIJ:LX/0HKo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Wxd;->LLJJIJIL:LX/1Wxb;

    iget-object v2, v0, LX/1Wxb;->LLJJJJJIL:Ljava/lang/String;

    iget-object v3, v0, LX/1Wxb;->LLJJL:Ljava/lang/String;

    iget-object v4, v0, LX/1Wxb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v5, v0, LX/1Wxb;->LLJL:Ljava/lang/String;

    iget-object v0, v0, LX/1Wxb;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/1P1B;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1Wxd;->LLJJIJIL:LX/1Wxb;

    iget-object v0, v0, LX/1Wxb;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/1P1B;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1Wxd;->LLJJIJIL:LX/1Wxb;

    iget-object v8, v0, LX/1Wxb;->LLJLIL:Ljava/lang/String;

    iget-object v9, v0, LX/1Wxb;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v10, "click_more"

    invoke-interface/range {v1 .. v10}, LX/0HKn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/1Wxd;->LL:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceCell;->g6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
