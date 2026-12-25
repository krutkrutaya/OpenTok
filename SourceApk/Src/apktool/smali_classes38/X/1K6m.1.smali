.class public final LX/1K6m;
.super LX/1KDr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KDr<",
        "LX/0W4D;",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1KDr;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/1K6j;LX/0W3c;)Z
    .locals 2

    sget-object v0, LX/1K6k;->LIZ:LX/1K6k;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1KDr;->LIZ:LX/1KDr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/1KDr;->LIZ(Ljava/lang/Object;LX/1K6j;LX/0W3c;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupResult;

    const-string v0, "quick_battle"

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupResult;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v1}, LX/0W3c;->onSuccess(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method
