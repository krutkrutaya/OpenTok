.class public final LX/1Ac3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.autoplay.core.utils.DoubleColumnProductAutoPlayHandler$startTraverse$1"
    f = "DoubleColumnProductAutoPlayHandler.kt"
    l = {
        0xe0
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

.field public final synthetic LLJJIJIIJIL:LX/1Ac5;


# direct methods
.method public constructor <init>(LX/1Ac5;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ac5;",
            "LX/03z4<",
            "-",
            "LX/1Ac3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ac3;->LLJJIJIIJIL:LX/1Ac5;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1Ac3;

    iget-object v0, p0, LX/1Ac3;->LLJJIJIIJIL:LX/1Ac5;

    invoke-direct {v1, v0, p2}, LX/1Ac3;-><init>(LX/1Ac5;LX/03z4;)V

    iput-object p1, v1, LX/1Ac3;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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
    .locals 9

    const-string v8, "DoubleColumnProductAutoPlayHandler@642f.startTraverse$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1Ac3;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_c

    iget-object v0, p0, LX/1Ac3;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/1Ac3;->LLJJIJIIJIL:LX/1Ac5;

    invoke-virtual {v1}, LX/1Ac5;->LIZJ()LX/035c;

    move-result-object v2

    iget-object v1, p0, LX/1Ac3;->LLJJIJIIJIL:LX/1Ac5;

    iget-object v1, v1, LX/1Ac5;->LIZJ:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/035b;

    invoke-interface {v3}, LX/035b;->P4()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    :cond_2
    check-cast v4, LX/035c;

    if-eqz v2, :cond_4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, LX/1Ac3;->LLJJIJIIJIL:LX/1Ac5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_3

    instance-of v1, v4, LX/0Rig;

    if-eqz v1, :cond_8

    sget-object v1, LX/1Ac4;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    check-cast v4, LX/0Rig;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0Rig;->LJIJ()V

    :cond_3
    :goto_1
    iget-object v1, p0, LX/1Ac3;->LLJJIJIIJIL:LX/1Ac5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v2, LX/0Rig;

    if-eqz v1, :cond_6

    check-cast v2, LX/0Rig;

    invoke-virtual {v2}, LX/0Rig;->LJIL()V

    :cond_4
    :goto_2
    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig$EcSearchAutoPlayConfigModel;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig$EcSearchAutoPlayConfigModel;->timeInterval:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v3, v1

    :goto_3
    const/16 v1, 0x3e8

    int-to-long v1, v1

    mul-long/2addr v3, v1

    iput-object v0, p0, LX/1Ac3;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/1Ac3;->LL:I

    invoke-static {v3, v4, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    const-wide/16 v3, 0x5

    goto :goto_3

    :cond_6
    instance-of v1, v2, LX/0Rif;

    if-eqz v1, :cond_4

    check-cast v2, LX/0Rif;

    invoke-virtual {v2}, LX/0Rif;->e5()V

    goto :goto_2

    :cond_7
    check-cast v4, LX/0Rig;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0Rig;->LJJIIZ()V

    goto :goto_1

    :cond_8
    invoke-interface {v4}, LX/035c;->LLJLIL()V

    goto :goto_1

    :cond_9
    invoke-interface {v3}, LX/035b;->isPlaying()Z

    move-result v1

    goto :goto_0

    :cond_a
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ac3;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    goto :goto_2

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
