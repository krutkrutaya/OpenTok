.class public final LX/0ypf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.feature.animation.AnimationQueueManagerAssem$runAnimation$2"
    f = "AnimationQueueManagerAssem.kt"
    l = {
        0x1e6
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

.field public final synthetic LLJJIJIL:LX/0zPE;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/05Kr;


# direct methods
.method public constructor <init>(ILX/0zPE;Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;LX/03z4;LX/05Kr;)V
    .locals 1

    iput-object p3, p0, LX/0ypf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    iput-object p2, p0, LX/0ypf;->LLJJIJIL:LX/0zPE;

    iput p1, p0, LX/0ypf;->LLJJJ:I

    iput-object p5, p0, LX/0ypf;->LLJJJIL:LX/05Kr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0ypf;

    iget-object v3, p0, LX/0ypf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    iget-object v2, p0, LX/0ypf;->LLJJIJIL:LX/0zPE;

    iget v1, p0, LX/0ypf;->LLJJJ:I

    iget-object v5, p0, LX/0ypf;->LLJJJIL:LX/05Kr;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0ypf;-><init>(ILX/0zPE;Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;LX/03z4;LX/05Kr;)V

    iput-object p1, v0, LX/0ypf;->LLJJIJI:Ljava/lang/Object;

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
    .locals 12

    const-string v5, "AnimationQueueManagerAssem@5e87.runAnimation$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0ypf;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ypf;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    iget-object v9, p0, LX/0ypf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    new-instance v6, LX/0ype;

    iget-object v8, p0, LX/0ypf;->LLJJIJIL:LX/0zPE;

    iget v7, p0, LX/0ypf;->LLJJJ:I

    iget-object v11, p0, LX/0ypf;->LLJJJIL:LX/05Kr;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, LX/0ype;-><init>(ILX/0zPE;Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;LX/03z4;LX/05Kr;)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v10, v10, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;->animationTaskJob:LX/03LW;

    iget-object v0, p0, LX/0ypf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;->animationTaskJob:LX/03LW;

    if-eqz v0, :cond_1

    iput v3, p0, LX/0ypf;->LL:I

    invoke-interface {v0, p0}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
