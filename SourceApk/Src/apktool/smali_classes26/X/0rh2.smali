.class public final LX/0rh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rTN;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;)V
    .locals 0

    iput-boolean p1, p0, LX/0rh2;->LIZ:Z

    iput-object p2, p0, LX/0rh2;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    iget-object v0, p0, LX/0rh2;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;->LLLII:LX/0sdN;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;->LLLIIII:LX/1KyU;

    int-to-long v4, p1

    const/16 v6, 0x8

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LIZIZ(LX/0Pr9;LX/0sdN;LX/1KyU;Ljava/lang/String;JI)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJIII(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0rh2;->LIZ:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1164b4

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0rh2;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;

    invoke-virtual {v0}, LX/0Pr9;->LJJIJ()V

    iget-object v4, p0, LX/0rh2;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;

    iget-object v3, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;->LLLII:LX/0sdN;

    if-nez v3, :cond_2

    return-void

    :cond_1
    const v0, 0x7f1164b2

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :cond_2
    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;->LLLIIII:LX/1KyU;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-static {v4, v0, v3, v2, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LIZJ(LX/0Pr9;Ljava/lang/Object;LX/0sdN;LX/1KyU;Z)V

    return-void
.end method

.method public final LIZJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltikcast/linkmic/common/PosIdentity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
