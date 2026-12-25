.class public final LX/12f7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem$onViewCreated$27$1$1$1"
    f = "MixStudioHomePageAssem.kt"
    l = {
        0x48b,
        0x4a5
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

.field public LLJJIJI:LX/12fA;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

.field public LLJJIJIL:LX/12h9;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/12fA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/12fA<",
            "+",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

.field public final synthetic LLJJJJLIIL:LX/12h9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/12h9<",
            "+",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/12fA;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;LX/12h9;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12fA<",
            "+",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;",
            "LX/12h9<",
            "+",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/12f7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12f7;->LLJJJJ:LX/12fA;

    iput-object p2, p0, LX/12f7;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iput-object p3, p0, LX/12f7;->LLJJJJLIIL:LX/12h9;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/12f7;

    iget-object v2, p0, LX/12f7;->LLJJJJ:LX/12fA;

    iget-object v1, p0, LX/12f7;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v0, p0, LX/12f7;->LLJJJJLIIL:LX/12h9;

    invoke-direct {v3, v2, v1, v0, p2}, LX/12f7;-><init>(LX/12fA;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;LX/12h9;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/12f7;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v12, "MixStudioHomePageAssem@94b0.onViewCreated$27$1$1$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/12f7;->LLJJJIL:I

    const/4 v5, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_8

    if-ne v0, v8, :cond_f

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/12f7;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLLFFI:Ljava/util/List;

    if-eqz v0, :cond_c

    iget-object v3, p0, LX/12f7;->LLJJJJ:LX/12fA;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12jd;

    instance-of v0, v3, LX/0eto;

    if-eqz v0, :cond_1

    iput-boolean v5, v1, LX/12jd;->LLJJJIL:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    iput-boolean v4, v1, LX/12jd;->LLJJJIL:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/12f7;->LLJJJJ:LX/12fA;

    instance-of v0, v1, LX/0etp;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/12f7;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f114537

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/12f7;->LLJJJJ:LX/12fA;

    sget-object v2, LX/12f8;->LIZIZ:LX/12f8;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v9, p0, LX/12f7;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLJLL:LX/12jd;

    if-eqz v3, :cond_4

    const-string v0, "imagine_studio_show_avatar_generation_failure_toast"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114521

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x27e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, LX/12f7;->LLJJJJ:LX/12fA;

    sget-object v0, LX/12f9;->LIZIZ:LX/12f9;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/12f7;->LLJJJJ:LX/12fA;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/12f7;->LLJJJJ:LX/12fA;

    instance-of v0, v0, LX/0etp;

    if-nez v0, :cond_5

    const/4 v11, 0x0

    :goto_2
    iget-object v10, p0, LX/12f7;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_a

    iget-object v9, p0, LX/12f7;->LLJJJJ:LX/12fA;

    iget-object v2, p0, LX/12f7;->LLJJJJLIIL:LX/12h9;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0bhe;

    invoke-direct {v0, v3, v11, v6}, LX/0bhe;-><init>(Lcom/bytedance/tux/input/TuxTextView;ZLX/03z4;)V

    iput-object v9, p0, LX/12f7;->LLJJIJI:LX/12fA;

    iput-object v10, p0, LX/12f7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iput-object v2, p0, LX/12f7;->LLJJIJIL:LX/12h9;

    iput-object v3, p0, LX/12f7;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iput v11, p0, LX/12f7;->LL:I

    iput v4, p0, LX/12f7;->LLJJJIL:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    const/4 v11, 0x1

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/0eto;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/12f7;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f1133f4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, LX/12f7;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1

    :cond_8
    iget v11, p0, LX/12f7;->LL:I

    iget-object v3, p0, LX/12f7;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LX/12f7;->LLJJIJIL:LX/12h9;

    iget-object v10, p0, LX/12f7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v9, p0, LX/12f7;->LLJJIJI:LX/12fA;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    new-instance v0, LX/12h5;

    invoke-direct {v0, v9, v10, v2, v3}, LX/12h5;-><init>(LX/12fA;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;LX/12h9;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v11, :cond_a

    instance-of v0, v9, LX/0etp;

    if-eqz v0, :cond_b

    const v0, 0x7f114538

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_a
    :goto_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/12f6;

    iget-object v1, p0, LX/12f7;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v0, p0, LX/12f7;->LLJJJJ:LX/12fA;

    invoke-direct {v2, v1, v0, v6}, LX/12f6;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;LX/12fA;LX/03z4;)V

    iput-object v6, p0, LX/12f7;->LLJJIJI:LX/12fA;

    iput-object v6, p0, LX/12f7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iput-object v6, p0, LX/12f7;->LLJJIJIL:LX/12h9;

    iput-object v6, p0, LX/12f7;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iput v8, p0, LX/12f7;->LLJJJIL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_b
    const v0, 0x7f11453d

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_c
    iget-object v0, p0, LX/12f7;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLLFZ:Ljava/util/List;

    if-eqz v0, :cond_e

    iget-object v3, p0, LX/12f7;->LLJJJJ:LX/12fA;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12jd;

    instance-of v0, v3, LX/0eto;

    if-eqz v0, :cond_d

    iput-boolean v5, v1, LX/12jd;->LLJJJIL:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_4

    :cond_d
    iput-boolean v4, v1, LX/12jd;->LLJJJIL:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_4

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
