.class public final Lcom/ss/android/ugc/tiktok/security/settings/BostonVirtualRouterModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public routerName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "routerName"
    .end annotation
.end field

.field public routerParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "routerParams"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v0, v1}, Lcom/ss/android/ugc/tiktok/security/settings/BostonVirtualRouterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/security/settings/BostonVirtualRouterModel;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/security/settings/BostonVirtualRouterModel;->routerName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/security/settings/BostonVirtualRouterModel;->routerParams:Ljava/util/Map;

    return-void
.end method
