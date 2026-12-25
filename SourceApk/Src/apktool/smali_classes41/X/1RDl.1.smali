.class public final LX/1RDl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

.field public LLJJIJI:LX/1RDn;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:LX/1REC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RDl;->LL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    sget-object v0, LX/1RDn;->LL:LX/1RDn;

    iput-object v0, p0, LX/1RDl;->LLJJIJI:LX/1RDn;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RDl;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 5

    if-nez p1, :cond_1

    iget-object v1, p0, LX/1RDl;->LLJJIJI:LX/1RDn;

    sget-object v0, LX/1RDn;->LLJJIJI:LX/1RDn;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/1RDl;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "page_feed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1RDn;->LLJJJ:LX/1RDn;

    iput-object v0, p0, LX/1RDl;->LLJJIJI:LX/1RDn;

    iget-object v4, p0, LX/1RDl;->LLJJJ:LX/1REC;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/1REC;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJL:LX/1F9D;

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/1REC;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, LX/06L1;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RDl;->LLJJIJIIJIL:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/1REC;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->gt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RDq;

    invoke-interface {v0, v3, v2}, LX/1RDq;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/1RDl;->LLJJIJI:LX/1RDn;

    sget-object v0, LX/1RDn;->LLJJIJIL:LX/1RDn;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1RDl;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "page_profile"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1RDn;->LLJJIJIIJIL:LX/1RDn;

    iput-object v0, p0, LX/1RDl;->LLJJIJI:LX/1RDn;

    iget-object v1, p0, LX/1RDl;->LLJJJ:LX/1REC;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1REC;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1REC;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/06L1;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/1REC;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->gt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RDq;

    invoke-interface {v0}, LX/1RDq;->LJI()V

    goto :goto_2
.end method

.method public final onPageScrolled(IFI)V
    .locals 12

    iget-boolean v0, p0, LX/1RDl;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1RDl;->LL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Qa3(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1RDl;->LLJJIJIL:Ljava/lang/String;

    const-string v1, "page_feed"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    if-eqz v0, :cond_a

    float-to-double v3, p2

    const-wide/16 v5, 0x0

    cmpl-double v0, v3, v5

    if-lez v0, :cond_a

    cmpg-double v0, v3, v7

    if-gez v0, :cond_a

    iget-object v1, p0, LX/1RDl;->LLJJIJI:LX/1RDn;

    sget-object v0, LX/1RDn;->LL:LX/1RDn;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1RDn;->LLJJJ:LX/1RDn;

    if-ne v1, v0, :cond_e

    :cond_1
    sget-object v0, LX/1RDn;->LLJJIJI:LX/1RDn;

    iput-object v0, p0, LX/1RDl;->LLJJIJI:LX/1RDn;

    iget-object v4, p0, LX/1RDl;->LLJJJ:LX/1REC;

    if-eqz v4, :cond_e

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const/16 v6, 0xa

    const-string v7, ",\nlistener is null -> "

    const-string v9, ",\naweme is null -> "

    const-string v11, "onScrollFromFeedToProfilePage: context is null -> "

    const-string v3, "ProfileAdAssem"

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v5

    iget-object v10, v4, LX/1REC;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v5, :cond_d

    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/06L1;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_2
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->gt()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto/16 :goto_0

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/1REC;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1REC;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/06L1;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_5
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1REC;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->gt()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    iget-object v0, p0, LX/1RDl;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    float-to-double v3, p2

    cmpl-double v0, v3, v7

    if-lez v0, :cond_e

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_e

    iget-object v1, p0, LX/1RDl;->LLJJIJI:LX/1RDn;

    sget-object v0, LX/1RDn;->LLJJIJIIJIL:LX/1RDn;

    if-ne v1, v0, :cond_e

    sget-object v0, LX/1RDn;->LLJJIJIL:LX/1RDn;

    iput-object v0, p0, LX/1RDl;->LLJJIJI:LX/1RDn;

    iget-object v1, p0, LX/1RDl;->LLJJJ:LX/1REC;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/1REC;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/1REC;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, LX/06L1;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-object v0, v1, LX/1REC;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->gt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RDq;

    invoke-interface {v0}, LX/1RDq;->LIZJ()V

    goto :goto_7

    :cond_c
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v5}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_d
    :goto_8
    iget-object v0, v4, LX/1REC;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v0, v4, LX/1REC;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_f

    invoke-static {}, LX/06L1;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    return-void

    :cond_f
    iget-object v0, v4, LX/1REC;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->gt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RDq;

    invoke-interface {v0, v3, v2}, LX/1RDq;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_9
.end method

.method public final onPageSelected(I)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RDl;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/1RDl;->LL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Qa3(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/1RDl;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "page_feed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1RDl;->LLJJIJI:LX/1RDn;

    sget-object v0, LX/1RDn;->LLJJJ:LX/1RDn;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/1RDl;->LLJJIJI:LX/1RDn;

    iget-object v1, p0, LX/1RDl;->LLJJJ:LX/1REC;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1REC;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJL:LX/1F9D;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/1REC;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/06L1;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/1REC;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->gt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RDq;

    invoke-interface {v0, v3, v2}, LX/1RDq;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1RDl;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "page_profile"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1RDl;->LLJJIJI:LX/1RDn;

    sget-object v0, LX/1RDn;->LLJJIJIIJIL:LX/1RDn;

    if-eq v1, v0, :cond_4

    iput-object v0, p0, LX/1RDl;->LLJJIJI:LX/1RDn;

    iget-object v1, p0, LX/1RDl;->LLJJJ:LX/1REC;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1REC;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v1, LX/1REC;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {}, LX/06L1;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, v1, LX/1REC;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->gt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RDq;

    invoke-interface {v0, v3, v2}, LX/1RDq;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_2
.end method
