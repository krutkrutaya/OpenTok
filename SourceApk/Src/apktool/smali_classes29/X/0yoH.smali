.class public final LX/0yoH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.featureeffectvideo.model.FeatureVideoViewModel$getVideoUploadStatus$2"
    f = "FeatureVideoViewModel.kt"
    l = {
        0x69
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/03z4<",
            "-",
            "LX/0yoH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yoH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;

    iput-object p2, p0, LX/0yoH;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0yoH;

    iget-object v1, p0, LX/0yoH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;

    iget-object v0, p0, LX/0yoH;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v2, v1, v0, p2}, LX/0yoH;-><init>(Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V

    return-object v2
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
    .locals 7

    const-string v6, "FeatureVideoViewModel@8372.getVideoUploadStatus$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0yoH;->LLJJIJI:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0yoH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;

    iget-object v3, p0, LX/0yoH;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v3, p0, LX/0yoH;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput v1, p0, LX/0yoH;->LLJJIJI:I

    new-instance v2, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0yoI;

    invoke-direct {v0, v4, v3, v2}, LX/0yoI;-><init>(Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;Landroidx/lifecycle/LifecycleOwner;LX/046g;)V

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
