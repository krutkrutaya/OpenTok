.class public final LX/1K7Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1K8X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1K8X<",
            "LX/1Jzk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1K6j;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1K79;

.field public final synthetic LLJJJ:LX/1JxE;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/1KCX;


# direct methods
.method public constructor <init>(LX/1K8X;LX/1K6j;LX/03KJ;LX/1K79;LX/1JxE;Ljava/lang/String;LX/1KCX;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8X<",
            "LX/1Jzk;",
            ">;",
            "LX/1K6j;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/1K79;",
            "LX/1JxE;",
            "Ljava/lang/String;",
            "LX/1KCX;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1K7Y;->LL:LX/1K8X;

    iput-object p2, p0, LX/1K7Y;->LLJJIJI:LX/1K6j;

    iput-object p3, p0, LX/1K7Y;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1K7Y;->LLJJIJIL:LX/1K79;

    iput-object p5, p0, LX/1K7Y;->LLJJJ:LX/1JxE;

    iput-object p6, p0, LX/1K7Y;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1K7Y;->LLJJJJ:LX/1KCX;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/1K7Y;->LL:LX/1K8X;

    invoke-virtual {v0}, LX/1K8X;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1K7Y;->LLJJIJI:LX/1K6j;

    sget-object v0, LX/1K6k;->LIZ:LX/1K6k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1K7Y;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1K7Y;->LLJJIJIL:LX/1K79;

    iget-object v3, v0, LX/1K79;->LJIJJ:LX/1K7B;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1K7Y;->LLJJJ:LX/1JxE;

    iget-wide v1, v0, LX/1JxE;->LIZLLL:J

    iget-object v0, p0, LX/1K7Y;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/1K7B;->LJIIL(JLjava/lang/String;)V

    :cond_0
    instance-of v7, p1, LX/1K9P;

    const-string v4, ""

    const-string v3, "InteractionSdkService"

    if-eqz v7, :cond_9

    move-object v2, p1

    check-cast v2, LX/1K9P;

    invoke-virtual {v2}, LX/1K9P;->getDomain()Ljava/lang/String;

    move-result-object v1

    const-string v0, "party"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/1K9P;->getReason()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mutual_invite_auto_accepted"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1K7Y;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/1K9P;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/1K7Y;->LL:LX/1K8X;

    iget-object v0, p0, LX/1K7Y;->LLJJIJIL:LX/1K79;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1K79;->LJJJIL(Ljava/lang/Throwable;)LX/1KAY;

    move-result-object v1

    new-instance v0, LX/1KFA;

    invoke-direct {v0, p1}, LX/1KFA;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1, v0}, LX/1K8X;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v6, 0x0

    if-eqz v7, :cond_9

    move-object v0, p1

    check-cast v0, LX/1K9P;

    invoke-virtual {v0}, LX/1K9P;->getReason()Ljava/lang/String;

    move-result-object v1

    const-string v0, "remote_failure"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    move-object v0, p1

    check-cast v0, LX/1K9P;

    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v0}, LX/1K9P;->getDetailsJson()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "err_code"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_9

    const-string v0, "data_base64"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    if-eqz v1, :cond_9

    array-length v0, v1

    if-eqz v0, :cond_9

    new-instance v2, LX/0Hat;

    invoke-direct {v2}, LX/0Hat;-><init>()V

    new-instance v0, LX/0HbF;

    invoke-direct {v0, v1}, LX/0HbF;-><init>([B)V

    invoke-virtual {v2, v0}, LX/0Hat;->LJIIL(LX/0AWA;)V

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AQS;->LJI(Ljava/lang/Class;)LX/0HSW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0HSW;->LIZJ(LX/0Hat;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v6

    :cond_6
    check-cast v1, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    if-eqz v1, :cond_9

    new-instance v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MultiCoHostViolationException;

    invoke-direct {v5, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MultiCoHostViolationException;-><init>(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)V

    invoke-virtual {v5, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/1K7Y;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " blocked by violation: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7Y;->LLJJIJIL:LX/1K79;

    iget-wide v0, v0, LX/1K79;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/1K7Y;->LLJJJJ:LX/1KCX;

    sget-object v0, LX/1KCX;->Invite:LX/1KCX;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/1K7Y;->LLJJJ:LX/1JxE;

    invoke-static {v0}, LX/1Jwa;->LIZIZ(LX/1JxE;)LX/1Jml;

    move-result-object v4

    :goto_3
    iget-object v0, p0, LX/1K7Y;->LLJJIJIL:LX/1K79;

    iget-object v3, v0, LX/1K79;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_7

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkMultiCoHostInviteViolationDialogEvent;

    new-instance v1, LX/1JxM;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MultiCoHostViolationException;->getPerceptionMessage()Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    move-result-object v0

    invoke-direct {v1, v4, v0}, LX/1JxM;-><init>(LX/1Jml;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    iget-object v1, p0, LX/1K7Y;->LL:LX/1K8X;

    iget-object v0, p0, LX/1K7Y;->LLJJIJIL:LX/1K79;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1K79;->LJJJIL(Ljava/lang/Throwable;)LX/1KAY;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/1K8X;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/1K7Y;->LLJJJ:LX/1JxE;

    invoke-static {v0}, LX/1Jwa;->LIZ(LX/1JxE;)LX/1Jml;

    move-result-object v4

    goto :goto_3

    :cond_9
    iget-object v3, p0, LX/1K7Y;->LLJJIJIL:LX/1K79;

    iget-object v2, p0, LX/1K7Y;->LL:LX/1K8X;

    iget-object v1, p0, LX/1K7Y;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4, p1}, LX/1K79;->LJJII(LX/0N9h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method
