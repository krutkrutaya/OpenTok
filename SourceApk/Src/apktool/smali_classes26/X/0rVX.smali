.class public final LX/0rVX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rXq;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0rVU;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:J

.field public final synthetic LJFF:Z

.field public final synthetic LJI:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;LX/0rVU;Ljava/lang/String;JZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0rVU;",
            "Ljava/lang/String;",
            "JZI)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0rVX;->LIZ:Z

    iput-object p2, p0, LX/0rVX;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0rVX;->LIZJ:LX/0rVU;

    iput-object p4, p0, LX/0rVX;->LIZLLL:Ljava/lang/String;

    iput-wide p5, p0, LX/0rVX;->LJ:J

    iput-boolean p7, p0, LX/0rVX;->LJFF:Z

    iput p8, p0, LX/0rVX;->LJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 7

    iget-boolean v0, p0, LX/0rVX;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rVX;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0rVX;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0rVX;->LIZJ:LX/0rVU;

    iget-wide v3, p0, LX/0rVX;->LJ:J

    iget v5, p0, LX/0rVX;->LJI:I

    iget-object v6, p0, LX/0rVX;->LIZLLL:Ljava/lang/String;

    move-object v1, p2

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, LX/0rVU;->LJJLIIIJL(Ljava/lang/Throwable;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;JILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0rVX;->LIZJ:LX/0rVU;

    iget-wide v0, p0, LX/0rVX;->LJ:J

    invoke-virtual {v2, v0, v1}, LX/0rVU;->LJJLIIIJLLLLLLLZ(J)V

    return-void
.end method

.method public final LIZIZ(Ltikcast/linkmic/controller/InviteResultInfo;)V
    .locals 5

    iget-object v1, p0, LX/0rVX;->LIZJ:LX/0rVU;

    iget-object v0, p0, LX/0rVX;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0rVU;->LJJLJLI(Ljava/lang/String;)V

    iget-wide v1, p0, LX/0rVX;->LJ:J

    const-string v4, ""

    const-string v0, "room"

    const/4 v3, 0x1

    invoke-static {v3, v4, v1, v2, v0}, LX/0rWh;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgInviteCountDownByRoomTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgInviteCountDownByRoomTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgInviteCountDownByRoomTypeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rVX;->LIZJ:LX/0rVU;

    invoke-virtual {v0}, LX/0rVU;->LJJL()LX/0rXj;

    move-result-object v2

    iget-wide v0, p0, LX/0rVX;->LJ:J

    invoke-virtual {v2, v0, v1, p1, v3}, LX/0rXj;->LIZIZ(JLtikcast/linkmic/controller/InviteResultInfo;Z)V

    :goto_0
    const v0, 0x7f11633f

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p0, LX/0rVX;->LIZJ:LX/0rVU;

    invoke-virtual {v0}, LX/0rVU;->LJJLJ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0rVX;->LIZJ:LX/0rVU;

    invoke-virtual {v0}, LX/0rVU;->LJJL()LX/0rXj;

    move-result-object v2

    iget-wide v0, p0, LX/0rVX;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0rXj;->LIZ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/0rVX;->LIZJ:LX/0rVU;

    iget-object v0, p0, LX/0rVX;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0rVU;->LJJLJLI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0rVX;->LIZJ:LX/0rVU;

    iget-object v0, v0, LX/0rVc;->LLJJIJI:LX/0TxP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/0rVX;->LJ:J

    invoke-interface {v2, v0, v1}, LX/0TfV;->LJIJJLI(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const v0, 0x7f11632c

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0rVX;->LIZJ:LX/0rVU;

    invoke-virtual {v0}, LX/0rVU;->LJJLJ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(ILtikcast/linkmic/controller/InviteResultInfo;)V
    .locals 5

    iget-object v1, p0, LX/0rVX;->LIZJ:LX/0rVU;

    iget-object v0, p0, LX/0rVX;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0rVU;->LJJLJLI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0rVX;->LIZJ:LX/0rVU;

    invoke-virtual {v0}, LX/0rVU;->LJJL()LX/0rXj;

    move-result-object v2

    iget-wide v0, p0, LX/0rVX;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0rXj;->LIZJ(Ljava/lang/String;)V

    iget-wide v1, p0, LX/0rVX;->LJ:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0rWh;->LJII(JZ)V

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    iget-object v3, p2, Ltikcast/linkmic/controller/InviteResultInfo;->linkmicId:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    iget-object v2, p0, LX/0rVX;->LIZJ:LX/0rVU;

    iget-wide v0, p0, LX/0rVX;->LJ:J

    invoke-virtual {v2, v0, v1, v3, v4}, LX/0rVU;->LJJLIIIJLJLI(JLjava/lang/String;Z)V

    const v0, 0x7f1165df

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0rVX;->LIZLLL:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJ(I)V
    .locals 2

    iget-boolean v0, p0, LX/0rVX;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rVX;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v2, p0, LX/0rVX;->LIZJ:LX/0rVU;

    iget-wide v0, p0, LX/0rVX;->LJ:J

    invoke-virtual {v2, v0, v1}, LX/0rVU;->LJJLIIJ(J)V

    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v0, p0, LX/0rVX;->LIZJ:LX/0rVU;

    invoke-virtual {v0}, LX/0rVU;->LJJL()LX/0rXj;

    move-result-object v2

    iget-wide v0, p0, LX/0rVX;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0rXj;->LIZJ(Ljava/lang/String;)V

    iget-wide v1, p0, LX/0rVX;->LJ:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0rWh;->LJII(JZ)V

    iget-object v2, p0, LX/0rVX;->LIZJ:LX/0rVU;

    iget-wide v0, p0, LX/0rVX;->LJ:J

    invoke-virtual {v2, v0, v1}, LX/0rVU;->LJJLIIJ(J)V

    return-void
.end method

.method public final LJII(Ltikcast/linkmic/controller/InviteResultInfo;)V
    .locals 4

    iget-object v1, p0, LX/0rVX;->LIZJ:LX/0rVU;

    iget-object v0, p0, LX/0rVX;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0rVU;->LJJLJLI(Ljava/lang/String;)V

    iget-object v3, p0, LX/0rVX;->LIZJ:LX/0rVU;

    iget-wide v1, p0, LX/0rVX;->LJ:J

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0rVU;->LJJLIIIJJIZ(JZ)V

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 3

    iget-object v1, p0, LX/0rVX;->LIZJ:LX/0rVU;

    iget-object v0, p0, LX/0rVX;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0rVU;->LJJLJLI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0rVX;->LIZJ:LX/0rVU;

    invoke-virtual {v0}, LX/0rVU;->LJJLJ()V

    iget-boolean v0, p0, LX/0rVX;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rVX;->LIZJ:LX/0rVU;

    iget-object v2, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, LX/0rVb;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/0rVX;->LJ:J

    invoke-interface {v2, v0, v1}, LX/0rVb;->rn0(J)V

    :cond_0
    return-void
.end method
