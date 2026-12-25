.class public final Lcom/ss/android/ugc/aweme/creative/model/TTSocialFriendsEffect;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public duration:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public endTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public startTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public timestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "ts"
    .end annotation
.end field

.field public final uid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field

.field public visible:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "visible"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/creative/model/TTSocialFriendsEffect;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/TTSocialFriendsEffect;->visible:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/TTSocialFriendsEffect;->timestamp:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/TTSocialFriendsEffect;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/TTSocialFriendsEffect;->uid:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/creative/model/TTSocialFriendsEffect;->startTime:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/creative/model/TTSocialFriendsEffect;->endTime:Ljava/lang/Long;

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/creative/model/TTSocialFriendsEffect;->duration:J

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;J)Lcom/ss/android/ugc/aweme/creative/model/TTSocialFriendsEffect;
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/TTSocialFriendsEffect;

    move-wide/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/creative/model/TTSocialFriendsEffect;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;J)V

    return-object v0
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/TTSocialFriendsEffect;->duration:J

    return-void
.end method

.method public final setEndTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/TTSocialFriendsEffect;->endTime:Ljava/lang/Long;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/TTSocialFriendsEffect;->id:Ljava/lang/String;

    return-void
.end method

.method public final setStartTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/TTSocialFriendsEffect;->startTime:Ljava/lang/Long;

    return-void
.end method

.method public final setTimestamp(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/TTSocialFriendsEffect;->timestamp:Ljava/lang/Long;

    return-void
.end method

.method public final setVisible(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/TTSocialFriendsEffect;->visible:Ljava/lang/Boolean;

    return-void
.end method
