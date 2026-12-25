.class public final LX/0Tkj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0rVK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TkR;


# direct methods
.method public constructor <init>(LX/0TkR;)V
    .locals 1

    iput-object p1, p0, LX/0Tkj;->LL:LX/0TkR;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0rVK;

    iget-object v1, p1, LX/0rVK;->LJ:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Tkj;->LL:LX/0TkR;

    iget-object v8, v5, LX/0TkR;->LJFF:LX/0UeJ;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/0UeJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    iget-wide v0, p1, LX/0rVK;->LIZ:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_0

    const-string v6, "click"

    const-string v7, "profile_accept"

    const/16 v10, 0x8

    invoke-static/range {v5 .. v10}, LX/0TkR;->LJIIIIZZ(LX/0TkR;Ljava/lang/String;Ljava/lang/String;LX/0UeJ;Ljava/lang/String;I)V

    iput-object v9, v5, LX/0TkR;->LJFF:LX/0UeJ;

    :cond_0
    iget-object v5, p0, LX/0Tkj;->LL:LX/0TkR;

    iget-wide v3, p1, LX/0rVK;->LIZ:J

    iget-object v1, v5, LX/0TkR;->LIZLLL:LX/0UzH;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0UzH;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0UzH;->LIZIZ()LX/0UeJ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UeJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0TxO;->CLICK_ACCEPT:LX/0TxO;

    invoke-virtual {v0}, LX/0TxO;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0TkR;->LJIIJ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
