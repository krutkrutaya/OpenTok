.class public final LX/0ypd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.feature.animation.AnimationQueueManagerAssem$runAnimation$2$1$suspendBlock$1"
    f = "AnimationQueueManagerAssem.kt"
    l = {
        0x20c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

.field public final synthetic LLJJIJIIJIL:LX/0zPE;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/05Kr;


# direct methods
.method public constructor <init>(ILX/0zPE;Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;LX/03z4;LX/05Kr;)V
    .locals 1

    iput-object p3, p0, LX/0ypd;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    iput-object p2, p0, LX/0ypd;->LLJJIJIIJIL:LX/0zPE;

    iput p1, p0, LX/0ypd;->LLJJIJIL:I

    iput-object p5, p0, LX/0ypd;->LLJJJ:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0ypd;

    iget-object v3, p0, LX/0ypd;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    iget-object v2, p0, LX/0ypd;->LLJJIJIIJIL:LX/0zPE;

    iget v1, p0, LX/0ypd;->LLJJIJIL:I

    iget-object v5, p0, LX/0ypd;->LLJJJ:LX/05Kr;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/0ypd;-><init>(ILX/0zPE;Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;LX/03z4;LX/05Kr;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "AnimationQueueManagerAssem@5e87.runAnimation$2$1$suspendBlock$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0ypd;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0ypd;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    iget-object v7, p0, LX/0ypd;->LLJJIJIIJIL:LX/0zPE;

    iget v5, p0, LX/0ypd;->LLJJIJIL:I

    iget-object v4, p0, LX/0ypd;->LLJJJ:LX/05Kr;

    iput v1, p0, LX/0ypd;->LL:I

    new-instance v3, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS121S0201000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS121S0201000_27_I1;-><init>(ILjava/util/concurrent/atomic/AtomicBoolean;LX/046g;I)V

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;->currentAnimEndListener:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0zPE;->LIZ:LX/0Lx0;

    iget-object v2, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v4, v8, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v1, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
