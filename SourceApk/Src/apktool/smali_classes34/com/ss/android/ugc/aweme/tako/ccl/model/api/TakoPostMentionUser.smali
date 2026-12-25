.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostMentionUser;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public final secUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_uid"
    .end annotation
.end field

.field public final uniqueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unique_id"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostMentionUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostMentionUser;->userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostMentionUser;->nickname:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostMentionUser;->secUid:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostMentionUser;->uniqueId:Ljava/lang/String;

    return-void
.end method
