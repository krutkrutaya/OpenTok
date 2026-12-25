.class public final Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getPublishMobContentType(Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getSessionSelectedShareSaveType(Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static onShareSelectionChanged(Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public static setSessionSelectedShareSaveType(Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;I)V
    .locals 0

    return-void
.end method
