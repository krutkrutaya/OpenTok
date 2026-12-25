.class public final LX/03kZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/main/experiment/IMainFragmentCacheExpService;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/03kZ;

    const-class v0, Lcom/ss/android/ugc/aweme/main/experiment/IMainFragmentCacheExpService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/experiment/IMainFragmentCacheExpService;

    sput-object v0, LX/03kZ;->LIZ:Lcom/ss/android/ugc/aweme/main/experiment/IMainFragmentCacheExpService;

    return-void
.end method
