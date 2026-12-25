.class public final LX/0jaz;
.super LX/0drW;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:LX/0jb0;


# direct methods
.method public constructor <init>(LX/0jb0;LX/0311;I)V
    .locals 2

    iput-object p1, p0, LX/0jaz;->LLJJJ:LX/0jb0;

    const/4 v1, 0x4

    const-string v0, " "

    invoke-direct {p0, p2, v1, v0, p3}, LX/0drW;-><init>(Landroid/widget/EditText;ILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    iget-object v1, p0, LX/0jaz;->LLJJJ:LX/0jb0;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0jb0;->setInputType(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v1, LX/00q9;->LIZ:LX/0166;

    iget-object v0, p0, LX/0jaz;->LLJJJ:LX/0jb0;

    invoke-virtual {v0}, LX/0jb3;->getValue()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;->paramValue:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0166;->LIZIZ(Ljava/lang/String;)LX/00t0;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/00t0;->LJI:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0jaz;->LLJJJ:LX/0jb0;

    invoke-virtual {v0, v5}, LX/0jb0;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0jaz;->LLJJJ:LX/0jb0;

    invoke-virtual {v0}, LX/0jb0;->getCurrentPaymentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0jaz;->LLJJJ:LX/0jb0;

    invoke-virtual {v0}, LX/0jb0;->getOnPaymentMethodIdentify()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget-object v0, p0, LX/0jaz;->LLJJJ:LX/0jb0;

    invoke-virtual {v0}, LX/0jb0;->getPaymentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v1

    :cond_2
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0jaz;->LLJJJ:LX/0jb0;

    invoke-virtual {v0, v5}, LX/0jb0;->setCurrentPaymentId(Ljava/lang/String;)V

    iget-object v0, p0, LX/0jaz;->LLJJJ:LX/0jb0;

    invoke-virtual {v0}, LX/0jb3;->getOnValueChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0jaz;->LLJJJ:LX/0jb0;

    invoke-virtual {v0}, LX/0jb3;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0jaz;->LLJJJ:LX/0jb0;

    invoke-virtual {v0}, LX/0jb0;->getIconClearFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_2
    iget-object v0, p0, LX/0jaz;->LLJJJ:LX/0jb0;

    invoke-virtual {v0}, LX/0jb0;->getIconScanningFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0jYg;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0jaz;->LLJJJ:LX/0jb0;

    invoke-virtual {v0}, LX/0jb0;->getCurrentPaymentId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0jaz;->LLJJJ:LX/0jb0;

    invoke-virtual {v1}, LX/0jb0;->getCurrentPaymentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jb0;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/16 v2, 0x8

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0jaz;->LLJJJ:LX/0jb0;

    invoke-virtual {v0}, LX/0jb0;->getIconClearFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_2

    :cond_7
    move-object v5, v6

    goto/16 :goto_1

    :cond_8
    if-eq p3, v0, :cond_9

    if-ne p4, v0, :cond_0

    :cond_9
    iget-object v1, p0, LX/0jaz;->LLJJJ:LX/0jb0;

    const-string v0, "normal"

    invoke-virtual {v1, v0}, LX/0jb0;->setInputType(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
