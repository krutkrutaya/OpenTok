.class public final Lcom/ss/android/ugc/aweme/feed/model/FakeAccountLiveAuthor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public roomId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public uid:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoomId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FakeAccountLiveAuthor;->roomId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUid()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FakeAccountLiveAuthor;->uid:Ljava/lang/Long;

    return-object v0
.end method

.method public final setRoomId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/FakeAccountLiveAuthor;->roomId:Ljava/lang/Long;

    return-void
.end method

.method public final setUid(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/FakeAccountLiveAuthor;->uid:Ljava/lang/Long;

    return-void
.end method
