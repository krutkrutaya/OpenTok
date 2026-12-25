.class public final Lcom/ss/android/ugc/aweme/compliance/audiencecontrol/creator/AudienceControlViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/a;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/a;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/audiencecontrol/creator/AudienceControlViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final Ka3(ZLX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Lcom/ss/android/ugc/aweme/network/model/BaseResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0mcN;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0mcN;

    iget v2, v4, LX/0mcN;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0mcN;->LLJJIJIL:I

    :goto_0
    iget-object v2, v4, LX/0mcN;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0mcN;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-boolean p1, v4, LX/0mcN;->LL:Z

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/audiencecontrol/creator/AudienceControlViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/a;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/a;

    iput-boolean p1, v4, LX/0mcN;->LL:Z

    iput v1, v4, LX/0mcN;->LLJJIJIL:I

    invoke-virtual {v0, p1, v4}, Lcom/ss/android/ugc/aweme/compliance/a;->LIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/0mcN;

    invoke-direct {v4, p0, p2}, LX/0mcN;-><init>(Lcom/ss/android/ugc/aweme/compliance/audiencecontrol/creator/AudienceControlViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
