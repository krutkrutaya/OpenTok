.class public final LX/13rp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.ffp.ui.FindFriendsPageActivity$requireAuthPopup$1"
    f = "FindFriendsPageActivity.kt"
    l = {
        0x7c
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsPageActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsPageActivity;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsPageActivity;",
            "LX/03z4<",
            "-",
            "LX/13rp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13rp;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsPageActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/13rp;

    iget-object v0, p0, LX/13rp;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsPageActivity;

    invoke-direct {v1, v0, p2}, LX/13rp;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsPageActivity;LX/03z4;)V

    return-object v1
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
    .locals 8

    const-string v7, "FindFriendsPageActivity@67f5.requireAuthPopup$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/13rp;->LL:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    iget-object v5, p0, LX/13rp;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsPageActivity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AVR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/13ro;

    invoke-direct {v1, v5, v4}, LX/13ro;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsPageActivity;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/13rp;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsPageActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x19c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsPageActivity;I)V

    invoke-static {v2, v1}, LX/0AJ5;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0AKm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/13rp;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsPageActivity;

    check-cast v0, LX/0AKo;

    invoke-virtual {v0}, LX/0AKo;->LIZIZ()LX/09z5;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AgS267S0100000_29_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v0}, LY/AgS267S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/13rp;->LL:I

    invoke-virtual {v2, v1, p0}, LX/09z4;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
