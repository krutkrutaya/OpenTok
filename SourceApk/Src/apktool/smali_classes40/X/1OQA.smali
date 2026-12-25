.class public final LX/1OQA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Landroidx/viewpager/widget/ViewPager;

.field public final synthetic LLJJIJI:LY/ARunnableS87S0100000_38_I1;

.field public final synthetic LLJJIJIIJIL:LX/0Oyi;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/1OQ9;

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:LX/05Kr;

.field public final synthetic LLJJJJJIL:LX/0CTG;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;LY/ARunnableS87S0100000_38_I1;LX/0Oyi;LX/05Kr;LX/1OQ9;LX/05Kr;LX/05Kr;LX/0CTG;)V
    .locals 0

    iput-object p1, p0, LX/1OQA;->LL:Landroidx/viewpager/widget/ViewPager;

    iput-object p2, p0, LX/1OQA;->LLJJIJI:LY/ARunnableS87S0100000_38_I1;

    iput-object p3, p0, LX/1OQA;->LLJJIJIIJIL:LX/0Oyi;

    iput-object p4, p0, LX/1OQA;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/1OQA;->LLJJJ:LX/1OQ9;

    iput-object p6, p0, LX/1OQA;->LLJJJIL:LX/05Kr;

    iput-object p7, p0, LX/1OQA;->LLJJJJ:LX/05Kr;

    iput-object p8, p0, LX/1OQA;->LLJJJJJIL:LX/0CTG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v1, p0, LX/1OQA;->LL:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, LX/1OQA;->LLJJIJI:LY/ARunnableS87S0100000_38_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1OQA;->LL:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, LX/1OQA;->LLJJIJIIJIL:LX/0Oyi;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(LX/00KS;)V

    iget-object v0, p0, LX/1OQA;->LL:Landroidx/viewpager/widget/ViewPager;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, LX/1OQA;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    sget-object v1, LX/1EF4;->LIZ:LX/1EF4;

    iget-object v0, p0, LX/1OQA;->LLJJJ:LX/1OQ9;

    iget-object v3, v0, LX/1OQ9;->LL:LX/02LM;

    iget-object v5, v0, LX/1OQ9;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/ies/foundation/saf/shell/SafTikTokShellActivity;

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-class v1, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v1, "com.ss.android.ugc.aweme.series.widget.onboarding.TikTokDramaWidgetPipFragment"

    :goto_0
    const-string v0, "rootFragmentClassName"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "series_enter_entrance"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.intent.action.MAIN"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.HOME"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :goto_1
    :try_start_0
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v3, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcZbLz3w0Q8zZpl/+b6Vs5/2F0vJ6xqRdvTlKhbt4uM8pJ2yybrYbb9JK/MQx59PLFR3ALsnnRNstyspqlpS7vBXg6c/FI9AwTca9aqwtdHxScyEeAXTl0ijJnyfoN117YZHB8ThqgT3gpo4mZj+pZ8YglAoZQBmmvcDdyM87+EiHoYhf7JJyARN99KIRIfHjxkQcxaV4NhJ3GNuxJIKI0k+6cHctgb8g5oeZo/QjhZfeyu9qpt6XNkigG9oa0xP6uI5vH+gXoV/l4h7hTPDE7iefA+7NEKdhPLDXOKeG0vJVdL0HfQLji05Ci8y5m5CTBFLBrtkaJ1mWCCo4g1axSy949+umFF9F4EACkoHjC0ehUmc="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/03Ir;->LLJJI(LX/02LM;Landroid/content/Intent;LX/03Iq;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_2
    iget-object v0, p0, LX/1OQA;->LLJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1OQA;->LLJJJJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0LZn;->LIZJ()V

    :cond_3
    iget-object v0, p0, LX/1OQA;->LLJJJJJIL:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    iget-object v1, p0, LX/1OQA;->LLJJJ:LX/1OQ9;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1OQ9;->LJIIL(Z)V

    return-void
.end method
