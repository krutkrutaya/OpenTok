.class public final LX/1IYr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KBX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lpx;

.field public final synthetic LLJJIJI:LX/0LcA;


# direct methods
.method public constructor <init>(LX/0Lpx;LX/0LcA;)V
    .locals 1

    iput-object p1, p0, LX/1IYr;->LL:LX/0Lpx;

    iput-object p2, p0, LX/1IYr;->LLJJIJI:LX/0LcA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0KBX;

    iget-object v4, p0, LX/1IYr;->LL:LX/0Lpx;

    instance-of v0, v4, LX/0Lpx;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v4, v5

    :cond_0
    iget-object v3, p1, LX/0KBX;->LIZIZ:Landroid/view/View;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v0, :cond_c

    check-cast v3, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    :goto_0
    if-eqz v4, :cond_b

    iget-object v2, v4, LX/0Lpx;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStateChange uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " nickname="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IYr;->LL:LX/0Lpx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " relation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/1IYr;->LLJJIJI:LX/0LcA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    :cond_1
    const/high16 v0, 0x5290000

    invoke-virtual {v3, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v4, :cond_8

    if-eqz v2, :cond_8

    iget-object v0, v1, LX/0LcA;->LIZLLL:LX/0La8;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0La8;->LIZ:LX/0Atb;

    if-eqz v0, :cond_7

    sget-object v1, LX/1IYt;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    sget-object v5, LX/0RQ9;->CUSTOM_INBOX_SKYLIGHT_RELATION:LX/0RQ9;

    :goto_4
    iget-object v0, p1, LX/0KBX;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    iget-object v0, v0, LX/0IzS;->LIZ:LX/0Iuk;

    iget-object v0, v0, LX/0Iuk;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/1BEr;

    invoke-direct {v1}, LX/1BEr;-><init>()V

    iput-object v2, v1, LX/1BEr;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object v5, v1, LX/1BEr;->LIZLLL:LX/0RQ9;

    iput-object v0, v1, LX/1BEr;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1BEr;->LIZIZ:Z

    sget-object v0, LX/0GQl;->FRIENDS:LX/0GQl;

    iput-object v0, v1, LX/1BEr;->LIZJ:LX/0GQl;

    invoke-virtual {v1}, LX/1BEr;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    iget-object v0, v4, LX/0Lpx;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_2
    :goto_5
    iget-object v4, p0, LX/1IYr;->LLJJIJI:LX/0LcA;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS273S0300000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v3, v4, v0}, Lkotlin/jvm/internal/AwS273S0300000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;LX/0LcA;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setFollowClickListener(Lkotlin/jvm/functions/Function2;)V

    :cond_3
    iget-object v4, p0, LX/1IYr;->LLJJIJI:LX/0LcA;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS200S0300000_18_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v3, v4, v0}, Lkotlin/jvm/internal/AwS200S0300000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;LX/0LcA;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setDataChangeListener(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v4, p0, LX/1IYr;->LLJJIJI:LX/0LcA;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/0LcA;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setTracker(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_5

    :cond_7
    sget-object v5, LX/0RQ9;->CUSTOM_FEED_SKYLIGHT_RELATION:LX/0RQ9;

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_5

    :cond_9
    move-object v0, v5

    goto/16 :goto_3

    :cond_a
    move-object v0, v5

    goto/16 :goto_2

    :cond_b
    move-object v2, v5

    goto/16 :goto_1

    :cond_c
    move-object v3, v5

    goto/16 :goto_0
.end method
