.class public final Lcom/ss/android/ugc/aweme/setting/serverpush/api/UpdateEdmSubscribeStatusRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final subscribeInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "subscribe_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final unsubscribeAll:Z
    .annotation runtime LX/03EW;
        value = "unsubscribe_all"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/api/UpdateEdmSubscribeStatusRequest;-><init>(Ljava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/api/UpdateEdmSubscribeStatusRequest;->subscribeInfo:Ljava/util/Map;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/api/UpdateEdmSubscribeStatusRequest;->unsubscribeAll:Z

    return-void
.end method
