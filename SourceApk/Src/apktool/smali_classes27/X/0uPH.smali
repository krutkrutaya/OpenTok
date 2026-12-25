.class public final LX/0uPH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0HYC;

.field public final LIZIZ:Lcom/bytedance/keva/Keva;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            "Ljava/util/List<",
            "LX/0Mmu;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0uPT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/util/List<",
            "LX/0Mmu;",
            ">;",
            "LX/0uPT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/0uIK;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/033M;LX/0MbJ;)V
    .locals 16

    new-instance v14, LX/0HYC;

    const-string v2, "search"

    const/4 v1, 0x4

    const-string v0, "update_user"

    invoke-direct {v14, v0, v2, v1}, LX/0HYC;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, LX/0tp8;

    sget-object v1, LX/0u1H;->LIZ:LX/0u1H;

    invoke-direct {v6, v1}, LX/0tp8;-><init>(LX/0u1H;)V

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "user_search_content_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v9

    new-instance v12, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x412

    invoke-direct {v12, v9, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/bytedance/keva/Keva;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x16f

    invoke-direct {v11, v9, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/bytedance/keva/Keva;I)V

    new-instance v8, LX/0Zwo;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, LX/0Zwo;-><init>(LX/03z4;)V

    new-instance v7, LX/0qy1;

    sget-object v0, LX/0C22;->LIZ:LX/0C22;

    invoke-direct {v7, v0}, LX/0qy1;-><init>(LX/0C22;)V

    new-instance v5, LX/0tp9;

    invoke-direct {v5, v1}, LX/0tp9;-><init>(LX/0u1H;)V

    new-instance v2, LX/0uPM;

    sget-object v0, LX/0uPU;->LIZ:LX/0uPU;

    invoke-direct {v2, v0}, LX/0uPM;-><init>(LX/0uPU;)V

    const/16 v0, 0x12e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v1

    new-instance v0, LX/0u1x;

    sget-object v4, LX/0uPP;->LIZ:LX/0uPP;

    invoke-direct {v0, v4}, LX/0u1x;-><init>(LX/0uPP;)V

    new-instance v10, LX/0uPQ;

    const/4 v15, 0x0

    move-object v10, v10

    move-object/from16 v13, p2

    invoke-direct/range {v10 .. v15}, LX/0uPQ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0MbJ;LX/0HYC;LX/03z4;)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0uPH;->LIZ:LX/0HYC;

    iput-object v9, v4, LX/0uPH;->LIZIZ:Lcom/bytedance/keva/Keva;

    iput-object v12, v4, LX/0uPH;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0uPH;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, LX/0uPH;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, LX/0uPH;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0uPH;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/0uPH;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0uPH;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0uPH;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object v10, v4, LX/0uPH;->LJIIJ:LX/038Y;

    const/16 v0, 0x1c3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    iput-object v5, v4, LX/0uPH;->LJIIJJI:LX/02zH;

    new-instance v0, LX/0uPG;

    invoke-direct {v0, v3, v6, v15}, LX/0uPG;-><init>(Lcom/ss/android/ugc/aweme/common/EventLiveData;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v0}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v2

    const v1, 0x7fffffff

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/07jk;->LIZLLL(LX/03gM;II)LX/03gM;

    move-result-object v3

    iput-object v3, v4, LX/0uPH;->LJIIL:LX/03gM;

    new-array v2, v0, [LX/03gM;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/07jk;->LJJIII(Ljava/lang/Iterable;)LX/08Ki;

    move-result-object v2

    new-instance v1, LX/0uIJ;

    invoke-direct {v1, v4, v13, v15}, LX/0uIJ;-><init>(LX/0uPH;LX/0MbJ;LX/03z4;)V

    new-instance v0, LX/0AQM;

    invoke-direct {v0, v1, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0uPK;

    if-eqz v0, :cond_0

    move-object v11, p1

    check-cast v11, LX/0uPK;

    iget v2, v11, LX/0uPK;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0uPK;->LLJJJJ:I

    :goto_0
    iget-object v0, v11, LX/0uPK;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v1, v11, LX/0uPK;->LLJJJJ:I

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v12, :cond_1

    iget-wide v2, v11, LX/0uPK;->LLJJIJI:J

    iget-object v9, v11, LX/0uPK;->LL:LX/0uPT;

    goto/16 :goto_3

    :cond_0
    new-instance v11, LX/0uPK;

    invoke-direct {v11, p0, p1}, LX/0uPK;-><init>(LX/0uPH;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v13, v11, LX/0uPK;->LLJJIJIL:I

    iget-wide v6, v11, LX/0uPK;->LLJJIJIIJIL:J

    iget-wide v2, v11, LX/0uPK;->LLJJIJI:J

    iget-object v9, v11, LX/0uPK;->LL:LX/0uPT;

    goto :goto_2

    :cond_3
    iget-wide v2, v11, LX/0uPK;->LLJJIJI:J

    iget-object v9, v11, LX/0uPK;->LL:LX/0uPT;

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0uPH;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "user_search_content_md5_key"

    invoke-static {v1, v0}, LX/0uPN;->LIZ(Lcom/bytedance/keva/Keva;Ljava/lang/String;)V

    iput-boolean v6, p0, LX/0uPH;->LJIILIIL:Z

    new-instance v9, LX/0uPT;

    invoke-direct {v9, v8}, LX/0uPT;-><init>(I)V

    iput-boolean v6, v9, LX/0uPT;->LJIILJJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, LX/0uF6;

    invoke-direct {v0, p0, v5}, LX/0uF6;-><init>(LX/0uPH;LX/03z4;)V

    iput-object v9, v11, LX/0uPK;->LL:LX/0uPT;

    iput-wide v2, v11, LX/0uPK;->LLJJIJI:J

    iput v6, v11, LX/0uPK;->LLJJJJ:I

    invoke-static {v11, v0}, LX/1RhA;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :goto_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    new-instance v0, LX/0uF7;

    invoke-direct {v0, v1, p0, v5}, LX/0uF7;-><init>(Ljava/util/List;LX/0uPH;LX/03z4;)V

    iput-object v9, v11, LX/0uPK;->LL:LX/0uPT;

    iput-wide v2, v11, LX/0uPK;->LLJJIJI:J

    iput-wide v6, v11, LX/0uPK;->LLJJIJIIJIL:J

    iput v13, v11, LX/0uPK;->LLJJIJIL:I

    iput v4, v11, LX/0uPK;->LLJJJJ:I

    invoke-static {v11, v0}, LX/1RhA;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    return-object v10

    :goto_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput-wide v6, v9, LX/0uPT;->LJ:J

    iput v13, v9, LX/0uPT;->LIZIZ:I

    iput-wide v4, v9, LX/0uPT;->LJFF:J

    iput v0, v9, LX/0uPT;->LIZJ:I

    iget-object v0, p0, LX/0uPH;->LJIIJ:LX/038Y;

    iput-object v9, v11, LX/0uPK;->LL:LX/0uPT;

    iput-wide v2, v11, LX/0uPK;->LLJJIJI:J

    iput v12, v11, LX/0uPK;->LLJJJJ:I

    invoke-interface {v0, v1, v9, v11}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    return-object v10

    :goto_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v9, LX/0uPT;->LIZLLL:J

    const-string v0, "contacts"

    iput-object v0, v9, LX/0uPT;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0uPH;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v8, p0, LX/0uPH;->LJIILIIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v8, p0, LX/0uPH;->LJIILIIL:Z

    throw v0
.end method
