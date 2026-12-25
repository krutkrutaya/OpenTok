.class public final LX/1KKx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "LX/1KL7;",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveGroupResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TXp;

.field public final synthetic LLJJIJI:LX/0W4I;


# direct methods
.method public constructor <init>(LX/0TXp;LX/0W4I;)V
    .locals 1

    iput-object p1, p0, LX/1KKx;->LL:LX/0TXp;

    iput-object p2, p0, LX/1KKx;->LLJJIJI:LX/0W4I;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/1KL7;

    iget-object v0, p0, LX/1KKx;->LL:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnZ;->LLFF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1KKx;->LLJJIJI:LX/0W4I;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KKk;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1}, LX/1KKk;->LJIJJ(LX/0W4I;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-class v1, Lwebcast/data/cohost_biz/BizLeaveJoinGroupResponse;

    iget-object v0, p2, LX/1KL7;->LIZJ:[B

    invoke-static {v0, v1}, LX/0Tpa;->LIZ([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/data/cohost_biz/BizLeaveJoinGroupResponse;

    iget-object v0, p0, LX/1KKx;->LL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v0, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "call on leaveGroup resp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveGroupResult;

    invoke-direct {v0, v4, p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveGroupResult;-><init>(Lwebcast/data/cohost_biz/BizLeaveJoinGroupResponse;Ljava/lang/String;)V

    return-object v0
.end method
