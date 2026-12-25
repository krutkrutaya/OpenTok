.class public final LX/142h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/IPopupMonitorApiService;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/142h;

    const-class v0, Lcom/ss/android/ugc/aweme/IPopupMonitorApiService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IPopupMonitorApiService;

    sput-object v0, LX/142h;->LIZ:Lcom/ss/android/ugc/aweme/IPopupMonitorApiService;

    return-void
.end method
