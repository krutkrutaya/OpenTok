.class public final LX/1JWf;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1JWi;

.field public final synthetic LLJJIJIIJIL:LX/1JVS;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0RXi;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1JWi;LX/1JVS;Ljava/util/List;LX/0RXi;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1JWi;",
            "LX/1JVS;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "LX/0RXi;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JWf;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1JWf;->LLJJIJI:LX/1JWi;

    iput-object p3, p0, LX/1JWf;->LLJJIJIIJIL:LX/1JVS;

    iput-object p4, p0, LX/1JWf;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1JWf;->LLJJJ:LX/0RXi;

    iput-wide p6, p0, LX/1JWf;->LLJJJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1JWf;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", request match prepare api failed, OptExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptExtraSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptExtraSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptExtraSetting;->isEnable()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionAnchorLauncher"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptExtraSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1JWU;->LIZ:LX/1JWU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1JWU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JWf;->LLJJIJI:LX/1JWi;

    iget-object v1, p0, LX/1JWf;->LLJJIJIIJIL:LX/1JVS;

    iget-object v2, p0, LX/1JWf;->LLJJIJIL:Ljava/util/List;

    const/4 v3, 0x0

    iget-object v4, p0, LX/1JWf;->LLJJJ:LX/0RXi;

    iget-wide v5, p0, LX/1JWf;->LLJJJIL:J

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, LX/1JWi;->LJ(LX/1JVS;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;LX/0RXi;JZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
