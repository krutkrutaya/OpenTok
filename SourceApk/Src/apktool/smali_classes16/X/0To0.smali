.class public final LX/0To0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08xU;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0Tnq<",
            "+",
            "LX/0FcU;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0TgY;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0TgY;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "LX/0Tnq<",
            "+",
            "LX/0FcU;",
            ">;>;>;",
            "LX/0TgY;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0To0;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0To0;->LLJJIJI:LX/0TgY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method

.method public final s51(LX/09Qx;)V
    .locals 0

    return-void
.end method

.method public final tm2(LX/0Tnq;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tnq<",
            "*>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0To0;->LL:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0To0;->LLJJIJI:LX/0TgY;

    invoke-virtual {v0}, LX/0TgY;->LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Ra3()V

    invoke-static {}, LX/0TiT;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0To0;->LLJJIJI:LX/0TgY;

    invoke-virtual {v0, p0}, LX/0TgY;->Ug(LX/08xU;)V

    :cond_0
    invoke-static {}, LX/0TiT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/0U17;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0To0;->LLJJIJI:LX/0TgY;

    invoke-virtual {v0}, LX/0TgY;->LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    move-result-object v5

    check-cast p1, LX/0U17;

    iget-object v1, p1, LX/0U17;->LIZJ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Na3()LX/0Tip;

    move-result-object v0

    iget-object v0, v0, LX/0Tip;->LLJJJJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tjo;

    iget-object v0, v0, LX/0Tjo;->LJ:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0FcU;

    instance-of v0, v1, LX/0Fcc;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Fcc;

    invoke-virtual {v1}, LX/0Fcc;->isRelatedRec()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FcU;

    instance-of v0, v4, LX/0Fcc;

    if-eqz v0, :cond_4

    check-cast v4, LX/0Fcc;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0Fcc;->getElementId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_recmore"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, LX/0Tld;->LIZ:LX/0Tld;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "track rec more, record "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Ma3()Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;->cQ0(LX/0Fcc;)V

    goto :goto_2

    :cond_5
    return-void
.end method
