.class public final LX/0Nkm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0WpP;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Wpa;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0WqI;


# direct methods
.method public constructor <init>(LX/0Wpa;IJLX/0WqI;)V
    .locals 1

    iput-object p1, p0, LX/0Nkm;->LL:LX/0Wpa;

    iput p2, p0, LX/0Nkm;->LLJJIJI:I

    iput-wide p3, p0, LX/0Nkm;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0Nkm;->LLJJIJIL:LX/0WqI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0WpP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "join.execute success status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0WpP;->LIZ:LX/0WpU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestBeInvitedPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0WpP;->LIZ:LX/0WpU;

    sget-object v0, LX/0WpU;->UNKNOWN:LX/0WpU;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgReplyUnknownStatusSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgReplyUnknownStatusSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgReplyUnknownStatusSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nkm;->LL:LX/0Wpa;

    invoke-virtual {v0}, LX/0Wpa;->LJIILIIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p1, LX/0WpP;->LIZ:LX/0WpU;

    sget-object v0, LX/0WpU;->WAITING_APPLY:LX/0WpU;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    sget-object v0, LX/0rLl;->LIZ:LX/0rLl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0rLl;->LJFF(I)V

    iget-object v2, p0, LX/0Nkm;->LL:LX/0Wpa;

    iget v1, p0, LX/0Nkm;->LLJJIJI:I

    iget-object v0, p1, LX/0WpP;->LJIIIZ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

    invoke-virtual {v2, v1, v0}, LX/0Wpa;->LJFF(ILcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0rLl;->LIZ:LX/0rLl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0rLl;->LJFF(I)V

    iget-object v3, p0, LX/0Nkm;->LL:LX/0Wpa;

    iget-wide v1, p0, LX/0Nkm;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/0Nkm;->LLJJIJIL:LX/0WqI;

    invoke-virtual {v3, p1, v1, v2, v0}, LX/0Wpa;->LJIIJ(LX/0WpP;JLX/0WqI;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07G7;->LJJIJIL:Z

    goto :goto_0
.end method
