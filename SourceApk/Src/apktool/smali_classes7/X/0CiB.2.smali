.class public final synthetic LX/0CiB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()Lcom/ss/android/ugc/aweme/IAccountService;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    return-object v0
.end method
