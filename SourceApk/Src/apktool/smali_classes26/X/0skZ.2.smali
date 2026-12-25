.class public final LX/0skZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0sk3;

.field public final LIZIZ:LX/0TEp;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0skh;

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0sk9;LX/0TEp;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0skg;->LIZ:LX/0skg;

    const/16 v0, 0x29

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS247S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS247S0000000_18_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0skZ;->LIZ:LX/0sk3;

    iput-object p2, p0, LX/0skZ;->LIZIZ:LX/0TEp;

    iput-object p3, p0, LX/0skZ;->LIZJ:Ljava/lang/String;

    iput-object v1, p0, LX/0skZ;->LIZLLL:LX/0skh;

    iput-object v0, p0, LX/0skZ;->LJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static LIZIZ(LX/0skA;Ljava/lang/String;)LX/0skb;
    .locals 7

    new-instance v0, LX/0skb;

    sget-object v1, LX/0skj;->BLOCKED:LX/0skj;

    const/4 v2, 0x0

    const/4 v6, 0x6

    move-object v4, p1

    move-object v5, p0

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, LX/0skb;-><init>(LX/0skj;Ljava/lang/String;LX/0skY;Ljava/lang/String;LX/0skA;I)V

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final LIZ(LX/0skX;Lkotlin/jvm/functions/Function1;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0skX;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0skb;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p1

    iget-object v0, v11, LX/0skX;->LIZ:LX/0skB;

    new-instance v10, LX/0skA;

    iget v2, v0, LX/0skB;->LIZ:I

    iget-wide v0, v0, LX/0skB;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0skZ;->LIZJ:Ljava/lang/String;

    invoke-direct {v10, v2, v1, v0}, LX/0skA;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0skX;->LIZIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object/from16 v8, p2

    if-lez v0, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    :try_start_0
    iget-object v3, v9, LX/0skZ;->LIZ:LX/0sk3;

    iget-object v2, v11, LX/0skX;->LJ:LX/0skD;

    new-instance v1, Lkotlin/jvm/internal/AwS137S1100000_24_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v11, v12, v0}, Lkotlin/jvm/internal/AwS137S1100000_24_I1;-><init>(LX/0skX;Ljava/lang/String;I)V

    invoke-interface {v3, v10, v12, v2, v1}, LX/0sk3;->LIZJ(LX/0skA;Ljava/lang/String;LX/0skD;Lkotlin/jvm/functions/Function0;)LX/0sk6;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v13, v4, LX/0sk6;->LIZ:Ljava/lang/String;

    invoke-static {v13}, LX/0skZ;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v13, :cond_7

    iget-object v0, v9, LX/0skZ;->LIZIZ:LX/0TEp;

    invoke-interface {v0}, LX/0TEp;->LJIJJ()LX/0sk8;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v3, v4, LX/0sk6;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/0sk8;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    iget-object v0, v5, LX/0sk8;->LIZLLL:Ljava/lang/String;

    aput-object v0, v1, v6

    iget-object v0, v5, LX/0sk8;->LIZJ:Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0skZ;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    iget-object v0, v5, LX/0sk8;->LJ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, LX/0skb;

    sget-object v1, LX/0skj;->NO_OP:LX/0skj;

    const/4 v2, 0x0

    const/16 v6, 0xe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v10

    invoke-direct/range {v0 .. v6}, LX/0skb;-><init>(LX/0skj;Ljava/lang/String;LX/0skY;Ljava/lang/String;LX/0skA;I)V

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v5, LX/0sk8;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0sk8;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v15, LX/0skY;

    iget-object v3, v5, LX/0sk8;->LIZ:Ljava/lang/String;

    iget-object v2, v5, LX/0sk8;->LIZIZ:Ljava/lang/String;

    iget-object v1, v5, LX/0sk8;->LIZJ:Ljava/lang/String;

    iget-object v0, v5, LX/0sk8;->LIZLLL:Ljava/lang/String;

    invoke-direct {v15, v3, v2, v1, v0}, LX/0skY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v4, LX/0sk6;->LIZLLL:Ljava/lang/String;

    if-nez v15, :cond_4

    return-void

    :cond_4
    iget-object v2, v9, LX/0skZ;->LIZIZ:LX/0TEp;

    iget-object v1, v15, LX/0skY;->LIZ:Ljava/lang/String;

    iget-object v0, v11, LX/0skX;->LIZLLL:Ljava/lang/String;

    new-instance v7, LX/0skc;

    invoke-direct/range {v7 .. v15}, LX/0skc;-><init>(Lkotlin/jvm/functions/Function1;LX/0skZ;LX/0skA;LX/0skX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0skY;)V

    invoke-interface {v2, v1, v0, v7}, LX/0TEp;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const-string v0, "invalid active playbook"

    invoke-static {v10, v0}, LX/0skZ;->LIZIZ(LX/0skA;Ljava/lang/String;)LX/0skb;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v0, v4, LX/0sk6;->LIZLLL:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    invoke-virtual/range {v14 .. v22}, LX/0skZ;->LJI(LX/0skX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0skY;ZLX/0skA;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    const-string v0, "missing playbook content id"

    invoke-static {v10, v0}, LX/0skZ;->LIZIZ(LX/0skA;Ljava/lang/String;)LX/0skb;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "content resolution failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0skZ;->LIZIZ(LX/0skA;Ljava/lang/String;)LX/0skb;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const-string v0, "missing playbook id"

    invoke-static {v10, v0}, LX/0skZ;->LIZIZ(LX/0skA;Ljava/lang/String;)LX/0skb;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(LX/0skA;LX/0skY;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0skA;",
            "LX/0skY;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0skb;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, LX/0skZ;->LIZLLL:LX/0skh;

    move-object v4, p1

    invoke-interface {v0, v4}, LX/0skh;->LIZIZ(LX/0skA;)V

    move-object v1, p4

    move-object v2, p5

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, Lkotlin/jvm/internal/AwS68S1300000_24_I1;

    const/4 v5, 0x6

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS68S1300000_24_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0skZ;LX/0skA;I)V

    invoke-virtual {v3, p2, v0}, LX/0skZ;->LJFF(LX/0skY;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {v4, v1}, LX/0skZ;->LIZIZ(LX/0skA;Ljava/lang/String;)LX/0skb;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ(LX/0skb;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0skb;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0ske;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v8, p1

    iget-object v6, v8, LX/0skb;->LJ:LX/0skA;

    iget-object v3, v8, LX/0skb;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v7, p2

    if-eqz v6, :cond_0

    move-object v5, p0

    if-nez v3, :cond_1

    iget-object v0, v5, LX/0skZ;->LIZLLL:LX/0skh;

    invoke-interface {v0, v6}, LX/0skh;->LIZIZ(LX/0skA;)V

    :cond_0
    new-instance v1, LX/0ske;

    sget-object v0, LX/0skd;->SKIPPED:LX/0skd;

    invoke-direct {v1, v0, v2}, LX/0ske;-><init>(LX/0skd;Ljava/lang/String;)V

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v5, LX/0skZ;->LIZIZ:LX/0TEp;

    invoke-interface {v0}, LX/0TEp;->LJIJJ()LX/0sk8;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0sk8;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0skZ;->LIZIZ:LX/0TEp;

    new-instance v4, Lkotlin/jvm/internal/AwS104S0400000_24_I1;

    const/16 v9, 0xd

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS104S0400000_24_I1;-><init>(LX/0skZ;LX/0skA;Lkotlin/jvm/functions/Function1;LX/0skb;I)V

    const-string v0, "campaign_remove"

    invoke-interface {v1, v3, v0, v4}, LX/0TEp;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v0, v5, LX/0skZ;->LIZLLL:LX/0skh;

    invoke-interface {v0, v6}, LX/0skh;->LIZIZ(LX/0skA;)V

    new-instance v1, LX/0ske;

    sget-object v0, LX/0skd;->SKIPPED:LX/0skd;

    invoke-direct {v1, v0, v2}, LX/0ske;-><init>(LX/0skd;Ljava/lang/String;)V

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJFF(LX/0skY;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0skY;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p1, LX/0skY;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0skZ;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0skZ;->LIZIZ:LX/0TEp;

    iget-object v2, p1, LX/0skY;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/0skY;->LIZLLL:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0skZ;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const-string v5, "campaign_restore"

    const/4 v6, 0x1

    new-instance v8, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x350

    invoke-direct {v8, p2, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v8}, LX/0TEp;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    move-object v4, v3

    goto :goto_0

    :cond_1
    const-string v0, "previous playbook has no content id"

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI(LX/0skX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0skY;ZLX/0skA;Lkotlin/jvm/functions/Function1;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0skX;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0skY;",
            "Z",
            "LX/0skA;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0skb;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0skX;->LIZIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    move-object/from16 v7, p3

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->originalPlaybookContentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    :goto_0
    move-object/from16 v13, p0

    iget-object v5, v13, LX/0skZ;->LIZIZ:LX/0TEp;

    iget-object v9, v6, LX/0skX;->LIZLLL:Ljava/lang/String;

    new-instance v12, LX/0ska;

    move-object/from16 v17, p8

    move-object/from16 v14, p7

    move/from16 v10, p6

    move-object/from16 v15, p5

    move-object/from16 v6, p2

    move/from16 v16, v10

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v18}, LX/0ska;-><init>(LX/0skZ;LX/0skA;LX/0skY;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-interface/range {v5 .. v12}, LX/0TEp;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    move-object v8, v7

    goto :goto_0
.end method
