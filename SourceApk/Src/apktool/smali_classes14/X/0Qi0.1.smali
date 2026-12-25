.class public final LX/0Qi0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.changeregion.sdk.entrance.ChangeRegionEntrance$update$1"
    f = "ChangeRegionEntrance.kt"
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
.field public final synthetic LL:LX/0Qho;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Qho<",
            "LX/0DOC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;


# direct methods
.method public constructor <init>(LX/0Qho;ZLcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Qho<",
            "LX/0DOC;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;",
            "LX/03z4<",
            "-",
            "LX/0Qi0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Qi0;->LL:LX/0Qho;

    iput-boolean p2, p0, LX/0Qi0;->LLJJIJI:Z

    iput-object p3, p0, LX/0Qi0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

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

    new-instance v3, LX/0Qi0;

    iget-object v2, p0, LX/0Qi0;->LL:LX/0Qho;

    iget-boolean v1, p0, LX/0Qi0;->LLJJIJI:Z

    iget-object v0, p0, LX/0Qi0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Qi0;-><init>(LX/0Qho;ZLcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;LX/03z4;)V

    return-object v3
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
    .locals 3

    const-string v2, "ChangeRegionEntrance@aea.update$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qi0;->LL:LX/0Qho;

    invoke-virtual {v0}, LX/0Qho;->LIZ()LX/0DOl;

    move-result-object v1

    iget-boolean v0, p0, LX/0Qi0;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qi0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    iput-object v0, v1, LX/0DOC;->LIZJ:Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    :goto_0
    iget-object v0, p0, LX/0Qi0;->LL:LX/0Qho;

    iget-object v0, v0, LX/0Qho;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Qi0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    iput-object v0, v1, LX/0DOC;->LIZIZ:Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    goto :goto_0
.end method
