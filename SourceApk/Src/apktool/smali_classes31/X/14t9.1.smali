.class public final LX/14t9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)Z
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
