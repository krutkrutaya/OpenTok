.class public final LX/16eD;
.super LX/0NLN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NLN<",
        "LX/16eC;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/030i;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLN;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a564b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16eD;->LL:LX/030i;

    return-void
.end method


# virtual methods
.method public final g6(LX/0hnH;)V
    .locals 4

    check-cast p1, LX/16eC;

    iget-object v3, p1, LX/16eC;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/UpdateTips;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/16eD;->LL:LX/030i;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    iget-object v1, p0, LX/16eD;->LL:LX/030i;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/16bm;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/UpdateTips;Landroid/content/Context;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/16eD;->LL:LX/030i;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_2
    return-void
.end method
