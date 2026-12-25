.class public final LX/0zck;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0zlQ;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0zlQ;Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0zck;->LL:LX/0zlQ;

    iput-object p2, p0, LX/0zck;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iput-object p3, p0, LX/0zck;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0zck;->LL:LX/0zlQ;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3f5b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    iget-object v0, p0, LX/0zck;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->onReplaceSoundClickAction:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v1, p0, LX/0zck;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
