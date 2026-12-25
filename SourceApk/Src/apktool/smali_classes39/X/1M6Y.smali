.class public final synthetic LX/1M6Y;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1M6Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1M6Y;

    invoke-direct {v0}, LX/1M6Y;-><init>()V

    sput-object v0, LX/1M6Y;->LL:LX/1M6Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/live/notification/ResponseState;

    const-string v2, "getCacheEvent()Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveEvent;"

    const/4 v1, 0x0

    const-string v0, "cacheEvent"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/live/notification/ResponseState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/notification/ResponseState;->getCacheEvent()LX/1M6n;

    move-result-object v0

    return-object v0
.end method
