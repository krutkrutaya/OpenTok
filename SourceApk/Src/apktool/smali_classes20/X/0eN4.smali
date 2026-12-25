.class public final LX/0eN4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel$startBodyCountdown$1"
    f = "ClosetPageViewModel.kt"
    l = {
        0x6a1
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
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;


# direct methods
.method public constructor <init>(IJLcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;LX/03z4;)V
    .locals 1

    iput-wide p2, p0, LX/0eN4;->LLJJIJIL:J

    iput p1, p0, LX/0eN4;->LLJJJ:I

    iput-object p4, p0, LX/0eN4;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0eN4;

    iget-wide v2, p0, LX/0eN4;->LLJJIJIL:J

    iget v1, p0, LX/0eN4;->LLJJJ:I

    iget-object v4, p0, LX/0eN4;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0eN4;-><init>(IJLcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;LX/03z4;)V

    iput-object p1, v0, LX/0eN4;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 13

    const-string v12, "ClosetPageViewModel@3b2d.startBodyCountdown$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/0eN4;->LLJJIJI:I

    const-wide/16 v3, 0x3e8

    const-wide/16 v10, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v8, :cond_6

    iget-wide v1, p0, LX/0eN4;->LL:J

    iget-object v7, p0, LX/0eN4;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget v6, p0, LX/0eN4;->LLJJJ:I

    iget-object v5, p0, LX/0eN4;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iget v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJJJIL:I

    if-ne v6, v0, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-boolean v0, v0, LX/0eOw;->LLJL:Z

    if-eqz v0, :cond_5

    sub-long/2addr v1, v3

    cmp-long v0, v1, v10

    if-gez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v7}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v5, p0, LX/0eN4;->LLJJJ:I

    iget-object v6, p0, LX/0eN4;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iget v0, v6, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJJJIL:I

    if-ne v5, v0, :cond_4

    new-instance v5, Lkotlin/jvm/internal/AwS16S0000100_18_I1;

    const/4 v0, 0x1

    invoke-direct {v5, v1, v2, v0}, Lkotlin/jvm/internal/AwS16S0000100_18_I1;-><init>(JI)V

    invoke-virtual {v6, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    cmp-long v0, v1, v10

    if-gtz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iput-object v7, p0, LX/0eN4;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v1, p0, LX/0eN4;->LL:J

    iput v8, p0, LX/0eN4;->LLJJIJI:I

    invoke-static {v3, v4, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0eN4;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    iget-wide v1, p0, LX/0eN4;->LLJJIJIL:J

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
