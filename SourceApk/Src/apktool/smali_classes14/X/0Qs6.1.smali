.class public final LX/0Qs6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;)I
    .locals 3

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;->bizPermission:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;

    iget v1, v0, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizType:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    :cond_1
    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;

    if-eqz v2, :cond_3

    iget v0, v2, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizStatus:I

    return v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Qs7;->NO_SHOW:LX/0Qs7;

    invoke-virtual {v0}, LX/0Qs7;->getValue()I

    move-result v0

    return v0
.end method
