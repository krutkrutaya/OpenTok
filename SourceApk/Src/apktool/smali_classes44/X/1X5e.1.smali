.class public final LX/1X5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NKG;


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public final synthetic LIZJ:LX/1X5d;


# direct methods
.method public constructor <init>(LX/1X5d;)V
    .locals 0

    iput-object p1, p0, LX/1X5e;->LIZJ:LX/1X5d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-static {}, LX/1X5D;->LIZJ()LX/0rDf;

    move-result-object v0

    invoke-interface {v0}, LX/0rDf;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1X5e;->LIZ:J

    new-instance v2, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    iget-object v1, p0, LX/1X5e;->LIZJ:LX/1X5d;

    const/16 v0, 0x48

    invoke-direct {v2, v1, p0, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1X5d;LX/1X5e;I)V

    invoke-static {v2}, LX/1X5D;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/1X5j;)V
    .locals 4

    iget-object v0, p0, LX/1X5e;->LIZJ:LX/1X5d;

    iget-object v0, v0, LX/1X5d;->LLJJJ:LX/1X5f;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1X5f;->LIZJ:LX/1X4X;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1X4X;->LIZLLL(LX/1X5i;)V

    :cond_0
    iget-object v0, p0, LX/1X5e;->LIZJ:LX/1X5d;

    invoke-virtual {v0, v2}, LX/1X5d;->LIZ(LX/1X5i;)LX/1X5g;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1X5e;->LIZJ:LX/1X5d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " error on End request: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1X5e;->LIZJ:LX/1X5d;

    iget-object v0, v0, LX/1X5d;->LLJJJ:LX/1X5f;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1X5f;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hybrid_gift"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    iget-object v0, p0, LX/1X5e;->LIZJ:LX/1X5d;

    iget-object v0, v0, LX/1X5d;->LLJJJ:LX/1X5f;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1X5f;->LIZIZ:LX/1X5m;

    if-eqz v1, :cond_1

    sget-object v0, LX/1X6r;->ALPHA_PLAYER:LX/1X6r;

    invoke-interface {v1, v0, v3}, LX/1X5m;->LJII(LX/1X6r;LX/1X5g;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1X5e;->LIZJ:LX/1X5d;

    iput-object v2, v0, LX/1X5d;->LLJJJ:LX/1X5f;

    invoke-static {}, LX/1X5D;->LIZJ()LX/0rDf;

    move-result-object v0

    invoke-interface {v0}, LX/0rDf;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1X5e;->LIZIZ:J

    return-void

    :cond_2
    iget-object v0, p1, LX/1X5j;->LIZLLL:LX/1X5g;

    if-nez v0, :cond_3

    iput-object v3, p1, LX/1X5j;->LIZLLL:LX/1X5g;

    :cond_3
    iget-object v0, p0, LX/1X5e;->LIZJ:LX/1X5d;

    iget-object v0, v0, LX/1X5d;->LLJJJ:LX/1X5f;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1X5f;->LIZIZ:LX/1X5m;

    if-eqz v1, :cond_1

    sget-object v0, LX/1X6r;->ALPHA_PLAYER:LX/1X6r;

    invoke-interface {v1, v0, p1}, LX/1X5m;->LIZ(LX/1X6r;LX/1X5j;)V

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZJ(FFFF)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/1X5i;)V
    .locals 5

    iget-object v0, p0, LX/1X5e;->LIZJ:LX/1X5d;

    iget-object v0, v0, LX/1X5d;->LLJJJ:LX/1X5f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1X5f;->LIZJ:LX/1X4X;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1X4X;->LIZLLL(LX/1X5i;)V

    :cond_0
    iget-object v0, p0, LX/1X5e;->LIZJ:LX/1X5d;

    invoke-virtual {v0, p1}, LX/1X5d;->LIZ(LX/1X5i;)LX/1X5g;

    move-result-object v3

    iget-object v0, p0, LX/1X5e;->LIZJ:LX/1X5d;

    iget-object v0, v0, LX/1X5d;->LLJJJ:LX/1X5f;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1X5f;->LIZIZ:LX/1X5m;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1X5e;->LIZJ:LX/1X5d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " on End request: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1X5e;->LIZJ:LX/1X5d;

    iget-object v0, v0, LX/1X5d;->LLJJJ:LX/1X5f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1X5f;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " listener: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hybrid_gift"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1X5e;->LIZJ:LX/1X5d;

    iput-object v4, v0, LX/1X5d;->LLJJJ:LX/1X5f;

    invoke-static {}, LX/1X5D;->LIZJ()LX/0rDf;

    move-result-object v0

    invoke-interface {v0}, LX/0rDf;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1X5e;->LIZIZ:J

    if-eqz v2, :cond_1

    sget-object v0, LX/1X6r;->ALPHA_PLAYER:LX/1X6r;

    invoke-interface {v2, v0, v3}, LX/1X5m;->LJII(LX/1X6r;LX/1X5g;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 5

    const-class v0, LX/1X65;

    invoke-static {v0}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1X65;

    if-eqz v3, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, p0, LX/1X5e;->LIZJ:LX/1X5d;

    iget-wide v0, v4, LX/1X5d;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "startTs"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, LX/1X5d;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "realStartTs"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/1X5e;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onFirstFrameTs"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1X5D;->LIZJ()LX/0rDf;

    move-result-object v0

    invoke-interface {v0}, LX/0rDf;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "curTs"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/1X5e;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onEndTs"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, p1, v2}, LX/1X65;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 5

    iget-object v2, p0, LX/1X5e;->LIZJ:LX/1X5d;

    invoke-static {}, LX/1X5D;->LIZJ()LX/0rDf;

    move-result-object v0

    invoke-interface {v0}, LX/0rDf;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1X5d;->LLJJIJI:J

    iget-object v0, p0, LX/1X5e;->LIZJ:LX/1X5d;

    iget-object v1, v0, LX/1X5d;->LLJJJ:LX/1X5f;

    iget-boolean v0, v0, LX/1X5d;->LLJJIJIL:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1X5f;->LIZIZ:LX/1X5m;

    if-eqz v1, :cond_0

    sget-object v0, LX/1X6r;->ALPHA_PLAYER:LX/1X6r;

    invoke-interface {v1, v0}, LX/1X5m;->LIZIZ(LX/1X6r;)V

    :cond_0
    iget-object v1, p0, LX/1X5e;->LIZJ:LX/1X5d;

    iget-object v0, v1, LX/1X5d;->LLJJJ:LX/1X5f;

    if-nez v0, :cond_1

    iget-wide v3, v1, LX/1X5d;->LLJJIJI:J

    iget-wide v1, p0, LX/1X5e;->LIZIZ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-string v0, "onStart_request_is_null"

    invoke-virtual {p0, v0}, LX/1X5e;->LJ(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/1X5e;->LIZJ:LX/1X5d;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1X5d;->LLJJIJIL:Z

    return-void
.end method

.method public final onStop()V
    .locals 3

    iget-object v0, p0, LX/1X5e;->LIZJ:LX/1X5d;

    iget-object v0, v0, LX/1X5d;->LLJJJ:LX/1X5f;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1X5f;->LIZJ:LX/1X4X;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1X4X;->LIZLLL(LX/1X5i;)V

    :cond_0
    iget-object v0, p0, LX/1X5e;->LIZJ:LX/1X5d;

    iget-object v0, v0, LX/1X5d;->LLJJJ:LX/1X5f;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1X5f;->LIZIZ:LX/1X5m;

    if-eqz v1, :cond_1

    sget-object v0, LX/1X6r;->ALPHA_PLAYER:LX/1X6r;

    invoke-interface {v1, v0}, LX/1X5m;->LJFF(LX/1X6r;)V

    :cond_1
    iget-object v0, p0, LX/1X5e;->LIZJ:LX/1X5d;

    iget-object v0, v0, LX/1X5d;->LLJJJ:LX/1X5f;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1X5f;->LIZIZ:LX/1X5m;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "giftboxprocess"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1X5e;->LIZJ:LX/1X5d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " on stop "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1X5e;->LIZJ:LX/1X5d;

    iget-object v0, v0, LX/1X5d;->LLJJJ:LX/1X5f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1X5f;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hybrid_gift"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1X5e;->LIZJ:LX/1X5d;

    iput-object v2, v0, LX/1X5d;->LLJJJ:LX/1X5f;

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method
