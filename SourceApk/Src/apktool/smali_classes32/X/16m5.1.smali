.class public final LX/16m5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.assem.SubSpaceFeedAssem$observeSubscriptionStatusChanges$2"
    f = "SubSpaceFeedAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0Pkq;",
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;",
            "LX/03z4<",
            "-",
            "LX/16m5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16m5;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;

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

    new-instance v1, LX/16m5;

    iget-object v0, p0, LX/16m5;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;

    invoke-direct {v1, v0, p2}, LX/16m5;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;LX/03z4;)V

    iput-object p1, v1, LX/16m5;->LL:Ljava/lang/Object;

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
    .locals 7

    const-string v6, "SubSpaceFeedAssem@ef67.observeSubscriptionStatusChanges$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/16m5;->LL:Ljava/lang/Object;

    instance-of v0, v0, LX/0Y7R;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/16m5;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->Us()LX/16la;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/16la;->LLJLILLLLZIIL:Z

    if-ne v0, v4, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->Us()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/16la;->LLJLILLLLZIIL:Z

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS105S0110000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS105S0110000_30_I1;-><init>(ZLcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;I)V

    invoke-static {v5, v3, v1, v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->Ts(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;ZLkotlin/jvm/internal/AwS105S0110000_30_I1;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
