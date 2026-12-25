.class public final LX/0hDV;
.super LX/0hDH;
.source "SourceFile"

# interfaces
.implements LX/0hDa;
.implements LX/0hFg;


# instance fields
.field public final LLJJJ:Z

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/0hDI;)V
    .locals 4

    invoke-direct {p0, p1}, LX/0hDH;-><init>(LX/0hDI;)V

    iget-object v0, p1, LX/0hDI;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0hDV;->LLJJJ:Z

    iget-object v0, p1, LX/0hDI;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lcom/bytedance/android/live/base/model/user/User;->isBlock:Z

    :cond_0
    iput-boolean v2, p0, LX/0hDV;->LLJJJIL:Z

    return-void

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final K(LX/0hGd;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LIZ(Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 1

    iget-object v0, p0, LX/0hDH;->LLJJIJIL:LX/0hDI;

    iput-object p1, v0, LX/0hDI;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-boolean v0, p1, Lcom/bytedance/android/live/base/model/user/User;->isBlock:Z

    iput-boolean v0, p0, LX/0hDV;->LLJJJIL:Z

    return-void
.end method

.method public final LIZIZ(LX/0hF0;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0hEb;->LLJJIJI:LX/0hDR;

    iput-object p2, p0, LX/0hEb;->LL:Landroid/content/Context;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0hDV;->LLJJJIL:Z

    invoke-virtual {p1, v0}, LX/0hF0;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/0hEk;)Z
    .locals 5

    iget-object v4, p0, LX/0hDH;->LLJJIJIL:LX/0hDI;

    iget-object v1, v4, LX/0hDI;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_5

    iget-boolean v0, v4, LX/0hDI;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0hDV;->LLJJJ:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, v4, LX/0hDI;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0hDV;->LLJJJ:Z

    if-nez v0, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0hDI;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    iget-object v0, v4, LX/0hDI;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Lg0()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/0hEk;)Z
    .locals 1

    iget-object v0, p0, LX/0hDH;->LLJJIJIL:LX/0hDI;

    iget-object v0, v0, LX/0hDI;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0hEb;->LJ(LX/0hEk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x37e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0hDV;I)V

    return-object v1
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 3

    const-string v0, "unblock_popup_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0hDH;->LLJJIJIL:LX/0hDI;

    iget-object v0, v0, LX/0hDI;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0hDH;->LLJJIJIL:LX/0hDI;

    iget-object v0, v0, LX/0hDI;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "to_user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0hDH;->LLJJIJIL:LX/0hDI;

    iget-boolean v0, v1, LX/0hDI;->LIZIZ:Z

    if-eqz v0, :cond_0

    const-string v1, "anchor"

    :goto_1
    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_position"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hDH;->LLJJIJIL:LX/0hDI;

    iget-object v1, v0, LX/0hDI;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hDH;->LLJJIJIL:LX/0hDI;

    iget-object v0, v0, LX/0hDI;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0TBo;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "admin_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    iget-boolean v0, v1, LX/0hDI;->LIZJ:Z

    if-eqz v0, :cond_1

    const-string v1, "admin"

    goto :goto_1

    :cond_1
    const-string v1, "viewer"

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJLZ(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0hDV;->LLJJJIL:Z

    iget-object v0, p0, LX/0hDH;->LLJJIJIL:LX/0hDI;

    iget-object v0, v0, LX/0hDI;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/bytedance/android/live/base/model/user/User;->isBlock:Z

    :cond_0
    iget-object v1, p0, LX/0hEb;->LLJJIJI:LX/0hDR;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0hDR;->LIZJ(Z)V

    :cond_1
    if-nez p1, :cond_2

    const v0, 0x7f115d58

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_2
    return-void
.end method

.method public final N5(Ljava/lang/Exception;Z)V
    .locals 2

    iget-object v1, p0, LX/0hEb;->LLJJIJI:LX/0hDR;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0hDR;->LIZJ(Z)V

    :cond_0
    iget-object v1, p0, LX/0hEb;->LLJJIJI:LX/0hDR;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0hDV;->LLJJJIL:Z

    invoke-interface {v1, v0}, LX/0hDR;->LIZIZ(Z)V

    :cond_1
    return-void
.end method

.method public final o1()V
    .locals 0

    return-void
.end method
