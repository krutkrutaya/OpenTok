.class public final LX/1OPh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OPg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;Landroid/view/ViewGroup;LX/13X6;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;",
            "Landroid/view/ViewGroup;",
            "LX/13X6;",
            "LX/03z4<",
            "-",
            "LX/1OPg<",
            "*>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1OPi;

    if-eqz v0, :cond_6

    move-object v4, p4

    check-cast v4, LX/1OPi;

    iget v2, v4, LX/1OPi;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/1OPi;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1OPi;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/1OPi;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    iget-object v6, v4, LX/1OPi;->LL:LX/1OPg;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v1, p3, LX/13X6;->LIZ:I

    sget-object v0, LX/13X5;->BADGE:LX/13X5;

    invoke-virtual {v0}, LX/13X5;->getBannerType()I

    move-result v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    iget-object v0, p3, LX/13X6;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    new-instance v6, LX/1OPd;

    invoke-direct {v6}, LX/1OPd;-><init>()V

    :goto_1
    iget-object v0, p3, LX/13X6;->LIZIZ:Ljava/lang/Object;

    iput-object v6, v4, LX/1OPi;->LL:LX/1OPg;

    iput v3, v4, LX/1OPi;->LLJJIJIL:I

    iput-object p1, v6, LX/1OPg;->LIZ:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    iput-object p2, v6, LX/1OPg;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iput-object v2, v6, LX/1OPg;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v6, v4}, LX/1OPg;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    iget v1, p3, LX/13X6;->LIZ:I

    sget-object v0, LX/13X5;->TOP_EFFECT_RANKING:LX/13X5;

    invoke-virtual {v0}, LX/13X5;->getBannerType()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v0, p3, LX/13X6;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v0, Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;

    if-eqz v0, :cond_5

    new-instance v6, LX/1OPj;

    invoke-direct {v6}, LX/1OPj;-><init>()V

    goto :goto_1

    :cond_5
    iget v1, p3, LX/13X6;->LIZ:I

    sget-object v0, LX/13X5;->TOP_DESIGNER_RANKING:LX/13X5;

    invoke-virtual {v0}, LX/13X5;->getBannerType()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-object v0, p3, LX/13X6;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v0, Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;

    if-eqz v0, :cond_8

    new-instance v6, LX/1OPk;

    invoke-direct {v6}, LX/1OPk;-><init>()V

    goto :goto_1

    :cond_6
    new-instance v4, LX/1OPi;

    invoke-direct {v4, p0, p4}, LX/1OPi;-><init>(LX/1OPh;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-object v2
.end method
