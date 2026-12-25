.class public final LX/1JqK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nb9;


# instance fields
.field public final synthetic LL:LX/1JqL;


# direct methods
.method public constructor <init>(LX/1JqL;)V
    .locals 0

    iput-object p1, p0, LX/1JqK;->LL:LX/1JqL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 0

    return-void
.end method

.method public final D(LX/0rpF;LX/0TJH;LX/0TJH;LX/0rUq;)V
    .locals 6

    invoke-interface {p1}, LX/0rpF;->LIZJ()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0rpF;->state()LX/0TJH;

    move-result-object v1

    sget-object v0, LX/0TJH;->StateLinked:LX/0TJH;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/1JqK;->LL:LX/1JqL;

    sget-object v2, LX/0TyY;->Linked:LX/0TyY;

    iget-object v0, v4, LX/1JqL;->LLJJL:LX/0TyY;

    const-string v5, "MultiHostFeedView"

    if-ne v0, v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMultiHostStateChanged, return by state same, state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    new-instance v4, LX/1JGn;

    iget-object v0, p0, LX/1JqK;->LL:LX/1JqL;

    iget-object v0, v0, LX/1JqL;->LLJJJJ:LX/1JqI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JqI;->LJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_1
    invoke-direct {v4, p1, v3}, LX/1JGn;-><init>(LX/0rpF;I)V

    sget-object v1, LX/1JqP;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1JGn;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1JDu;

    invoke-direct {v0, v4}, LX/1JDu;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMultiHostStateChanged, state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1JqL;->LLJJL:LX/0TyY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1JqQ;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_0

    new-instance v1, LX/1JqJ;

    invoke-direct {v1}, LX/1JqJ;-><init>()V

    iget-object v0, v4, LX/1JqL;->LLJJJJ:LX/1JqI;

    invoke-virtual {v1, v0}, LX/1JqJ;->LJIILL(LX/1JqI;)V

    const-string v0, "cohost_widget_load"

    invoke-virtual {v1, v0}, LX/16zt;->LJIILJJIL(Ljava/lang/String;)V

    iput-object v2, v4, LX/1JqL;->LLJJL:LX/0TyY;

    iget-object v2, v4, LX/1JqL;->LLJJJJJIL:LX/1JqC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "create"

    invoke-static {v0}, LX/1JqF;->LIZ(Ljava/lang/String;)V

    iget-object v4, v2, LX/1JqC;->LIZIZ:LX/1JqO;

    iput-object v2, v4, LX/1JqO;->LIZ:LX/1JqU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initBattleInfo, viewInterface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1JqO;->LIZ:LX/1JqU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MatchFeedWidgetPresenter"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1JqO;->LIZ:LX/1JqU;

    if-nez v0, :cond_3

    const-string v0, "initBattleInfo, return by viewInterface == null"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iput-boolean v3, v2, LX/1JqC;->LJ:Z

    goto/16 :goto_0

    :cond_3
    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JqT;->LIZIZ()LX/1JqI;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->getEnterRetryCount()I

    move-result v0

    iput v0, v4, LX/1JqO;->LIZLLL:I

    invoke-virtual {v4, v3}, LX/1JqO;->LIZ(I)V

    goto :goto_2

    :cond_4
    const-string v0, "initBattleInfo, return by MultiHostFeedInfoProvider == null"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final LJJLIL(LX/0Nlb;)V
    .locals 0

    return-void
.end method

.method public final LLII(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LLILZ(LX/0TGz;)V
    .locals 0

    return-void
.end method

.method public final LLJIJIL()V
    .locals 0

    return-void
.end method

.method public final LLJJIJI(Ljava/util/List;Z)V
    .locals 0

    return-void
.end method

.method public final LLLLIILLL(ILjava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LLLLLLLZIL()V
    .locals 0

    return-void
.end method

.method public final LLLLLZL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLLZLZ(LX/0Nlb;I)V
    .locals 0

    return-void
.end method

.method public final b0(LX/0TGz;I)V
    .locals 0

    return-void
.end method

.method public final g0(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)V
    .locals 0

    return-void
.end method
