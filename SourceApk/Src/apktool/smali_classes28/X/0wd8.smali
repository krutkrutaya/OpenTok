.class public final LX/0wd8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.views.GreetingCardPopupView$showAsViewer$3"
    f = "GreetingCardPopupView.kt"
    l = {
        0x106,
        0x112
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

.field public final synthetic LLJJIJIIJIL:LX/1XHr;

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;LX/1XHr;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;",
            "LX/1XHr;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0wd8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wd8;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    iput-object p2, p0, LX/0wd8;->LLJJIJIIJIL:LX/1XHr;

    iput-object p3, p0, LX/0wd8;->LLJJIJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p4, p0, LX/0wd8;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;

    iput-boolean p5, p0, LX/0wd8;->LLJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0wd8;

    iget-object v1, p0, LX/0wd8;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    iget-object v2, p0, LX/0wd8;->LLJJIJIIJIL:LX/1XHr;

    iget-object v3, p0, LX/0wd8;->LLJJIJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v4, p0, LX/0wd8;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;

    iget-boolean v5, p0, LX/0wd8;->LLJJJIL:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0wd8;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;LX/1XHr;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;ZLX/03z4;)V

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

    const-string v6, "GreetingCardPopupView@4419.showAsViewer$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0wd8;->LL:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0wd8;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->Oa3()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0wd8;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    iget-object v0, p0, LX/0wd8;->LLJJIJIIJIL:LX/1XHr;

    iget-object v1, v0, LX/1XHr;->LLJZ:Ljava/lang/String;

    sget-object v0, LX/0LUV;->CARD_BACKGROUND_IMAGE_PATH:LX/0LUV;

    invoke-virtual {v0}, LX/0LUV;->getValue()Ljava/lang/String;

    move-result-object v0

    iput v4, p0, LX/0wd8;->LL:I

    invoke-virtual {v3, v1, v0, p0}, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0wd8;->LLJJIJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0wd8;->LLJJIJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/0wd9;

    iget-object v8, p0, LX/0wd8;->LLJJIJIIJIL:LX/1XHr;

    iget-object v9, p0, LX/0wd8;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    iget-object v10, p0, LX/0wd8;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;

    iget-boolean v11, p0, LX/0wd8;->LLJJJIL:Z

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/0wd9;-><init>(LX/1XHr;Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;ZLX/03z4;)V

    invoke-static {v1, v0, v12, v7, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_4
    iput v2, p0, LX/0wd8;->LL:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
