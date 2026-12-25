.class public final Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServiceConfig"
.end annotation


# instance fields
.field public final config:Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceAuthConfig;

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceAuthConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceAuthConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceConfig;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceConfig;->config:Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceAuthConfig;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceAuthConfig;)Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceConfig;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceAuthConfig;)V

    return-object v0
.end method
