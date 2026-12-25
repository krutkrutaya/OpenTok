.class public final LX/1Ii0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/relation/mutual/IMutualRelationService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/mutual/IMutualRelationService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/relation/mutual/IMutualRelationService;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Landroid/content/DialogInterface$OnDismissListener;)Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/relation/mutual/IMutualRelationService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/mutual/IMutualRelationService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/relation/mutual/IMutualRelationService;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Landroid/content/DialogInterface$OnDismissListener;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LIZJ(LX/02LM;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/relation/mutual/IMutualRelationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/mutual/IMutualRelationService;

    if-nez p4, :cond_0

    const v0, 0x7f1147e5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    :cond_0
    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/relation/mutual/IMutualRelationService;->LIZJ(LX/02LM;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method
