.class public final LX/0jOW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/ViewGroup;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)LX/0jOV;
    .locals 12

    invoke-static {p0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-static {}, LX/0iwF;->LIZ()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return-object v11

    :cond_0
    if-eqz p2, :cond_8

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->templateInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodTemplateInfo;

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodTemplateInfo;->stageTemplates:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "selected"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/TemplateIdList;

    :goto_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodTemplateInfo;->stageTemplates:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "unselected"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/TemplateIdList;

    :goto_1
    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/TemplateIdList;->templateIds:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v4, v11

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v5, v11

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v11

    :goto_3
    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/TemplateIdList;->templateIds:Ljava/util/List;

    if-eqz v0, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_5
    if-nez v3, :cond_a

    if-nez v2, :cond_a

    :cond_8
    return-object v11

    :cond_9
    move-object v2, v11

    goto :goto_5

    :cond_a
    const-class v6, Lcom/ss/android/ugc/aweme/pipo/stellar/IPipoCashierStellarService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/stellar/IPipoCashierStellarService;

    if-nez v1, :cond_b

    return-object v11

    :cond_b
    if-eqz v5, :cond_d

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/TemplateIdList;->templateData:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {p0, v1, p1, v2, v0}, LX/0jOW;->LIZIZ(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/pipo/stellar/IPipoCashierStellarService;Lcom/google/gson/n;Ljava/util/List;Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v4, :cond_c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/TemplateIdList;->templateData:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_c
    invoke-static {p0, v1, p1, v3, v11}, LX/0jOW;->LIZIZ(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/pipo/stellar/IPipoCashierStellarService;Lcom/google/gson/n;Ljava/util/List;Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0jOV;

    invoke-direct {v0, p0, v1, v2}, LX/0jOV;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    return-object v0

    :cond_d
    move-object v0, v11

    goto :goto_6
.end method

.method public static final LIZIZ(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/pipo/stellar/IPipoCashierStellarService;Lcom/google/gson/n;Ljava/util/List;Ljava/lang/String;)Landroid/view/ViewGroup;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/ss/android/ugc/aweme/pipo/stellar/IPipoCashierStellarService;",
            "Lcom/google/gson/n;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Landroid/view/ViewGroup;"
        }
    .end annotation

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {p1, v3, p2, p4, p3}, Lcom/ss/android/ugc/aweme/pipo/stellar/IPipoCashierStellarService;->LIZIZ(Landroid/view/ViewGroup;Lcom/google/gson/n;Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_2

    return-object v3

    :cond_2
    return-object v4
.end method
