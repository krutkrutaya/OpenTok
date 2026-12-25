.class public final synthetic LX/1Um1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/live/feedpage/LiveRoomInfoResponse;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/feedpage/LiveRoomInfoResponse;->getRoomStruct()Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    move-result-object v0

    return-object v0
.end method
