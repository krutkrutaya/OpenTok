.class public final LX/0Sx1;
.super LX/0Swy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Swy<",
        "Lcom/bytedance/android/livesdk/model/message/LikeMessage;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0Sx1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Sx1;

    invoke-direct {v0}, LX/0Sx1;-><init>()V

    sput-object v0, LX/0Sx1;->LIZJ:LX/0Sx1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Swy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;)Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    check-cast p2, Lcom/bytedance/android/livesdk/model/message/LikeMessage;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/LikeMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    return-object v0
.end method

.method public final LIZJ(LX/0BEM;)Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/LikeMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LikeMessage;->publicAreaMessageCommon:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    return-object v0
.end method

.method public final bridge synthetic LJIIIZ(LX/0BEM;Z)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
