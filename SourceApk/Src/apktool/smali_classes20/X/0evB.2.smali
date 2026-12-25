.class public final LX/0evB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/bytedance/common/utility/collection/WeakHandler;LX/02LM;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/Map;)V
    .locals 9

    move-object v3, p2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v8, p7

    move-object v5, p5

    move-object v4, p4

    move-object v6, p3

    move-object v2, p1

    move-object v1, p0

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIILIIL(Lcom/bytedance/common/utility/collection/WeakHandler;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
