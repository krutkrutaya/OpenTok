.class public final LX/1K7W;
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
.field public final synthetic LL:LX/1K7B;


# direct methods
.method public constructor <init>(LX/1K7B;)V
    .locals 1

    iput-object p1, p0, LX/1K7W;->LL:LX/1K7B;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    iget-object v8, v3, LX/1K7W;->LL:LX/1K7B;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v10

    iget-object v0, v8, LX/1K7B;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v14, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/1K9m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v0, LX/1K9m;->LIZJ:J

    iget-wide v0, v0, LX/1K9m;->LIZLLL:J

    invoke-static {v4, v5, v0, v1}, LX/1K0F;->LIZIZ(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-lez v0, :cond_0

    cmp-long v0, v1, v10

    if-gtz v0, :cond_0

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "CoHostInvitationCoordinator"

    const-string v6, " inv="

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1K9m;

    iget-object v4, v8, LX/1K7B;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v9, LX/1K9m;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[CohostV2][invite] outgoing_expired room="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/1K7B;->LL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1K9m;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/1K7B;->LJIIJ()LX/1K7v;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    iget-object v0, v9, LX/1K9m;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1K7v;->LJ(Ljava/lang/String;)LX/1K85;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "outgoing timeout query failed: inv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1K9m;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    check-cast v4, LX/1K85;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v0, LX/1KCh;->Initiator:LX/1KCh;

    if-ne v1, v0, :cond_2

    iget-object v1, v4, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v0, v1, LX/1KHI;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/1KHL;

    if-eqz v0, :cond_2

    :cond_5
    iget-object v7, v4, LX/1K85;->LJIIIIZZ:LX/1KA6;

    iget-object v0, v8, LX/1K7B;->LLJJJ:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJIIZILJ()I

    move-result v0

    const/4 v6, 0x2

    if-lt v0, v6, :cond_6

    const/4 v5, 0x1

    :goto_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteTimeOutOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteTimeOutOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteTimeOutOptSetting;->getValue()Z

    move-result v4

    sget-object v1, LX/1KBp;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_7

    if-ne v0, v6, :cond_2

    if-nez v5, :cond_8

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    if-nez v5, :cond_8

    if-eqz v4, :cond_2

    :cond_8
    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v5, :cond_b

    iget-object v4, v9, LX/1K9m;->LIZ:Ljava/lang/String;

    :try_start_1
    iget-object v0, v5, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, v4}, LX/1K7E;->LJIIL(Ljava/lang/String;)LX/1K7l;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v0, v5, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K9c;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/1K9c;->LIZLLL:Z

    if-ne v0, v2, :cond_9

    iget-object v0, v5, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-wide v0, v6, LX/1K7l;->LIZIZ:J

    iget-object v2, v6, LX/1K7l;->LJ:LX/1KA6;

    invoke-virtual {v5, v4, v0, v1, v2}, LX/1K75;->LJJIIJZLJL(Ljava/lang/String;JLX/1KA6;)V

    goto :goto_5

    :cond_9
    iget-wide v0, v6, LX/1K7l;->LIZIZ:J

    iget-object v10, v6, LX/1K7l;->LJ:LX/1KA6;

    sget-object v7, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne v10, v7, :cond_a

    const/4 v7, 0x1

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    :goto_4
    invoke-static {v7}, LX/1K75;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v20

    move-wide/from16 v17, v0

    move-object/from16 v19, v4

    move/from16 v21, v2

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v21}, LX/1K75;->LJIIL(JLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-wide v1, v6, LX/1K7l;->LIZIZ:J

    iget-object v0, v6, LX/1K7l;->LJ:LX/1KA6;

    invoke-virtual {v5, v4, v1, v2, v0}, LX/1K75;->LJJIIJZLJL(Ljava/lang/String;JLX/1KA6;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onOutgoingTimerExpired"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v4}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    iget-object v12, v8, LX/1K7B;->LLJJIJIIJIL:LX/1K7D;

    iget-wide v4, v8, LX/1K7B;->LL:J

    iget-wide v0, v9, LX/1K9m;->LIZIZ:J

    iget-object v11, v9, LX/1K9m;->LIZ:Ljava/lang/String;

    iget-object v10, v8, LX/1K7B;->LLJJIJIL:LX/033M;

    const/16 v22, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v2, 0x47b

    invoke-direct {v7, v9, v2}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K9m;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v2, 0x2ec

    invoke-direct {v6, v9, v2}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K9m;I)V

    const/16 v28, 0x1

    const/16 v29, 0x348

    move-wide/from16 v17, v4

    move-wide/from16 v19, v0

    move-object/from16 v21, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v22

    move-object/from16 v26, v10

    move-object/from16 v27, v22

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v29}, LX/1K7D;->LIZIZ(LX/1K7D;JJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS149S1100000_36_I1;LX/033M;Ljava/lang/String;ZI)V

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_c
    iget-object v5, v3, LX/1K7W;->LL:LX/1K7B;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v12

    iget-object v0, v5, LX/1K7B;->LLJLIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/1K8L;

    iget-object v1, v2, LX/1K8L;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1K7B;->LLJLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-wide v8, v2, LX/1K8L;->LJFF:J

    cmp-long v0, v8, v14

    if-lez v0, :cond_d

    iget-wide v1, v2, LX/1K8L;->LJ:J

    add-long/2addr v1, v8

    cmp-long v0, v1, v12

    if-gtz v0, :cond_d

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const-wide/16 v14, 0x0

    goto :goto_6

    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1K8L;

    iget-object v1, v5, LX/1K7B;->LLJLIL:Ljava/util/LinkedHashMap;

    iget-object v0, v4, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/1K7B;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[CohostV2][invitee] queue_expired room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1K7B;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/1K7B;->LJIIJJI(LX/1K8L;)V

    goto :goto_7

    :cond_f
    iget-object v0, v3, LX/1K7W;->LL:LX/1K7B;

    invoke-virtual {v0}, LX/1K7B;->LJIIIZ()V

    iget-object v0, v3, LX/1K7W;->LL:LX/1K7B;

    invoke-virtual {v0}, LX/1K7B;->LJJIFFI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
