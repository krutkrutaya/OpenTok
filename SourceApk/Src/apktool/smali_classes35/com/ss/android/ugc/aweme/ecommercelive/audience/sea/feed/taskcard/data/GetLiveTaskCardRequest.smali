.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/GetLiveTaskCardRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_info"
    .end annotation
.end field

.field public final roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/GetLiveTaskCardRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/GetLiveTaskCardRequest;->roomId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/GetLiveTaskCardRequest;->cardInfo:Ljava/lang/String;

    return-void
.end method
