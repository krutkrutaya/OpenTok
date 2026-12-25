.class public final Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorViewModel;
.super Lcom/bytedance/ui_component/LifecycleAwareViewModel;
.source "SourceFile"

# interfaces
.implements LX/0oOy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ui_component/LifecycleAwareViewModel<",
        "Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorState;",
        ">;",
        "LX/0oOy;"
    }
.end annotation


# instance fields
.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ui_component/LifecycleAwareViewModel;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorViewModel;->LLJJJJ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorViewModel;->LLJJJJJIL:Z

    return-void
.end method


# virtual methods
.method public final Ab3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorViewModel;->LLJJJIL:Z

    return v0
.end method

.method public final Bb3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorViewModel;->LLJJJJ:Z

    return v0
.end method

.method public Lo(ZLcom/ss/android/ugc/aweme/filter/FilterBean;ZZ)V
    .locals 2

    iput-boolean p1, p0, Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorViewModel;->LLJJJIL:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorViewModel;->LLJJJJ:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorViewModel;->LLJJJJJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS11S0120000_22_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p2, p1, p3, v0}, Lkotlin/jvm/internal/AwS11S0120000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic Oa3()LX/0Kig;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorViewModel;->yb3()Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorState;

    move-result-object v0

    return-object v0
.end method

.method public Wx()V
    .locals 1

    const/16 v0, 0x81

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public wx()V
    .locals 1

    const/16 v0, 0x82

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public yb3()Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorState;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorState;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0nqf;

    invoke-direct {v0}, LX/0nqf;-><init>()V

    invoke-direct {v3, v1, v1, v2, v0}, Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorState;-><init>(ZZLcom/ss/android/ugc/aweme/filter/FilterBean;LX/0nqe;)V

    return-object v3
.end method

.method public final zb3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorViewModel;->LLJJJJJIL:Z

    return v0
.end method
