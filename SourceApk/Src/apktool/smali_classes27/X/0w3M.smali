.class public final LX/0w3M;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0w3R;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/InlineMessageKeyComponent;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0w3R;Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/InlineMessageKeyComponent;I)V
    .locals 0

    iput-object p1, p0, LX/0w3M;->LL:LX/0w3R;

    iput-object p2, p0, LX/0w3M;->LLJJIJI:Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;

    iput-object p3, p0, LX/0w3M;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/InlineMessageKeyComponent;

    iput p4, p0, LX/0w3M;->LLJJIJIL:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0w3M;->LL:LX/0w3R;

    if-eqz v0, :cond_0

    sget-object v1, LX/0w3Q;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0w3M;->LLJJIJI:Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0w3M;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/InlineMessageKeyComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/InlineMessageKeyComponent;->link:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget v0, p0, LX/0w3M;->LLJJIJIL:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
