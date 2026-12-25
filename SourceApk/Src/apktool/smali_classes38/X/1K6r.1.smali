.class public final LX/1K6r;
.super LX/1KDr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KDr<",
        "LX/0W4E;",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteJoinGroupResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0IRU;

.field public final LIZJ:Landroid/os/Handler;

.field public final LIZLLL:LX/1Jn6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0IRU;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 2

    sget-object v1, LX/17g1;->LIZ:LX/17g1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1KDr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/1K6r;->LIZIZ:LX/0IRU;

    iput-object p2, p0, LX/1K6r;->LIZJ:Landroid/os/Handler;

    iput-object v1, p0, LX/1K6r;->LIZLLL:LX/1Jn6;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/1K6j;LX/0W3c;)Z
    .locals 11

    check-cast p1, LX/0W4E;

    sget-object v0, LX/1K6k;->LIZ:LX/1K6k;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1KDr;->LIZ:LX/1KDr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/1KDr;->LIZ(Ljava/lang/Object;LX/1K6j;LX/0W3c;)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    new-instance v5, LX/1JVh;

    sget-object v6, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    iget-wide v7, p1, LX/0W4E;->LIZIZ:J

    new-instance v9, LX/1Jew;

    new-instance v2, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/16 v0, 0x14

    invoke-direct {v2, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(LX/1K6r;LX/0W4E;LX/0W3c;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, p3, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1K6r;LX/0W3c;I)V

    invoke-direct {v9, v2, v1}, LX/1Jew;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-wide v0, p1, LX/0W4E;->LIZJ:J

    iget-object v3, p1, LX/0W4E;->LJFF:Ljava/util/Map;

    const-string v2, "invite_type"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2
    new-instance v10, LX/1Jez;

    invoke-direct {v10, v4, v0, v1}, LX/1Jez;-><init>(IJ)V

    invoke-direct/range {v5 .. v10}, LX/1JVh;-><init>(LX/0RXi;JLX/1Jew;LX/1Jez;)V

    iget-object v2, p0, LX/1K6r;->LIZLLL:LX/1Jn6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sent battle cancel event to Match service. event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickBattleCancelInvite"

    invoke-interface {v2, v0, v1}, LX/1Jn6;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1K6r;->LIZJ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v5, p0, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v4, 0x1

    return v4
.end method
