.class public final LX/0k5s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/dto/LogisticIcon;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/dto/LogisticIcon;->iconDark:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :cond_0
    return-object v1

    :cond_1
    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/dto/LogisticIcon;->icon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    return-object v1
.end method
