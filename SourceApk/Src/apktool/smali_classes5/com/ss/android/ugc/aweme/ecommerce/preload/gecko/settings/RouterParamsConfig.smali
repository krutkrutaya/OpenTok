.class public final Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/RouterParamsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final path:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation
.end field

.field public final resources:[Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/GeckoResourceItem;
    .annotation runtime LX/03EW;
        value = "resource"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/GeckoResourceItem;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/RouterParamsConfig;-><init>(Ljava/lang/String;[Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/GeckoResourceItem;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/GeckoResourceItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/RouterParamsConfig;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/RouterParamsConfig;->resources:[Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/GeckoResourceItem;

    return-void
.end method
