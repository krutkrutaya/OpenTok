.class public final LX/14tE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyLabelConfigModel;",
        ">;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyLabelConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyLabelConfigModel;->optionValue:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyLabelConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyLabelConfigModel;->optionValue:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyLabelConfigModel;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyLabelConfigModel;->labelTitle:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    const-string v0, ""

    :cond_3
    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyLabelConfigModel;

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyLabelConfigModel;->optionValue:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-static {}, LX/14qA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyLabelConfigModel;->alternativeTitle:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "private_account"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_7
    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyLabelConfigModel;->labelTitle:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_8
    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyLabelConfigModel;->labelTitle:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_1
.end method
