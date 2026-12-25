.class public final LX/0fm6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SMBCourseVideo;

.field public final LIZJ:LX/0fm7;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(JLcom/bytedance/android/livesdk/chatroom/api/SMBCourseVideo;LX/0fm7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0fm6;->LIZ:J

    iput-object p3, p0, LX/0fm6;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SMBCourseVideo;

    iput-object p4, p0, LX/0fm6;->LIZJ:LX/0fm7;

    return-void
.end method

.method public static LIZ(LX/0fm6;LX/0fm7;I)LX/0fm6;
    .locals 4

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_2

    iget-wide v1, p0, LX/0fm6;->LIZ:J

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0fm6;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SMBCourseVideo;

    :goto_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0fm6;->LIZJ:LX/0fm7;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0fm6;

    invoke-direct {v0, v1, v2, v3, p1}, LX/0fm6;-><init>(JLcom/bytedance/android/livesdk/chatroom/api/SMBCourseVideo;LX/0fm7;)V

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 3

    iget-object v0, p0, LX/0fm6;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SMBCourseVideo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourseVideo;->awemeStructStr:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0fm6;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0fmd;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0fm6;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v1, p0, LX/0fm6;->LIZJ:LX/0fm7;

    sget-object v0, LX/0fm7;->AVAILABLE:LX/0fm7;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0fm6;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
