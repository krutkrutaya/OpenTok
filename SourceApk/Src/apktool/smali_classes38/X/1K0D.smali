.class public final LX/1K0D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteJoinGroupResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0N9h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0N9h<",
            "LX/1Jzl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0N9h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N9h<",
            "LX/1Jzl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1K0D;->LIZ:LX/0N9h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/1K0D;->LIZ:LX/0N9h;

    if-eqz v3, :cond_0

    new-instance v2, LX/1KAY;

    iget v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1KAY;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2, p2}, LX/0N9h;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteJoinGroupResult;

    iget-object v5, p0, LX/1K0D;->LIZ:LX/0N9h;

    if-eqz v5, :cond_1

    new-instance v4, LX/1Jzl;

    iget-object v3, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteJoinGroupResult;->logId:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, v2, v1}, LX/1Jzl;-><init>(ILjava/lang/String;Ljava/util/List;I)V

    invoke-interface {v5, v4}, LX/0N9h;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
