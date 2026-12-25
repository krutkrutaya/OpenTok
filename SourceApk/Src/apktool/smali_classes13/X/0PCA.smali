.class public final LX/0PCA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;Landroid/view/View;)V
    .locals 2

    if-eqz p0, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->showType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0F6t;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->disabledToast:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->disabledToast:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/14tT;->LIZJ(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->resType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/14tT;->LIZ()V

    const v0, 0x7f113ed5

    invoke-static {v0, p1}, LX/14tT;->LIZIZ(ILandroid/view/View;)V

    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Landroid/view/View;)Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0F6t;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->disabledToast:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->disabledToast:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/14tT;->LIZJ(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->resType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/14tT;->LIZ()V

    const v0, 0x7f113ed5

    invoke-static {v0, p1}, LX/14tT;->LIZIZ(ILandroid/view/View;)V

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->values:Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->showType:I

    if-nez v0, :cond_0

    return p0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return p0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget v2, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    :goto_0
    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    new-instance v0, LX/0f7s;

    invoke-direct {v0, v1, v1}, LX/0f7s;-><init>(ZZ)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/0f7s;

    invoke-direct {v0, v1, v3}, LX/0f7s;-><init>(ZZ)V

    return-object v0

    :cond_2
    new-instance v0, LX/0f7s;

    invoke-direct {v0, v3, v1}, LX/0f7s;-><init>(ZZ)V

    return-object v0
.end method

.method public static final LJ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;)LX/0f7s;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget v2, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->showType:I

    :goto_0
    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    new-instance v0, LX/0f7s;

    invoke-direct {v0, v1, v1}, LX/0f7s;-><init>(ZZ)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/0f7s;

    invoke-direct {v0, v1, v3}, LX/0f7s;-><init>(ZZ)V

    return-object v0

    :cond_2
    new-instance v0, LX/0f7s;

    invoke-direct {v0, v3, v1}, LX/0f7s;-><init>(ZZ)V

    return-object v0
.end method
