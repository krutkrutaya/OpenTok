.class public final LX/0sbY;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0sbn;

.field public final synthetic LLJJIJI:LX/0sbX;


# direct methods
.method public constructor <init>(LX/0sbn;LX/0sbX;)V
    .locals 0

    iput-object p1, p0, LX/0sbY;->LL:LX/0sbn;

    iput-object p2, p0, LX/0sbY;->LLJJIJI:LX/0sbX;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0sbY;->LL:LX/0sbn;

    iget v0, v0, LX/0sbn;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIL(ZLjava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    iget-object v0, p0, LX/0sbY;->LLJJIJI:LX/0sbX;

    iget-object v1, v0, LX/0sbX;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
