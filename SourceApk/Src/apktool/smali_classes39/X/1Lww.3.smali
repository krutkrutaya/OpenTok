.class public final LX/1Lww;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.fragment.muflist.FullScreenAuthFragment$onViewCreated$4$2$1"
    f = "FullScreenAuthFragment.kt"
    l = {
        0xe0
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/relation/fragment/muflist/FullScreenAuthFragment;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/fragment/muflist/FullScreenAuthFragment;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/fragment/muflist/FullScreenAuthFragment;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/1Lww;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lww;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/fragment/muflist/FullScreenAuthFragment;

    iput-object p2, p0, LX/1Lww;->LLJJIJIIJIL:Landroid/content/Context;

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

    new-instance v2, LX/1Lww;

    iget-object v1, p0, LX/1Lww;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/fragment/muflist/FullScreenAuthFragment;

    iget-object v0, p0, LX/1Lww;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v2, v1, v0, p2}, LX/1Lww;-><init>(Lcom/ss/android/ugc/aweme/relation/fragment/muflist/FullScreenAuthFragment;Landroid/content/Context;LX/03z4;)V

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
    .locals 11

    const-string v5, "FullScreenAuthFragment@8bd7.onViewCreated$4$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1Lww;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1Lww;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/fragment/muflist/FullScreenAuthFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/FullScreenAuthFragment;->XY()Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;->Ka3()V

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Lww;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/fragment/muflist/FullScreenAuthFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/FullScreenAuthFragment;->XY()Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;->manualListRefresh()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/0ZWV;->LIZ:LX/0ZWV;

    new-instance v10, LX/0ZWb;

    iget-object v0, p0, LX/1Lww;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/fragment/muflist/FullScreenAuthFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/FullScreenAuthFragment;->VY()LX/1LvX;

    move-result-object v0

    iget-object v4, v0, LX/1LvX;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Lww;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/fragment/muflist/FullScreenAuthFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/FullScreenAuthFragment;->VY()LX/1LvX;

    move-result-object v0

    iget-object v3, v0, LX/1LvX;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v10, v4, v3, v0}, LX/0ZWb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/1Lww;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/fragment/muflist/FullScreenAuthFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/FullScreenAuthFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0xfa4752e

    if-eq v3, v0, :cond_4

    const v0, 0x213accf8

    if-eq v3, v0, :cond_3

    const v0, 0x2827cfbf    # 9.31541E-15f

    if-ne v3, v0, :cond_5

    const-string v0, "find_friends_page"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/0CKS;->FIND_FRIENDS:LX/0CKS;

    :goto_0
    iget-object v7, p0, LX/1Lww;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v9, 0x1

    iput v1, p0, LX/1Lww;->LL:I

    invoke-virtual/range {v6 .. v11}, LX/0ZWV;->LIZ(Landroid/content/Context;LX/0CKS;ZLX/0ZWb;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    const-string v0, "new_followers_page"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/0CKS;->FRIENDS_LIST:LX/0CKS;

    goto :goto_0

    :cond_4
    const-string v0, "relation_tab"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/0CKS;->FRIENDS_LIST:LX/0CKS;

    goto :goto_0

    :cond_5
    sget-object v8, LX/0CKS;->SIGN_UP:LX/0CKS;

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
