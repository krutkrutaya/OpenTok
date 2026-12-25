.class public final Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final LLJJJIL:LX/03gj;

.field public final LLJJJJ:LX/07lr;

.field public LLJJJJJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02zH;LX/02zH;LX/02zH;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02zH<",
            "+",
            "LX/0KUD;",
            ">;",
            "LX/02zH<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;",
            ">;",
            "LX/02zH<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LLJJIJI:LX/02zH;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LLJJIJIIJIL:LX/02zH;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LLJJIJIL:LX/02zH;

    invoke-static {p5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LLJJJ:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LLJJJIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LLJJJJ:LX/07lr;

    return-void
.end method

.method public static LIZ(Ljava/util/List;LX/0o4G;)I
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Eoa;

    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v3

    iget-wide v1, p1, LX/0o4G;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p1, LX/0o4G;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    iget-wide v1, p1, LX/0o4G;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, -0x1

    return v6
.end method


# virtual methods
.method public final CW(LX/0o4G;Ljava/lang/String;Z)Ljava/lang/Long;
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o4E;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0o4E;->LIZJ:LX/0oMc;

    :goto_0
    sget-object v4, LX/0oMc;->LOADING:LX/0oMc;

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    if-ne v0, v4, :cond_1

    const/4 v6, 0x5

    const-string v10, "request"

    const-string v11, "refused_in_flight"

    invoke-virtual/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LIZIZ(ILjava/lang/Long;LX/0o4G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LLJJJJJIL:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LLJJJJJIL:J

    const/4 v11, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v15, "request"

    const-string v16, "accepted"

    move-object v10, v5

    move-object v13, v8

    move-object v14, v9

    invoke-virtual/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LIZIZ(ILjava/lang/Long;LX/0o4G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LLJJJIL:LX/03gj;

    new-instance v10, LX/0o4E;

    move/from16 v15, p3

    move-wide v11, v0

    move-object v13, v8

    move-object v14, v4

    invoke-direct/range {v10 .. v15}, LX/0o4E;-><init>(JLX/0o4G;LX/0oMc;Z)V

    invoke-virtual {v2, v10}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;

    invoke-interface {v2, v8}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;->dy2(LX/0o4G;)LX/0o4G;

    move-result-object v3

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->A41()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LIZ(Ljava/util/List;LX/0o4G;)I

    move-result v2

    if-ltz v2, :cond_2

    const/4 v6, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v10, "adapter"

    const-string v11, "already_displayed"

    invoke-virtual/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LIZIZ(ILjava/lang/Long;LX/0o4G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v2, v5

    move-wide v3, v0

    move-object v5, v8

    move-object v6, v9

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LJFF(JLX/0o4G;Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LLJJJ:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v10, LX/0v5m;

    move-object v11, v5

    move-object v12, v8

    move-wide v13, v0

    move-object v15, v9

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v16}, LX/0v5m;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;LX/0o4G;JLjava/lang/String;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v3, v7, v7, v10, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(ILjava/lang/Long;LX/0o4G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-nez p2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " activeNavigationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LLJJJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "owner="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " navigationId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string p2, "none"

    :cond_0
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " origin="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " targetMessageId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p3, LX/0o4G;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " targetMessageIndex="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p3, LX/0o4G;->LIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " stage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " outcome="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessageListAnchorAbility"

    invoke-interface {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, ""

    goto :goto_0
.end method

.method public final LJ(JLX/0oMc;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0o4E;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-wide v2, v1, LX/0o4E;->LIZ:J

    cmp-long v0, v2, p1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LLJJJIL:LX/03gj;

    iget-object v4, v1, LX/0o4E;->LIZIZ:LX/0o4G;

    iget-boolean v6, v1, LX/0o4E;->LIZLLL:Z

    new-instance v1, LX/0o4E;

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LX/0o4E;-><init>(JLX/0o4G;LX/0oMc;Z)V

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF(JLX/0o4G;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;

    move-object/from16 v5, p3

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;->dy2(LX/0o4G;)LX/0o4G;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->A41()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LIZ(Ljava/util/List;LX/0o4G;)I

    move-result v3

    move-object/from16 v6, p4

    move-wide/from16 v9, p1

    if-gez v3, :cond_0

    const/4 v3, 0x5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v7, "scroll"

    const-string/jumbo v8, "target_missing"

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LIZIZ(ILjava/lang/Long;LX/0o4G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0oMc;->NOT_APPLIED:LX/0oMc;

    invoke-virtual {v2, v9, v10, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LJ(JLX/0oMc;)V

    return-void

    :cond_0
    new-instance v7, LX/0v5p;

    move-object v7, v7

    move-object v8, v2

    move-object v11, v5

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/0v5p;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;JLX/0o4G;Ljava/lang/String;)V

    new-instance v8, LX/0v5q;

    move-object v11, v8

    move-object v12, v2

    move-object v15, v5

    move-object/from16 v16, v6

    move-wide v13, v9

    invoke-direct/range {v11 .. v16}, LX/0v5q;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;JLX/0o4G;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    invoke-interface {v0, v3, v8, v7}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;->Iw2(ILX/0v5q;LX/0v5p;)V

    return-void

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    sget-object v4, LX/0M70;->MIDDLE:LX/0M70;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;->w51(ILX/0M70;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final lY2()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0o4E;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LLJJJJ:LX/07lr;

    return-object v0
.end method
