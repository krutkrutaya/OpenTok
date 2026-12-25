.class public final LX/16dw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16e2;

.field public final synthetic LLJJIJI:LX/16du;

.field public final synthetic LLJJIJIIJIL:LX/16e2;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/16e2;LX/16du;LX/16e2;Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;Z)V
    .locals 1

    iput-object p1, p0, LX/16dw;->LL:LX/16e2;

    iput-object p2, p0, LX/16dw;->LLJJIJI:LX/16du;

    iput-object p3, p0, LX/16dw;->LLJJIJIIJIL:LX/16e2;

    iput-object p4, p0, LX/16dw;->LLJJIJIL:Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;

    iput-boolean p5, p0, LX/16dw;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/16dw;->LL:LX/16e2;

    iget-object v0, v0, LX/16e2;->LLJJJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/16dw;->LL:LX/16e2;

    iget-object v1, v0, LX/16e2;->LLJJJIL:LX/030i;

    iget-object v0, v0, LX/16e2;->LLJJJ:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16dw;->LL:LX/16e2;

    iget-object v0, v0, LX/16e2;->LLJJJ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v2, p0, LX/16dw;->LLJJIJI:LX/16du;

    iget-object v1, p0, LX/16dw;->LLJJIJIIJIL:LX/16e2;

    iget-object v0, p0, LX/16dw;->LLJJIJIL:Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/16du;->LLJLL(LX/16e2;Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;)V

    iget-object v0, p0, LX/16dw;->LLJJIJIIJIL:LX/16e2;

    iget-object v3, v0, LX/16e2;->LLJJIJIIJIL:LX/030i;

    iget-object v1, p0, LX/16dw;->LLJJIJIL:Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;

    iget-boolean v2, p0, LX/16dw;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/16c2;->LJFF(Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/16dv;->LIZ(LX/030i;Ljava/lang/String;ZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
