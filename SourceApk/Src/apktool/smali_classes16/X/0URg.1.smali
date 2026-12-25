.class public final LX/0URg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TkR;


# direct methods
.method public constructor <init>(LX/0TkR;)V
    .locals 1

    iput-object p1, p0, LX/0URg;->LL:LX/0TkR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, LX/0URg;->LL:LX/0TkR;

    iget-object v0, v2, LX/0TkR;->LIZLLL:LX/0UzH;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0UzH;->isRunning()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0TkR;->LIZLLL:LX/0UzH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0UzH;->jh()J

    move-result-wide v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "guideInterruptedAndSaveState getCurrentPlayTime() = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "AgreeApplyGuideHelper"

    invoke-static {v0, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0TkR;->LIZLLL:LX/0UzH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0UzH;->LIZIZ()LX/0UeJ;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0UeJ;

    iget-object v4, v0, LX/0UeJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v5, v0, LX/0UeJ;->LIZIZ:Lkotlin/Pair;

    iget-wide v8, v0, LX/0UeJ;->LIZLLL:J

    iget-object v10, v0, LX/0UeJ;->LJ:LX/0TkY;

    iget-object v11, v0, LX/0UeJ;->LJFF:Lcom/bytedance/android/livesdkapi/message/BaseMessage;

    iget-object v12, v0, LX/0UeJ;->LJI:LX/0VPd;

    const/16 v13, 0x80

    invoke-direct/range {v3 .. v13}, LX/0UeJ;-><init>(Lcom/bytedance/android/live/base/model/user/User;Lkotlin/Pair;JJLX/0TkY;Lcom/bytedance/android/livesdkapi/message/BaseMessage;LX/0VPd;I)V

    :goto_1
    iput-object v3, v2, LX/0TkR;->LJ:LX/0UeJ;

    :cond_0
    iget-object v0, v2, LX/0TkR;->LIZLLL:LX/0UzH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0UzH;->cancel()V

    :cond_1
    iput-object v1, v2, LX/0TkR;->LIZLLL:LX/0UzH;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
