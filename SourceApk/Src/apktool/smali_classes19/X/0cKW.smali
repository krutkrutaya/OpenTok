.class public final LX/0cKW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent$parseBizDataAsync$1$1"
    f = "ProfileBackgroundComponent.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;ZLcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;",
            "Z",
            "Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;",
            "LX/03z4<",
            "-",
            "LX/0cKW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cKW;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iput-boolean p2, p0, LX/0cKW;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0cKW;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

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

    new-instance v3, LX/0cKW;

    iget-object v2, p0, LX/0cKW;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-boolean v1, p0, LX/0cKW;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0cKW;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0cKW;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;ZLcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;LX/03z4;)V

    iput-object p1, v3, LX/0cKW;->LL:Ljava/lang/Object;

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

    const-string v2, "ProfileBackgroundComponent@e625.parseBizDataAsync$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cKW;->LL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0cKW;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZLI:Z

    iget-boolean v0, p0, LX/0cKW;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->xu()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ProfileBackgroundComponent"

    const-string v0, "updateDataWhenUserUpdate background signature unchanged"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0cKW;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-object v0, p0, LX/0cKW;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->eu(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;)V

    iget-object v1, p0, LX/0cKW;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Yt()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
