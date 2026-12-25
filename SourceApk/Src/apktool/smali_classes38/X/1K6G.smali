.class public final LX/1K6G;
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
.field public final synthetic LL:Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1K6D;

.field public final synthetic LLJJIJIL:Ljava/lang/Throwable;

.field public final synthetic LLJJJ:LX/1KAY;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/1K0K;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;JLX/1K6D;Ljava/lang/Throwable;LX/1KAY;JLX/1K0K;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1K6G;->LL:Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    iput-wide p2, p0, LX/1K6G;->LLJJIJI:J

    iput-object p4, p0, LX/1K6G;->LLJJIJIIJIL:LX/1K6D;

    iput-object p5, p0, LX/1K6G;->LLJJIJIL:Ljava/lang/Throwable;

    iput-object p6, p0, LX/1K6G;->LLJJJ:LX/1KAY;

    iput-wide p7, p0, LX/1K6G;->LLJJJIL:J

    iput-object p9, p0, LX/1K6G;->LLJJJJ:LX/1K0K;

    iput-object p10, p0, LX/1K6G;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1K6G;->LL:Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    iget-wide v3, v0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJJIL:J

    iget-wide v1, p0, LX/1K6G;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1K6G;->LLJJIJIIJIL:LX/1K6D;

    invoke-interface {v0}, LX/1K6D;->getState()LX/1Jyy;

    move-result-object v0

    iget-boolean v0, v0, LX/1Jyy;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1K6G;->LLJJIJIL:Ljava/lang/Throwable;

    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CoHost reply failed: code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K6G;->LLJJJ:LX/1KAY;

    iget v0, v0, LX/1KAY;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    iget-wide v0, p0, LX/1K6G;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v1, v5, v3

    iget-object v0, p0, LX/1K6G;->LLJJJJ:LX/1K0K;

    iget-object v2, v0, LX/1K0K;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "invitation_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    iget-object v0, p0, LX/1K6G;->LLJJJ:LX/1KAY;

    iget v0, v0, LX/1KAY;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    iget-object v2, p0, LX/1K6G;->LLJJJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Interaction SDK CoHost invitation reply failed"

    invoke-static {v0, v4, v1}, LX/0H50;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, LX/1K6G;->LLJJIJIL:Ljava/lang/Throwable;

    instance-of v0, v0, LX/0Eyp;

    if-eqz v0, :cond_2

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1K6G;->LLJJIJIL:Ljava/lang/Throwable;

    invoke-static {v1, v0, v3}, LX/1Jws;->LJI(Landroid/content/Context;Ljava/lang/Throwable;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x7f118c16

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0
.end method
