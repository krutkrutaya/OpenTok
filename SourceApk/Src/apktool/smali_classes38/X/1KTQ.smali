.class public final synthetic LX/1KTQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/rank/impl/RankService;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/1KTT;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/rank/impl/RankService;JJLX/1KTT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KTQ;->LL:Lcom/bytedance/android/livesdk/rank/impl/RankService;

    iput-wide p2, p0, LX/1KTQ;->LLJJIJI:J

    iput-wide p4, p0, LX/1KTQ;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/1KTQ;->LLJJIJIL:LX/1KTT;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v8, p0, LX/1KTQ;->LL:Lcom/bytedance/android/livesdk/rank/impl/RankService;

    iget-wide v3, p0, LX/1KTQ;->LLJJIJI:J

    iget-wide v1, p0, LX/1KTQ;->LLJJIJIIJIL:J

    iget-object v7, p0, LX/1KTQ;->LLJJIJIL:LX/1KTT;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "RankService@216.requestFriendRankMatchSuggestion$2L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "requestFriendRankMatchSuggestion failed, roomAnchorId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", toAnchorId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RankService"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/rank/impl/RankService;->LL:LX/1Ji9;

    invoke-interface {v7}, LX/1KTT;->LIZIZ()V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
