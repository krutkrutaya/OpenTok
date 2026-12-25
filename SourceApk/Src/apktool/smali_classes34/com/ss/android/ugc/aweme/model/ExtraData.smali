.class public final Lcom/ss/android/ugc/aweme/model/ExtraData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final cardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cardId"
    .end annotation
.end field

.field public final enterLiveDirectly:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enterLiveDirectly"
    .end annotation
.end field

.field public final liveCoupon:Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;
    .annotation runtime LX/03EW;
        value = "liveCoupon"
    .end annotation
.end field

.field public final realtimeCountdownTracking:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "realtimeCountdownTracking"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/model/ExtraData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/ExtraData;->cardId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/ExtraData;->realtimeCountdownTracking:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/ExtraData;->enterLiveDirectly:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/ExtraData;->liveCoupon:Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;)Lcom/ss/android/ugc/aweme/model/ExtraData;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/model/ExtraData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/model/ExtraData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;)V

    return-object v0
.end method
