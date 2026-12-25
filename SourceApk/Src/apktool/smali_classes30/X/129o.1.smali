.class public final LX/129o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/11KI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_shop_and_user"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;->getPickupInfo()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PickupInfoData;

    move-result-object v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    invoke-interface {p0, v0, v3}, LX/11KI;->hS(Ljava/lang/String;I)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1

    :cond_2
    return v3
.end method
