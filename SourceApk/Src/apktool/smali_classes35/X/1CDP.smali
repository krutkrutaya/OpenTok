.class public final LX/1CDP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtPanelFragment$onViewCreated$2"
    f = "SocialThoughtPanelFragment.kt"
    l = {
        0x4b3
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;",
            "LX/03z4<",
            "-",
            "LX/1CDP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CDP;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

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

    new-instance v1, LX/1CDP;

    iget-object v0, p0, LX/1CDP;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    invoke-direct {v1, v0, p2}, LX/1CDP;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;LX/03z4;)V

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
    .locals 6

    const-string v5, "SocialThoughtPanelFragment@3c57.onViewCreated$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1CDP;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v0, p0, LX/1CDP;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->RY()Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LLJJIJIIJIL:LX/03gQ;

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Lks;->LJIIJ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1CDP;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJLLIL:LX/1CIS;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->RY()Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1CDP;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->RY()Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, p1, v0, v2, v1}, LX/1CIS;->LIZ(LX/1CIS;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1CDP;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->RY()Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LLJJIJIIJIL:LX/03gQ;

    new-instance v1, LX/1ETA;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v0}, LX/1ETA;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/1CDP;->LL:I

    invoke-static {v1, p0}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
