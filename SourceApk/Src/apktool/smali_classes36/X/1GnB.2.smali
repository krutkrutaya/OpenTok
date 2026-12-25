.class public final LX/1GnB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poll.viewmodel.GroupPollsUpdateViewModel$scheduleVote$1"
    f = "GroupPollsUpdateViewModel.kt"
    l = {
        0xab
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/1TIW;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/1Edv;


# direct methods
.method public constructor <init>(LX/1TIW;Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;Ljava/lang/String;JJLX/1Edv;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TIW;",
            "Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;",
            "Ljava/lang/String;",
            "JJ",
            "LX/1Edv;",
            "LX/03z4<",
            "-",
            "LX/1GnB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GnB;->LLJJIJI:LX/1TIW;

    iput-object p2, p0, LX/1GnB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;

    iput-object p3, p0, LX/1GnB;->LLJJIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/1GnB;->LLJJJ:J

    iput-wide p6, p0, LX/1GnB;->LLJJJIL:J

    iput-object p8, p0, LX/1GnB;->LLJJJJ:LX/1Edv;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1GnB;

    iget-object v1, p0, LX/1GnB;->LLJJIJI:LX/1TIW;

    iget-object v2, p0, LX/1GnB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;

    iget-object v3, p0, LX/1GnB;->LLJJIJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/1GnB;->LLJJJ:J

    iget-wide v6, p0, LX/1GnB;->LLJJJIL:J

    iget-object v8, p0, LX/1GnB;->LLJJJJ:LX/1Edv;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1GnB;-><init>(LX/1TIW;Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;Ljava/lang/String;JJLX/1Edv;LX/03z4;)V

    return-object v0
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
    .locals 18

    move-object/from16 v1, p1

    const-string v7, "GroupPollsUpdateViewModel@4c28.scheduleVote$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, LX/1GnB;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/1GnB;->LLJJIJI:LX/1TIW;

    iget-wide v9, v1, LX/1TIW;->LIZ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v9, v5

    if-lez v0, :cond_3

    iget-wide v11, v1, LX/1TIW;->LIZIZ:J

    cmp-long v0, v11, v5

    if-lez v0, :cond_3

    sget-object v8, LX/1Gn8;->LIZ:LX/1Gn8;

    iget-wide v0, v2, LX/1GnB;->LLJJJIL:J

    long-to-int v13, v0

    iget-object v14, v2, LX/1GnB;->LLJJJJ:LX/1Edv;

    iget-wide v15, v2, LX/1GnB;->LLJJJ:J

    iput v4, v2, LX/1GnB;->LL:I

    move-object/from16 v17, v2

    invoke-virtual/range {v8 .. v17}, LX/1Gn8;->LIZIZ(JJILX/1Edv;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v4, v2, LX/1GnB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;

    iget-object v3, v2, LX/1GnB;->LLJJIJIL:Ljava/lang/String;

    iget-wide v1, v2, LX/1GnB;->LLJJJ:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1TId;

    invoke-direct {v0, v3, v1, v2}, LX/1TId;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
