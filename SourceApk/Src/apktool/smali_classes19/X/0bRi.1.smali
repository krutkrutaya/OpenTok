.class public final LX/0bRi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0TUk;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;LX/0TUk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0bRi;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0bRi;->LLJJIJI:LX/0TUk;

    iput-object p3, p0, LX/0bRi;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0bRi;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "FollowerEntranceVH@e3ea.bindMultiUsersTitle$$inlined$doOnPreDraw$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0bRi;->LLJJIJI:LX/0TUk;

    invoke-virtual {v0}, LX/0K6m;->E6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v4, v0

    :goto_0
    iget-object v0, p0, LX/0bRi;->LLJJIJI:LX/0TUk;

    invoke-virtual {v0}, LX/0K6m;->E6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    :cond_1
    instance-of v0, v3, Landroid/text/TextPaint;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    if-lez v4, :cond_2

    iget-object v0, p0, LX/0bRi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v4

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v2, p0, LX/0bRi;->LLJJIJI:LX/0TUk;

    iget-object v1, p0, LX/0bRi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0bRi;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0TUk;->V6(Ljava/lang/String;Ljava/lang/String;Landroid/text/TextPaint;I)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
