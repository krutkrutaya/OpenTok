.class public final LX/1Sb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G4F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1G4F<",
        "LX/1SaU;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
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
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0HYC;

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/1Sav;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Z)V
    .locals 8

    new-instance v7, LX/0ZwW;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, LX/0ZwW;-><init>(LX/03z4;)V

    const/16 v0, 0x1eb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v6

    const/16 v0, 0xcf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v5

    const/16 v0, 0x15a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v4

    new-instance v3, LX/0HYC;

    const-string v2, "search"

    const/4 v1, 0x4

    const-string v0, "accounts_engine"

    invoke-direct {v3, v0, v2, v1}, LX/0HYC;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x21d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Sb4;->LIZ:Z

    iput-object v7, p0, LX/1Sb4;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object v6, p0, LX/1Sb4;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/1Sb4;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/1Sb4;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/1Sb4;->LJFF:LX/0HYC;

    iput-object v0, p0, LX/1Sb4;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    sget-object v0, LX/1Sav;->ALL:LX/1Sav;

    :goto_0
    iput-object v0, p0, LX/1Sb4;->LJII:LX/1Sav;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x5b0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1Sb4;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Sb4;->LJIIIIZZ:LX/02zH;

    return-void

    :cond_0
    sget-object v0, LX/1Sav;->ACCOUNT:LX/1Sav;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/1G4M;LX/1G4L;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1G4C;",
            ">;",
            "LX/1G4M;",
            "LX/1G4L;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/1SaU;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/1SbB;

    move-object/from16 v6, p0

    if-eqz v0, :cond_10

    move-object v11, v3

    check-cast v11, LX/1SbB;

    iget v2, v11, LX/1SbB;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v11, LX/1SbB;->LLJJJJ:I

    :goto_0
    iget-object v4, v11, LX/1SbB;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, LX/1SbB;->LLJJJJ:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/16 v5, 0xa

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_c

    if-ne v0, v7, :cond_1a

    iget-wide v0, v11, LX/1SbB;->LLJJIJIL:J

    iget-object v2, v11, LX/1SbB;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v11, LX/1SbB;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v9, v11, LX/1SbB;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v12, v6, LX/1Sb4;->LJFF:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "userDBDuration "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " conversationDBDuration "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, LX/1Sb4;->LJII:LX/1Sav;

    const/16 v0, 0x1f0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1G4C;

    iget v0, v0, LX/1G4C;->LIZIZ:I

    if-nez v0, :cond_1

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1G4C;

    iget v0, v0, LX/1G4C;->LIZIZ:I

    if-nez v0, :cond_3

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/1G4C;

    iget v0, v1, LX/1G4C;->LIZIZ:I

    if-ne v0, v2, :cond_5

    sget-object v0, LX/0MnJ;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;

    iget-object v0, v1, LX/1G4C;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0MnJ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v3, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G4C;

    iget-object v0, v0, LX/1G4C;->LIZ:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1G4N;

    iget v0, v0, LX/1G4N;->LIZ:I

    if-ne v0, v7, :cond_7

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v13, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G4N;

    iget-object v0, v0, LX/1G4N;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v12}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v12

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v9, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G4C;

    iget-object v0, v0, LX/1G4C;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v12, v4}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12, v13}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0uEi;

    invoke-direct {v0, v6, v1, v8}, LX/0uEi;-><init>(LX/1Sb4;Ljava/util/List;LX/03z4;)V

    iput-object v9, v11, LX/1SbB;->LL:Ljava/lang/Object;

    iput-object v3, v11, LX/1SbB;->LLJJIJI:Ljava/lang/Object;

    iput v2, v11, LX/1SbB;->LLJJJJ:I

    invoke-static {v11, v0}, LX/1RhA;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_d

    return-object v10

    :cond_c
    iget-object v3, v11, LX/1SbB;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v9, v11, LX/1SbB;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v13

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v3, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1G4C;

    iget-object v4, v4, LX/1G4C;->LIZJ:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-virtual {v13, v12}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v9, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1G4C;

    iget-object v5, v6, LX/1Sb4;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v4, v4, LX/1G4C;->LIZJ:Ljava/lang/String;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-virtual {v13, v12}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-static {v13}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v4, LX/0uEh;

    invoke-direct {v4, v6, v5, v8}, LX/0uEh;-><init>(LX/1Sb4;Ljava/util/List;LX/03z4;)V

    iput-object v9, v11, LX/1SbB;->LL:Ljava/lang/Object;

    iput-object v3, v11, LX/1SbB;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v11, LX/1SbB;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v11, LX/1SbB;->LLJJIJIL:J

    iput v7, v11, LX/1SbB;->LLJJJJ:I

    invoke-static {v11, v4}, LX/1RhA;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_0

    return-object v10

    :cond_10
    new-instance v11, LX/1SbB;

    invoke-direct {v11, v6, v3}, LX/1SbB;-><init>(LX/1Sb4;LX/03z4;)V

    goto/16 :goto_0

    :cond_11
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1G4C;

    iget-object v11, v10, LX/1G4C;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v11}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v2, :cond_18

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_b
    check-cast v14, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :goto_c
    if-eqz v7, :cond_16

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_d
    check-cast v15, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_e
    iget-object v0, v10, LX/1G4C;->LIZLLL:Ljava/lang/String;

    const/16 v18, 0x0

    move/from16 v19, v18

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v19}, LX/1Sb3;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;LX/1Sav;ZZ)LX/1SaU;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    move-object v15, v8

    goto :goto_d

    :cond_16
    move-object v15, v8

    goto :goto_e

    :cond_17
    move-object v14, v8

    goto :goto_b

    :cond_18
    move-object v14, v8

    goto :goto_c

    :cond_19
    iget-object v1, v6, LX/1Sb4;->LJII:LX/1Sav;

    const/16 v0, 0x1ee

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v13

    const/4 v12, 0x0

    move-object v10, v3

    move-object v11, v1

    move-object v8, v2

    move-object v9, v7

    invoke-static/range {v8 .. v13}, LX/1Sb3;->LIZ(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/1Sav;ZLkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v4}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v6, LX/1Sb4;->LJFF:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "user type count "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", group type count "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/0HYC;->LIZIZ()V

    return-object v3

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1SaU;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/1SaU;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1Sb4;->LJFF:LX/0HYC;

    const/4 v4, 0x0

    const/16 v1, 0x1ec

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v9

    const/4 v7, 0x0

    const/16 v10, 0x1f

    move-object/from16 v3, p1

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LY/AComparatorS43S0000000_40_I1;

    const/4 v1, 0x6

    invoke-direct {v2, v1}, LY/AComparatorS43S0000000_40_I1;-><init>(I)V

    invoke-static {v2, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v2, v0, LX/1Sb4;->LJFF:LX/0HYC;

    const/16 v1, 0x1ed

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v17

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object v12, v4

    move v15, v7

    move/from16 v18, v10

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v16

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v15, 0x1

    const/4 v6, 0x0

    if-ltz v15, :cond_8

    check-cast v4, LX/1SaU;

    iget-object v2, v4, LX/1SaU;->LL:LX/1SaQ;

    instance-of v5, v2, LX/1Saj;

    const-string v1, ""

    if-eqz v5, :cond_6

    move-object v5, v2

    check-cast v5, LX/1Saj;

    iget-object v5, v5, LX/1Saj;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v1

    :cond_0
    check-cast v2, LX/1Saj;

    iget-object v13, v2, LX/1Saj;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v14, v2, LX/1Saj;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v5, v4, LX/1SaU;->LLJJIJI:LX/1SbH;

    if-eqz v5, :cond_1

    iget v5, v5, LX/1SbH;->LIZIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    sget-object v10, LX/1Sae;->LIZIZ:LX/1Sae;

    sget-object v11, LX/1EnV;->USER_CELL:LX/1EnV;

    iget-object v12, v0, LX/1Sb4;->LJII:LX/1Sav;

    iget-boolean v5, v0, LX/1Sb4;->LIZ:Z

    move-object/from16 v18, v6

    move/from16 v17, v5

    invoke-virtual/range {v10 .. v18}, LX/1Sae;->LIZLLL(LX/1EnV;LX/1Sav;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/bytedance/im/core/conversation/core/model/Conversation;IIZLjava/lang/Integer;)Ljava/util/Map;

    move-result-object v6

    iput-object v6, v2, LX/1Saj;->LJII:Ljava/util/Map;

    :cond_2
    :goto_1
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v7, :cond_3

    move-object v1, v7

    :cond_3
    if-nez v6, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_4
    const/16 v2, 0x1e7

    invoke-static {v4, v1, v6, v2}, LX/1SaU;->LIZ(LX/1SaU;Ljava/lang/String;Ljava/util/Map;I)LX/1SaU;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v15, v8

    goto :goto_0

    :cond_6
    instance-of v5, v2, LX/1Sak;

    if-eqz v5, :cond_7

    move-object v5, v2

    check-cast v5, LX/1Sak;

    iget-object v5, v5, LX/1Sak;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    :goto_2
    instance-of v5, v2, LX/1Sak;

    if-eqz v5, :cond_2

    check-cast v2, LX/1Sak;

    iget-object v14, v2, LX/1Sak;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    sget-object v11, LX/1Sae;->LIZIZ:LX/1Sae;

    sget-object v12, LX/1EnV;->USER_CELL:LX/1EnV;

    iget-object v13, v0, LX/1Sb4;->LJII:LX/1Sav;

    iget-boolean v5, v0, LX/1Sb4;->LIZ:Z

    move/from16 v17, v5

    invoke-virtual/range {v11 .. v17}, LX/1Sae;->LJ(LX/1EnV;LX/1Sav;Lcom/bytedance/im/core/conversation/core/model/Conversation;IIZ)Ljava/util/Map;

    move-result-object v6

    iput-object v6, v2, LX/1Sak;->LJII:Ljava/util/Map;

    goto :goto_1

    :cond_7
    move-object v7, v6

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_9
    return-object v3
.end method

.method public final LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1G4Q<",
            "LX/1SaU;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1SbE;

    move-object/from16 v6, p0

    if-eqz v0, :cond_3

    move-object v5, v3

    check-cast v5, LX/1SbE;

    iget v2, v5, LX/1SbE;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1SbE;->LLJJIJIL:I

    :goto_0
    iget-object v2, v5, LX/1SbE;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1SbE;->LLJJIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_4

    iget-wide v0, v5, LX/1SbE;->LL:J

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v6, LX/1Sb4;->LJFF:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "time cost "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6}, LX/0HYC;->LIZIZ()V

    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/1Sb4;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object/from16 v11, p1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    new-instance v1, LX/1G4Q;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-direct {v1, v3, v0}, LX/1G4Q;-><init>(ILjava/util/List;)V

    return-object v1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "*\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v6, LX/1Sb4;->LJFF:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "submitKeyword keyword "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " realKeyword "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/0HYC;->LIZIZ()V

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v1, 0x2

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v6, LX/1Sb4;->LJIIIIZZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1G4G;

    sget-object v2, LX/0u1T;->ACCOUNTS:LX/0u1T;

    invoke-virtual {v2}, LX/0u1T;->getValue()I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v2, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v2}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJLI()LX/0HFK;

    move-result-object v8

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v2

    invoke-interface {v8, v2, v3}, LX/0HFK;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v8

    new-instance v3, Lkotlin/Pair;

    const-string v2, "account_type"

    invoke-direct {v3, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    iput-wide v0, v5, LX/1SbE;->LL:J

    iput v7, v5, LX/1SbE;->LLJJIJIL:I

    const/4 v14, 0x0

    const/16 v2, 0x1b3

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v18

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v5

    invoke-interface/range {v9 .. v19}, LX/1G4G;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/1SbE;

    invoke-direct {v5, v6, v3}, LX/1SbE;-><init>(LX/1Sb4;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
