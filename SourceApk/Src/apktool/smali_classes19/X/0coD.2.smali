.class public final LX/0coD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.systemshare.SystemShareViewModel$SystemShareDestinationHandler$handleNextStepPostDurationValidation$1$1"
    f = "SystemShareViewModel.kt"
    l = {}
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
.field public final synthetic LL:LX/1ZC4;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ZC4;LX/02LM;ZLjava/lang/ref/WeakReference;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZC4;",
            "LX/02LM;",
            "Z",
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0coD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0coD;->LL:LX/1ZC4;

    iput-object p2, p0, LX/0coD;->LLJJIJI:LX/02LM;

    iput-boolean p3, p0, LX/0coD;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0coD;->LLJJIJIL:Ljava/lang/ref/WeakReference;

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

    new-instance v0, LX/0coD;

    iget-object v1, p0, LX/0coD;->LL:LX/1ZC4;

    iget-object v2, p0, LX/0coD;->LLJJIJI:LX/02LM;

    iget-boolean v3, p0, LX/0coD;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0coD;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0coD;-><init>(LX/1ZC4;LX/02LM;ZLjava/lang/ref/WeakReference;LX/03z4;)V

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
    .locals 10

    const-string v0, "SystemShareViewModel$SystemShareDestinationHandler@6795.handleNextStepPostDurationValidation$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0coD;->LL:LX/1ZC4;

    iget-object v6, v0, LX/1ZC4;->LIZ:Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;

    iget-object v0, v0, LX/1ZC4;->LIZIZ:Ljava/util/List;

    iget-object v3, p0, LX/0coD;->LLJJIJI:LX/02LM;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v3, v1, v0, v4}, LX/0dE1;->LIZLLL(Landroid/content/Context;Landroid/net/Uri;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-boolean v7, p0, LX/0coD;->LLJJIJIIJIL:Z

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v5, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_3
    int-to-long v0, v1

    :goto_2
    add-long/2addr v5, v0

    goto :goto_1

    :cond_4
    iget v1, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    if-gt v3, v1, :cond_3

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_3

    const-wide/16 v0, 0xbb8

    goto :goto_2

    :cond_5
    if-eqz v7, :cond_c

    const-wide/32 v1, 0xea60

    cmp-long v0, v5, v1

    if-ltz v0, :cond_d

    :cond_6
    :goto_3
    const/4 v0, 0x1

    :goto_4
    const/4 v8, 0x3

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0OCE;

    iget-object v1, p0, LX/0coD;->LLJJIJI:LX/02LM;

    iget-boolean v0, p0, LX/0coD;->LLJJIJIIJIL:Z

    invoke-direct {v2, v1, v0, v7}, LX/0OCE;-><init>(LX/02LM;ZLX/03z4;)V

    invoke-static {v3, v7, v7, v2, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_5
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "SystemShareViewModel$SystemShareDestinationHandler@6795.handleNextStepPostDurationValidation$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_7
    iget-boolean v0, p0, LX/0coD;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0coD;->LL:LX/1ZC4;

    iget-object v6, v0, LX/1ZC4;->LIZ:Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;

    iget-object v1, p0, LX/0coD;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;->LLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v9, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;-><init>()V

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;->LLJJJJJIL:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02LM;

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v2

    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v4}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v9, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v3}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-static {v5}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f120374

    invoke-virtual {v1, v0, v4}, LX/0QwJ;->LJFF(IZ)V

    :cond_8
    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;->LLLF:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;->LLLF:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_9

    const-string v0, "TTOP_SystemShare"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_9
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0bjl;

    invoke-direct {v0, v6, v5, v7}, LX/0bjl;-><init>(Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;LX/02LM;LX/03z4;)V

    invoke-static {v1, v7, v7, v0, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v6

    goto :goto_5

    :cond_b
    iget-object v0, p0, LX/0coD;->LL:LX/1ZC4;

    iget-object v0, v0, LX/1ZC4;->LIZ:Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->La3()V

    goto :goto_5

    :cond_c
    const-wide/32 v1, 0x927c0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_d

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
