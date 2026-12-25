.class public final LX/0cKV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent$parseBizDataAsync$1"
    f = "ProfileBackgroundComponent.kt"
    l = {
        0x14e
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

.field public final synthetic LLJJIJI:Lcom/google/gson/n;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;


# direct methods
.method public constructor <init>(Lcom/google/gson/n;Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;ZLcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            "Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;",
            "Z",
            "Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;",
            "LX/03z4<",
            "-",
            "LX/0cKV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cKV;->LLJJIJI:Lcom/google/gson/n;

    iput-object p2, p0, LX/0cKV;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iput-boolean p3, p0, LX/0cKV;->LLJJIJIL:Z

    iput-object p4, p0, LX/0cKV;->LLJJJ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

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

    new-instance v0, LX/0cKV;

    iget-object v1, p0, LX/0cKV;->LLJJIJI:Lcom/google/gson/n;

    iget-object v2, p0, LX/0cKV;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-boolean v3, p0, LX/0cKV;->LLJJIJIL:Z

    iget-object v4, p0, LX/0cKV;->LLJJJ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0cKV;-><init>(Lcom/google/gson/n;Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;ZLcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;LX/03z4;)V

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
    .locals 9

    const-string v8, "ProfileBackgroundComponent@e625.parseBizDataAsync$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0cKV;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cKV;->LLJJIJI:Lcom/google/gson/n;

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0cKV;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Lu(Ljava/lang/String;)Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    move-result-object v5

    iget-boolean v0, p0, LX/0cKV;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cKV;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->fu(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;)LX/0YFP;

    move-result-object v2

    iget-object v1, p0, LX/0cKV;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-object v0, p0, LX/0cKV;->LLJJJ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->fu(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;)LX/0YFP;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0cKW;

    iget-object v1, p0, LX/0cKV;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v5, v0}, LX/0cKW;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;ZLcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;LX/03z4;)V

    iput v7, p0, LX/0cKV;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
