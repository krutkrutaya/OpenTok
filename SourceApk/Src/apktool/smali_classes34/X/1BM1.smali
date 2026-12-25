.class public final LX/1BM1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;ZZZLcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;",
            ">;ZZZ",
            "Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1BM1;->LL:Ljava/lang/ref/WeakReference;

    iput-boolean p2, p0, LX/1BM1;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1BM1;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1BM1;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1BM1;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-boolean v0, p0, LX/1BM1;->LLJJIJI:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    iget-boolean v0, v4, Lcom/bytedance/ies/uikit/base/AbsFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLZL:Z

    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLZL:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/1BM1;->LLJJIJIIJIL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/0RBY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_e

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZ:Z

    if-ne v0, v3, :cond_e

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/0dki;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLJ:LX/0P4D;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0P4D;->LJIIJJI:Z

    if-ne v0, v3, :cond_d

    const/4 v1, 0x1

    :goto_1
    if-nez v2, :cond_2

    if-eqz v4, :cond_c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-virtual {v0}, LX/0R7R;->LJFF()Z

    move-result v0

    if-ne v0, v3, :cond_c

    :cond_2
    :goto_2
    iget-boolean v0, p0, LX/1BM1;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    if-eqz v4, :cond_f

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-virtual {v0}, LX/0R7R;->LJFF()Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->i10()V

    :cond_3
    return-void

    :cond_4
    iget-object v5, p0, LX/1BM1;->LL:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0YFD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZIL:Z

    if-nez v0, :cond_3

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZIL:Z

    :cond_5
    invoke-static {}, LX/0R7M;->LIZ()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->F00()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->QZ()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->E00()V

    sget-object v0, LX/0AAh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    new-instance v1, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0x53

    invoke-direct {v1, v4, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    :cond_6
    :goto_3
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZL:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0R9W;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->S00()V

    :cond_7
    invoke-static {}, LX/0RBd;->LIZLLL()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->l10()V

    return-void

    :cond_8
    invoke-static {}, LX/0Gvr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZILL:Z

    if-nez v0, :cond_a

    :cond_9
    invoke-static {}, LX/0Gvj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZIL:Z

    if-eqz v0, :cond_6

    :cond_a
    invoke-static {}, LX/1BLx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->a10()V

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0GwW;->LIZ()J

    move-result-wide v1

    new-instance v0, LX/0O9T;

    invoke-direct {v0, v5}, LX/0O9T;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {v4, v1, v2, v0}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;JLjava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_c
    if-nez v1, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0, v5}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->recommendEnd(ILjava/lang/Long;Z)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0R7M;->LIZ()V

    invoke-static {}, LX/0RBd;->LIZLLL()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DynamicSingleIntermediateFragmentNew@4e1a.dispatchRecommendUpdateCommitted$onCommit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1BM1;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
