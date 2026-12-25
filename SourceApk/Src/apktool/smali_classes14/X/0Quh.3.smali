.class public final LX/0Quh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/appdiff/ISettingsCommonAppDiffProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0Quh;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/appdiff/ISettingsCommonAppDiffProtocol;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0Quh;

    invoke-direct {v0}, LX/0Quh;-><init>()V

    sput-object v0, LX/0Quh;->LIZ:LX/0Quh;

    const-class v0, Lcom/ss/android/ugc/aweme/appdiff/ISettingsCommonAppDiffProtocol;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/appdiff/ISettingsCommonAppDiffProtocol;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/appdiff/ISettingsCommonAppDiffProtocol$DowngradeInstance;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISettingsCommonAppDiffProtocol$DowngradeInstance;-><init>()V

    :cond_0
    sput-object v0, LX/0Quh;->LIZIZ:Lcom/ss/android/ugc/aweme/appdiff/ISettingsCommonAppDiffProtocol;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
