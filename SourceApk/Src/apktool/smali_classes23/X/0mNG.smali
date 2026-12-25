.class public final LX/0mNG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.vibefeed.feed.repository.VibeFeedDetailOperator$getVibeFeedList$2"
    f = "VibeFeedDetailOperator.kt"
    l = {
        0x6e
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
        "Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItemListResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0mNI;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0mNC;

.field public final synthetic LLJJJJJIL:LX/0mO0;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0mN6;


# direct methods
.method public constructor <init>(LX/0mNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0mNC;LX/0mO0;Ljava/lang/String;ILX/0mN6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0mNI;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0mNC;",
            "LX/0mO0;",
            "Ljava/lang/String;",
            "I",
            "LX/0mN6;",
            "LX/03z4<",
            "-",
            "LX/0mNG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mNG;->LLJJIJI:LX/0mNI;

    iput-object p2, p0, LX/0mNG;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0mNG;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0mNG;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0mNG;->LLJJJIL:Ljava/util/List;

    iput-object p6, p0, LX/0mNG;->LLJJJJ:LX/0mNC;

    iput-object p7, p0, LX/0mNG;->LLJJJJJIL:LX/0mO0;

    iput-object p8, p0, LX/0mNG;->LLJJJJLIIL:Ljava/lang/String;

    iput p9, p0, LX/0mNG;->LLJJL:I

    iput-object p10, p0, LX/0mNG;->LLJJLIIIJLLLLLLLZ:LX/0mN6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0mNG;

    iget-object v1, p0, LX/0mNG;->LLJJIJI:LX/0mNI;

    iget-object v2, p0, LX/0mNG;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0mNG;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0mNG;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0mNG;->LLJJJIL:Ljava/util/List;

    iget-object v6, p0, LX/0mNG;->LLJJJJ:LX/0mNC;

    iget-object v7, p0, LX/0mNG;->LLJJJJJIL:LX/0mO0;

    iget-object v8, p0, LX/0mNG;->LLJJJJLIIL:Ljava/lang/String;

    iget v9, p0, LX/0mNG;->LLJJL:I

    iget-object v10, p0, LX/0mNG;->LLJJLIIIJLLLLLLLZ:LX/0mN6;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0mNG;-><init>(LX/0mNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0mNC;LX/0mO0;Ljava/lang/String;ILX/0mN6;LX/03z4;)V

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
    .locals 14

    const-string v3, "VibeFeedDetailOperator@bd0.getVibeFeedList$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0mNG;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0mNG;->LLJJIJI:LX/0mNI;

    iget-object v5, p0, LX/0mNG;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0mNG;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0mNG;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0mNG;->LLJJJIL:Ljava/util/List;

    iget-object v9, p0, LX/0mNG;->LLJJJJ:LX/0mNC;

    iget-object v10, p0, LX/0mNG;->LLJJJJJIL:LX/0mO0;

    iget-object v11, p0, LX/0mNG;->LLJJJJLIIL:Ljava/lang/String;

    iget v12, p0, LX/0mNG;->LLJJL:I

    iget-object v13, p0, LX/0mNG;->LLJJLIIIJLLLLLLLZ:LX/0mN6;

    iput v0, p0, LX/0mNG;->LL:I

    invoke-virtual/range {v4 .. v14}, LX/0mNI;->LJJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0mNC;LX/0mO0;Ljava/lang/String;ILX/0mN6;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
