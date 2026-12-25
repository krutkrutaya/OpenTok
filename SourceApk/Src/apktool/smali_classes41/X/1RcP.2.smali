.class public final LX/1RcP;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0HA9;

.field public final synthetic LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJJJ:Landroid/widget/Button;

.field public final synthetic LLJJJJJIL:Landroid/widget/Button;


# direct methods
.method public constructor <init>(LX/0HA9;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/Button;Landroid/widget/Button;)V
    .locals 2

    iput-object p1, p0, LX/1RcP;->LLJJIJIL:LX/0HA9;

    iput-object p2, p0, LX/1RcP;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p3, p0, LX/1RcP;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p4, p0, LX/1RcP;->LLJJJJ:Landroid/widget/Button;

    iput-object p5, p0, LX/1RcP;->LLJJJJJIL:Landroid/widget/Button;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1RcP;->LLJJIJIL:LX/0HA9;

    const-string v0, "no"

    invoke-virtual {v1, v0}, LX/0HA9;->LJJIII(Ljava/lang/String;)V

    iget-object v0, p0, LX/1RcP;->LLJJIJIL:LX/0HA9;

    invoke-virtual {v0}, LX/0F3b;->LJIILJJIL()LX/0FDx;

    move-result-object v5

    iget-object v0, p0, LX/1RcP;->LLJJIJIL:LX/0HA9;

    invoke-virtual {v0}, LX/0HA9;->LJJIIJZLJL()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1RcP;->LLJJIJIL:LX/0HA9;

    iget-object v0, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_0
    sget-object v1, LX/1RcR;->LIZ:LX/05vu;

    new-instance v0, LX/1RcQ;

    invoke-direct {v0, v4, v3}, LX/1RcQ;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1RcN;->LIZIZ:LX/1RcN;

    invoke-virtual {v0}, LX/1RcN;->LIZJ()V

    iget-object v0, p0, LX/1RcP;->LLJJIJIL:LX/0HA9;

    iget-object v0, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "repetitive_video_banner"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "feedback_no_toast"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1RcP;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, "Thank you for your feedback."

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v1, p0, LX/1RcP;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f010c79

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, p0, LX/1RcP;->LLJJJJ:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLIIIILZ(Landroid/widget/Button;I)V

    iget-object v0, p0, LX/1RcP;->LLJJJJJIL:Landroid/widget/Button;

    invoke-static {v0, v1}, LX/00fM;->LLIIIILZ(Landroid/widget/Button;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1RcP;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    move-object v4, v2

    goto :goto_0
.end method
