.class public final Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/relationinfo/container/ProfileHeaderRelationInfoComponent;
.super Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/relationinfo/container/ProfileHeaderRelationBaseComponent;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/relationinfo/container/ProfileHeaderRelationBaseComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 7

    const-string v2, "relation_info_base_item"

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/relationinfo/base/RelationInfoBaseUIComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    invoke-static {}, LX/0CkV;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "user_info_manage"

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/ProfileUserInfoManageComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final Ys()V
    .locals 0

    return-void
.end method
