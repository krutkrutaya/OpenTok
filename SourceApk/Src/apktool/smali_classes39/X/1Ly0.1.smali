.class public final LX/1Ly0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.auth.widget.fb.FacebookMaFWidgetVM$onRefresh$1"
    f = "FacebookMaFWidgetVM.kt"
    l = {
        0x59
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;",
            "LX/03z4<",
            "-",
            "LX/1Ly0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ly0;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;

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

    new-instance v1, LX/1Ly0;

    iget-object v0, p0, LX/1Ly0;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;

    invoke-direct {v1, v0, p2}, LX/1Ly0;-><init>(Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;LX/03z4;)V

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
    .locals 6

    const-string v5, "FacebookMaFWidgetVM@e5b3.onRefresh$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1Ly0;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ly0;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;->LL:LX/1Lxx;

    iget-object v1, v2, LX/1Lxx;->LIZIZ:LX/0CKS;

    sget-object v0, LX/0CKS;->UNKNOWN:LX/0CKS;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/1Lxx;->LIZJ:LX/1LyH;

    iget-object v0, v0, LX/1LyH;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0TiW;->LIZ(Ljava/lang/String;)LX/0CKS;

    move-result-object v1

    :cond_2
    iget-object v0, p0, LX/1Ly0;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;->LLJJIJI:LX/0XWX;

    :try_start_0
    iput v3, p0, LX/1Ly0;->LL:I

    invoke-interface {v0, v1, p0}, LX/0XWX;->LIZ(LX/0CKS;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v3, p0, LX/1Ly0;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;

    invoke-static {p1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;Ljava/util/List;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v3, p0, LX/1Ly0;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;

    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x206

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
