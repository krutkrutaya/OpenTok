.class public final LX/0uFG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.service.InnerCircleServiceImpl$applyMembership$2"
    f = "InnerCircleServiceImpl.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZLkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0uFG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uFG;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-boolean p2, p0, LX/0uFG;->LLJJIJI:Z

    iput-object p3, p0, LX/0uFG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0uFG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;

    iput-object p5, p0, LX/0uFG;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0uFG;

    iget-object v1, p0, LX/0uFG;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-boolean v2, p0, LX/0uFG;->LLJJIJI:Z

    iget-object v3, p0, LX/0uFG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0uFG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;

    iget-object v5, p0, LX/0uFG;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0uFG;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZLkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;Ljava/lang/String;LX/03z4;)V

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
    .locals 5

    const-string v4, "InnerCircleServiceImpl@c0f8.applyMembership$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uFG;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isInnerCircle()Z

    move-result v1

    iget-boolean v0, p0, LX/0uFG;->LLJJIJI:Z

    if-eq v1, v0, :cond_1

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    sget-object v0, LX/0JO4;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {}, LX/0JLV;->LIZ()LX/0JO4;

    move-result-object v0

    iget-object v2, v0, LX/0JO4;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "current_inner_circle_count"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, v3

    if-ltz v0, :cond_0

    move v1, v0

    :cond_0
    invoke-static {}, LX/0JLV;->LIZ()LX/0JO4;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0JO4;->LIZJ(I)V

    :cond_1
    iget-object v1, p0, LX/0uFG;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-boolean v0, p0, LX/0uFG;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setInnerCircle(Z)V

    iget-object v0, p0, LX/0uFG;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCloseFriendsRelationInfo()Lcom/ss/android/ugc/aweme/profile/model/CloseFriendsRelationInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0uFG;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/CloseFriendsRelationInfo;->setUserInViewerInnerCircle(Ljava/lang/Boolean;)V

    :cond_2
    iget-object v0, p0, LX/0uFG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0uFG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;->LJ:Lcom/ss/android/ugc/aweme/common/EventLiveData;

    new-instance v2, Lcom/ss/android/ugc/aweme/CloseFriendRelationChangedEvent;

    iget-object v1, p0, LX/0uFG;->LLJJJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0uFG;->LLJJIJI:Z

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/CloseFriendRelationChangedEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v3, -0x1

    goto :goto_0
.end method
