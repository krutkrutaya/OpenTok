.class public final LX/0Z6r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N9b;


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/03MC;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/03gj;

.field public final LJ:LX/07lr;

.field public LJFF:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;LX/03MC;Lkotlin/jvm/internal/AFwS143S0000000_16_I1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Z6r;->LIZ:LX/033M;

    iput-object p2, p0, LX/0Z6r;->LIZIZ:LX/03MC;

    iput-object p3, p0, LX/0Z6r;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0Z6s;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v3, v0, v1, v2}, LX/0Z6s;-><init>(JLcom/bytedance/android/livesdk/model/message/common/Text;)V

    invoke-static {v3}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0Z6r;->LIZLLL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0Z6r;->LJ:LX/07lr;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07lr;
    .locals 1

    iget-object v0, p0, LX/0Z6r;->LJ:LX/07lr;

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner$CountdownInfo;Z)V
    .locals 9

    move-object v4, p0

    iget-object v0, v4, LX/0Z6r;->LJFF:LX/040a;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v8, v4, LX/0Z6r;->LJFF:LX/040a;

    const-string v1, "LeagueMatchCountdownTimerUseCase"

    move-object v7, p1

    if-nez v7, :cond_1

    const-string v0, "Invalid params. countdownInfo is null"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    const-string v0, "isCountdownTimerVisible is false"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-wide v5, v7, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner$CountdownInfo;->endTimestampSec:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    iget-object v2, v4, LX/0Z6r;->LIZ:LX/033M;

    iget-object v1, v4, LX/0Z6r;->LIZIZ:LX/03MC;

    new-instance v3, LX/0Z6q;

    invoke-direct/range {v3 .. v8}, LX/0Z6q;-><init>(LX/0Z6r;JLcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner$CountdownInfo;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0Z6r;->LJFF:LX/040a;

    return-void
.end method
