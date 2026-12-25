.class public final LX/0uPI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/0MbJ;

.field public final LIZJ:LX/0HYC;

.field public final LIZLLL:Lcom/bytedance/keva/Keva;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0Bqm;

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0Mmu;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/038Y;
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

.field public final LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0uPT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/09z5;

.field public LJIIL:Z

.field public final LJIILIIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/0uIE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0uPI;->LJIILJJIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/033M;LX/0MbJ;)V
    .locals 12

    new-instance v10, LX/0HYC;

    const-string v2, "search"

    const/4 v1, 0x4

    const-string v0, "update_group"

    invoke-direct {v10, v0, v2, v1}, LX/0HYC;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update_group_search_content_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v5

    new-instance v8, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x414

    invoke-direct {v8, v5, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/bytedance/keva/Keva;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x170

    invoke-direct {v7, v5, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/bytedance/keva/Keva;I)V

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v4

    new-instance v3, LX/0uPL;

    sget-object v0, LX/0uPU;->LIZ:LX/0uPU;

    invoke-direct {v3, v0}, LX/0uPL;-><init>(LX/0uPU;)V

    new-instance v6, LX/0uPR;

    const/4 v11, 0x0

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/0uPR;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0MbJ;LX/0HYC;LX/03z4;)V

    const/16 v0, 0x12f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v2

    new-instance v1, LX/0u1w;

    sget-object v0, LX/0uPP;->LIZ:LX/0uPP;

    invoke-direct {v1, v0}, LX/0u1w;-><init>(LX/0uPP;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uPI;->LIZ:LX/033M;

    iput-object v9, p0, LX/0uPI;->LIZIZ:LX/0MbJ;

    iput-object v10, p0, LX/0uPI;->LIZJ:LX/0HYC;

    iput-object v5, p0, LX/0uPI;->LIZLLL:Lcom/bytedance/keva/Keva;

    iput-object v8, p0, LX/0uPI;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v7, p0, LX/0uPI;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0uPI;->LJI:LX/0Bqm;

    iput-object v3, p0, LX/0uPI;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object v6, p0, LX/0uPI;->LJIIIIZZ:LX/038Y;

    iput-object v2, p0, LX/0uPI;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0uPI;->LJIIJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0uIC;

    invoke-direct {v1, v11}, LX/0uIC;-><init>(LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, LX/0uPI;->LJIIJJI:LX/09z5;

    new-instance v0, LX/0uO5;

    invoke-direct {v0, p0, v11}, LX/0uO5;-><init>(LX/0uPI;LX/03z4;)V

    invoke-static {v0}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v2

    const v1, 0x7fffffff

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/07jk;->LIZLLL(LX/03gM;II)LX/03gM;

    move-result-object v0

    iput-object v0, p0, LX/0uPI;->LJIILIIL:LX/03gM;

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

    instance-of v0, p1, LX/0uPJ;

    if-eqz v0, :cond_0

    move-object v11, p1

    check-cast v11, LX/0uPJ;

    iget v2, v11, LX/0uPJ;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0uPJ;->LLJJJJ:I

    :goto_0
    iget-object v0, v11, LX/0uPJ;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v2, v11, LX/0uPJ;->LLJJJJ:I

    const/4 v5, 0x0

    const/4 v12, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v1, :cond_2

    if-ne v2, v12, :cond_1

    iget-wide v2, v11, LX/0uPJ;->LLJJIJIIJIL:J

    iget-object v4, v11, LX/0uPJ;->LL:LX/0uPT;

    goto/16 :goto_3

    :cond_0
    new-instance v11, LX/0uPJ;

    invoke-direct {v11, p0, p1}, LX/0uPJ;-><init>(LX/0uPI;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v6, v11, LX/0uPJ;->LLJJIJIL:J

    iget-wide v2, v11, LX/0uPJ;->LLJJIJIIJIL:J

    iget-object v13, v11, LX/0uPJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v4, v11, LX/0uPJ;->LL:LX/0uPT;

    goto :goto_2

    :cond_3
    iget-wide v2, v11, LX/0uPJ;->LLJJIJIIJIL:J

    iget-object v4, v11, LX/0uPJ;->LL:LX/0uPT;

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0uPI;->LIZLLL:Lcom/bytedance/keva/Keva;

    const-string v0, "group_search_content_md5_key"

    invoke-static {v2, v0}, LX/0uPN;->LIZ(Lcom/bytedance/keva/Keva;Ljava/lang/String;)V

    iput-boolean v6, p0, LX/0uPI;->LJIIL:Z

    new-instance v4, LX/0uPT;

    invoke-direct {v4, v5}, LX/0uPT;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, LX/0uZB;

    invoke-direct {v0, p0, v9}, LX/0uZB;-><init>(LX/0uPI;LX/03z4;)V

    iput-object v4, v11, LX/0uPJ;->LL:LX/0uPT;

    iput-wide v2, v11, LX/0uPJ;->LLJJIJIIJIL:J

    iput v6, v11, LX/0uPJ;->LLJJJJ:I

    invoke-static {v11, v0}, LX/1RhA;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :goto_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v0, LX/0uFD;

    invoke-direct {v0, v13, p0, v9}, LX/0uFD;-><init>(Ljava/util/List;LX/0uPI;LX/03z4;)V

    iput-object v4, v11, LX/0uPJ;->LL:LX/0uPT;

    iput-object v13, v11, LX/0uPJ;->LLJJIJI:Ljava/lang/Object;

    iput-wide v2, v11, LX/0uPJ;->LLJJIJIIJIL:J

    iput-wide v6, v11, LX/0uPJ;->LLJJIJIL:J

    iput v1, v11, LX/0uPJ;->LLJJJJ:I

    invoke-static {v11, v0}, LX/1RhA;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    return-object v10

    :goto_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v6, v4, LX/0uPT;->LJ:J

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    iput v6, v4, LX/0uPT;->LIZIZ:I

    iput-wide v0, v4, LX/0uPT;->LJFF:J

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v4, LX/0uPT;->LIZJ:I

    iget-object v0, p0, LX/0uPI;->LJIIIIZZ:LX/038Y;

    iput-object v4, v11, LX/0uPJ;->LL:LX/0uPT;

    iput-object v9, v11, LX/0uPJ;->LLJJIJI:Ljava/lang/Object;

    iput-wide v2, v11, LX/0uPJ;->LLJJIJIIJIL:J

    iput v12, v11, LX/0uPJ;->LLJJJJ:I

    invoke-interface {v0, v8, v4, v11}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    return-object v10

    :goto_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v4, LX/0uPT;->LIZLLL:J

    const-string v0, "conversations"

    iput-object v0, v4, LX/0uPT;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0uPI;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v5, p0, LX/0uPI;->LJIIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v5, p0, LX/0uPI;->LJIIL:Z

    throw v0
.end method
