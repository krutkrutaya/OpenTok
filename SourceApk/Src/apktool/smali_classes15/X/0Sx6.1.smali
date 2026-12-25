.class public final LX/0Sx6;
.super LX/0Swy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Swy<",
        "Lcom/bytedance/android/livesdk/model/message/UnauthorizedMemberMessage;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0Sx6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Sx6;

    invoke-direct {v0}, LX/0Sx6;-><init>()V

    sput-object v0, LX/0Sx6;->LIZJ:LX/0Sx6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Swy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;)Lcom/bytedance/android/live/base/model/user/User;
    .locals 2

    check-cast p2, Lcom/bytedance/android/livesdk/model/message/UnauthorizedMemberMessage;

    new-instance v1, LX/0Yns;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/UnauthorizedMemberMessage;->nickName:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0Yns;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LIZJ(LX/0BEM;)Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/UnauthorizedMemberMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/UnauthorizedMemberMessage;->publicAreaCommon:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    return-object v0
.end method

.method public final LJIIIZ(LX/0BEM;Z)Z
    .locals 6

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/UnauthorizedMemberMessage;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/UnauthorizedMemberMessage;->action:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    if-nez p2, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->foldType:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method
