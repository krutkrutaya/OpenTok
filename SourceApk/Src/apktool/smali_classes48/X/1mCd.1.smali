.class public final LX/1mCd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.handlers.MessageOperatorHandler$dispatchStream$1"
    f = "MessageOperatorHandler.kt"
    l = {
        0x291,
        0x2fe,
        0x301
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/03KK;

.field public LLJJIJIL:LX/03KK;

.field public LLJJJ:LX/03KK;

.field public LLJJJIL:LX/03KJ;

.field public LLJJJJ:LX/05Kr;

.field public LLJJJJJIL:LX/03KJ;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:I

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:LX/1m4v;

.field public final synthetic LLJLIL:LX/1m7D;

.field public final synthetic LLJLILLLLZIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1m7D;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1m4v;LX/1m7D;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m4v;",
            "LX/1m7D;",
            "LX/03KJ<",
            "LX/1m7D;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1mCd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mCd;->LLJL:LX/1m4v;

    iput-object p2, p0, LX/1mCd;->LLJLIL:LX/1m7D;

    iput-object p3, p0, LX/1mCd;->LLJLILLLLZIIL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static LIZIZ(LX/05Kr;LX/1m7D;LX/1m4v;LX/1m5G;Ljava/lang/String;LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)Z
    .locals 6

    const/4 v2, -0x1

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v0, p6

    move-object v1, p1

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3}, LX/1m4v;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m5G;)V

    move-object v4, p5

    move-object v3, p4

    invoke-static/range {v0 .. v5}, LX/1m4v;->LJIILL(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m7D;ILjava/lang/String;LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public static final LJ(LX/05Kr;LX/1m7D;LX/03KJ;LX/1m4v;LX/1m5O;Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;)V
    .locals 7

    move-object v1, p5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Kr;->element:Z

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v6, p1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-object v0, v6, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgId:Ljava/lang/String;

    :cond_0
    iput-object v5, p2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v6, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget v1, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_3

    return-void

    :cond_1
    move-object v1, v5

    :cond_2
    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iput v0, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    :try_start_0
    iget-object v0, v6, LX/1m7D;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    if-nez v3, :cond_6

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    iget-object v5, v6, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iput v4, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJI:I

    const-string p1, ""

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p3, p7

    move-object p2, p4

    move p0, p6

    invoke-static/range {v5 .. v10}, LX/1m4v;->LJIILL(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m7D;ILjava/lang/String;LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;)V

    return-void
.end method

.method public static final LJFF(LX/05Kr;LX/1m7D;LX/03KJ;LX/1m4v;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m5O;)V
    .locals 8

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->thinkingSummary:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->commerceLynxCard:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceLynxCard;

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_0
    iget-object v5, p4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->replyMsgId:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v4, p5

    move-object v0, p0

    invoke-static/range {v0 .. v7}, LX/1mCd;->LJ(LX/05Kr;LX/1m7D;LX/03KJ;LX/1m4v;LX/1m5O;Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1mCd;

    iget-object v2, p0, LX/1mCd;->LLJL:LX/1m4v;

    iget-object v1, p0, LX/1mCd;->LLJLIL:LX/1m7D;

    iget-object v0, p0, LX/1mCd;->LLJLILLLLZIIL:LX/03KJ;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1mCd;-><init>(LX/1m4v;LX/1m7D;LX/03KJ;LX/03z4;)V

    iput-object p1, v3, LX/1mCd;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v14, p1

    const-string v16, "MessageOperatorHandler@3dad.dispatchStream$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, LX/1mCd;->LLJJL:I

    const/4 v12, 0x0

    const-string v9, ""

    const/4 v0, 0x3

    const/4 v15, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_3

    if-eq v3, v15, :cond_1

    if-ne v3, v0, :cond_0

    iget-object v13, v2, LX/1mCd;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v13, LX/1m52;

    iget-object v6, v2, LX/1mCd;->LLJJJJJIL:LX/03KJ;

    iget-object v7, v2, LX/1mCd;->LLJJJJ:LX/05Kr;

    iget-object v3, v2, LX/1mCd;->LLJJJIL:LX/03KJ;

    iget-object v8, v2, LX/1mCd;->LLJJJ:LX/03KK;

    iget-object v10, v2, LX/1mCd;->LLJJIJIL:LX/03KK;

    iget-object v12, v2, LX/1mCd;->LLJJIJIIJIL:LX/03KK;

    iget-object v5, v2, LX/1mCd;->LLJJIJI:LX/03KJ;

    iget-object v4, v2, LX/1mCd;->LL:Ljava/lang/Object;

    check-cast v4, LX/1m5G;

    iget-object v11, v2, LX/1mCd;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v11, LX/033M;

    :try_start_0
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v10

    goto/16 :goto_b

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v6, v2, LX/1mCd;->LLJJJJJIL:LX/03KJ;

    iget-object v7, v2, LX/1mCd;->LLJJJJ:LX/05Kr;

    iget-object v3, v2, LX/1mCd;->LLJJJIL:LX/03KJ;

    iget-object v8, v2, LX/1mCd;->LLJJJ:LX/03KK;

    iget-object v10, v2, LX/1mCd;->LLJJIJIL:LX/03KK;

    iget-object v12, v2, LX/1mCd;->LLJJIJIIJIL:LX/03KK;

    iget-object v5, v2, LX/1mCd;->LLJJIJI:LX/03KJ;

    iget-object v4, v2, LX/1mCd;->LL:Ljava/lang/Object;

    check-cast v4, LX/1m5G;

    iget-object v11, v2, LX/1mCd;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v11, LX/033M;

    :try_start_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_2
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v2, LX/1mCd;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v11, LX/033M;

    iget-object v0, v2, LX/1mCd;->LLJL:LX/1m4v;

    iput-object v11, v2, LX/1mCd;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput v7, v2, LX/1mCd;->LLJJL:I

    invoke-virtual {v0, v2}, LX/1m4v;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_4

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-object v11, v2, LX/1mCd;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v11, LX/033M;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v14

    check-cast v4, LX/1m5G;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iget-object v0, v2, LX/1mCd;->LLJL:LX/1m4v;

    iget-object v0, v0, LX/1m4v;->LJI:LX/1m50;

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_f

    iget-object v0, v2, LX/1mCd;->LLJL:LX/1m4v;

    iget-object v10, v0, LX/1m4v;->LJII:Ljava/lang/String;

    iget-object v0, v2, LX/1mCd;->LLJL:LX/1m4v;

    iget-object v8, v0, LX/1m4v;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v8, :cond_6

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_5

    move-object v13, v12

    :cond_5
    if-eqz v13, :cond_6

    sget-object v3, LX/1m5U;->LJIJI:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v3, v2, LX/1mCd;->LLJL:LX/1m4v;

    iget-object v0, v3, LX/1m4v;->LJI:LX/1m50;

    if-eqz v0, :cond_7

    iput-boolean v7, v0, LX/1m50;->LIZIZ:Z

    iget-object v0, v0, LX/1m50;->LIZ:LX/064S;

    invoke-interface {v0}, LX/064S;->cancel()V

    :cond_7
    iput-object v12, v3, LX/1m4v;->LJI:LX/1m50;

    iput-object v9, v3, LX/1m4v;->LJII:Ljava/lang/String;

    iget-object v7, v2, LX/1mCd;->LLJLIL:LX/1m7D;

    iget-object v3, v2, LX/1mCd;->LLJL:LX/1m4v;

    if-eqz v8, :cond_c

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->replyUuid:Ljava/lang/String;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_8

    move-object v13, v12

    :cond_8
    if-eqz v13, :cond_c

    move-object v10, v13

    :cond_9
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, LX/1m4v;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/1m7D;->LJJIFFI:Ljava/lang/String;

    :cond_a
    :goto_4
    new-instance v12, LX/03KK;

    invoke-direct {v12}, LX/03KK;-><init>()V

    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iput-object v9, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    new-instance v13, LX/1mAK;

    iget-object v0, v2, LX/1mCd;->LLJLIL:LX/1m7D;

    invoke-direct {v13, v0}, LX/1mAK;-><init>(LX/1m7D;)V

    invoke-static {v6, v13}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_9

    move-object v10, v12

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    iget-object v10, v2, LX/1mCd;->LLJLIL:LX/1m7D;

    iget-object v8, v10, LX/1m7D;->LJJI:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v8, :cond_a

    iget-object v7, v2, LX/1mCd;->LLJL:LX/1m4v;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->replyUuid:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_10

    move-object v3, v12

    :cond_10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, LX/1m4v;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/1m7D;->LJJIFFI:Ljava/lang/String;

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_2
    sget-object v13, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageRemote;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageRemote;

    iget-object v0, v2, LX/1mCd;->LLJLIL:LX/1m7D;

    iput-object v11, v2, LX/1mCd;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v4, v2, LX/1mCd;->LL:Ljava/lang/Object;

    iput-object v5, v2, LX/1mCd;->LLJJIJI:LX/03KJ;

    iput-object v12, v2, LX/1mCd;->LLJJIJIIJIL:LX/03KK;

    iput-object v10, v2, LX/1mCd;->LLJJIJIL:LX/03KK;

    iput-object v8, v2, LX/1mCd;->LLJJJ:LX/03KK;

    iput-object v3, v2, LX/1mCd;->LLJJJIL:LX/03KJ;

    iput-object v7, v2, LX/1mCd;->LLJJJJ:LX/05Kr;

    iput-object v6, v2, LX/1mCd;->LLJJJJJIL:LX/03KJ;

    iput v15, v2, LX/1mCd;->LLJJL:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageRemote;->LIZIZ(LX/1m7D;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_13
    :goto_8
    :try_start_3
    move-object v13, v14

    check-cast v13, LX/1m52;

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageRemote;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageRemote;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageRemote;->LIZJ(LX/1m52;)LX/1m50;

    move-result-object v15

    iput-object v15, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v15, :cond_14

    iget-object v14, v2, LX/1mCd;->LLJL:LX/1m4v;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, v2, LX/1mCd;->LLJLIL:LX/1m7D;

    iget-object v0, v0, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    iput-object v15, v14, LX/1m4v;->LJI:LX/1m50;

    iput-object v0, v14, LX/1m4v;->LJII:Ljava/lang/String;

    :cond_14
    iget-object v14, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, LX/1m50;

    if-eqz v14, :cond_16

    iput-object v11, v2, LX/1mCd;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v4, v2, LX/1mCd;->LL:Ljava/lang/Object;

    iput-object v5, v2, LX/1mCd;->LLJJIJI:LX/03KJ;

    iput-object v12, v2, LX/1mCd;->LLJJIJIIJIL:LX/03KK;

    iput-object v10, v2, LX/1mCd;->LLJJIJIL:LX/03KK;

    iput-object v8, v2, LX/1mCd;->LLJJJ:LX/03KK;

    iput-object v3, v2, LX/1mCd;->LLJJJIL:LX/03KJ;

    iput-object v7, v2, LX/1mCd;->LLJJJJ:LX/05Kr;

    iput-object v6, v2, LX/1mCd;->LLJJJJJIL:LX/03KJ;

    iput-object v13, v2, LX/1mCd;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v2, LX/1mCd;->LLJJL:I

    iget-object v0, v14, LX/1m50;->LIZ:LX/064S;

    invoke-static {v0, v2}, LX/0734;->LIZ(LX/064S;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_15
    :goto_9
    :try_start_5
    check-cast v14, LX/07yB;

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v10

    goto :goto_b

    :cond_16
    const/4 v14, 0x0

    :goto_a
    if-eqz v14, :cond_1d

    :try_start_6
    new-instance v1, LX/1m78;

    iget-object v0, v2, LX/1mCd;->LLJLIL:LX/1m7D;

    move-object/from16 v20, v0

    iget-object v15, v2, LX/1mCd;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v0, v2, LX/1mCd;->LLJL:LX/1m4v;

    move-object/from16 v21, v5

    move-object/from16 v22, v15

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v20

    invoke-direct/range {v17 .. v30}, LX/1m78;-><init>(LX/03KJ;LX/03KJ;LX/1m7D;LX/03KJ;LX/03KJ;LX/03KK;LX/03KK;LX/03KK;LX/1m4v;LX/05Kr;LX/1m5G;LX/033M;LX/1m52;)V

    invoke-virtual {v14, v1}, LX/07yB;->LIZLLL(LX/08Bs;)V

    goto/16 :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v10

    goto :goto_b

    :catchall_3
    move-exception v10

    goto :goto_b

    :catchall_4
    move-exception v10

    goto :goto_b

    :catchall_5
    move-exception v10

    goto :goto_b

    :catchall_6
    move-exception v10

    :goto_b
    iget-object v1, v2, LX/1mCd;->LLJL:LX/1m4v;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1m50;

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, LX/1m4v;->LIZIZ(LX/1m50;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)V

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1m50;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v10}, LX/1m50;->LIZ(Ljava/lang/Throwable;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_19

    iget-object v0, v2, LX/1mCd;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/1m7D;

    if-eqz v4, :cond_17

    iget-object v1, v2, LX/1mCd;->LLJL:LX/1m4v;

    iget-object v3, v4, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    const/16 v0, 0x10

    iput v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    const/4 v0, 0x0

    iput v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJI:I

    const/4 v5, 0x0

    const-string v6, ""

    invoke-virtual {v4}, LX/1m7D;->LIZ()LX/1m5O;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, LX/1m4v;->LJIILL(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m7D;ILjava/lang/String;LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_c

    :cond_19
    iget-object v0, v2, LX/1mCd;->LLJLIL:LX/1m7D;

    invoke-virtual {v0}, LX/1m7D;->LIZ()LX/1m5O;

    move-result-object v8

    iget-object v6, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v2, LX/1mCd;->LLJLIL:LX/1m7D;

    iget-object v3, v0, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    const/16 v1, 0x3c

    const/4 v0, 0x0

    invoke-static {v8, v6, v3, v0, v1}, LX/1m5O;->LIZ(LX/1m5O;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Ljava/lang/String;I)LX/1m5O;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1a

    move-object v10, v9

    :cond_1a
    iget-object v3, v2, LX/1mCd;->LLJLIL:LX/1m7D;

    iget-object v1, v2, LX/1mCd;->LLJL:LX/1m4v;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-object v6, v7

    move-object v7, v3

    move-object v8, v1

    move-object v9, v4

    move-object v10, v10

    move-object v11, v11

    move-object v12, v0

    invoke-static/range {v6 .. v12}, LX/1mCd;->LIZIZ(LX/05Kr;LX/1m7D;LX/1m4v;LX/1m5G;Ljava/lang/String;LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v2, LX/1mCd;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1m7D;

    if-eqz v3, :cond_1b

    iget-object v1, v2, LX/1mCd;->LLJL:LX/1m4v;

    const/4 v0, -0x1

    invoke-virtual {v1, v3, v0, v10, v11}, LX/1m4v;->LJFF(LX/1m7D;ILjava/lang/String;LX/1m5O;)V

    :cond_1b
    iget-object v7, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v7, :cond_1c

    iget-object v0, v2, LX/1mCd;->LLJL:LX/1m4v;

    iget-object v8, v2, LX/1mCd;->LLJLIL:LX/1m7D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, LX/1m4v;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m5G;)V

    const/4 v12, 0x0

    const/4 v9, -0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, LX/1m4v;->LJIILL(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m7D;ILjava/lang/String;LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;)V

    :cond_1c
    new-instance v1, LX/1mAJ;

    invoke-direct {v1}, LX/1mAJ;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LX/1mCd;->LLJL:LX/1m4v;

    iget-object v0, v2, LX/1mCd;->LLJLIL:LX/1m7D;

    invoke-virtual {v1, v0}, LX/1m4v;->LJIIJ(LX/1m7D;)V

    :cond_1d
    :goto_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
