.class public final Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/ContactMaFCell;
.super Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell<",
        "LX/1LyE;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 8

    check-cast p1, LX/1LyE;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v4, p1, LX/1LyE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/relation/auth/model/RegisteredContactUser;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    move-object v7, v4

    check-cast v7, Lcom/ss/android/ugc/aweme/relation/auth/model/RegisteredContactUser;

    :goto_0
    sget-object v2, LX/1DGH;->LIZ:LX/0Tqq;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/relation/auth/model/RegisteredContactUser;->getHashNationalNumber()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0Tqq;->hashNationalNumberMap:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1DGJ;

    :goto_1
    sget-object v0, LX/1DGK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/auth/experiment/ContactExtraInfoUploadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/relation/auth/experiment/ContactExtraInfoUploadConfig;->enableChangeUI:Z

    if-eqz v0, :cond_1

    if-eqz v6, :cond_c

    iget-object v5, v6, LX/1DGJ;->contactName:Ljava/lang/String;

    :goto_2
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/relation/auth/model/RegisteredContactUser;->getHashContactName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0Tqq;->hashContactNameMap:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_3
    if-eqz v5, :cond_9

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v5

    :goto_4
    if-eqz v6, :cond_8

    iget-object v1, v6, LX/1DGJ;->nationalNumber:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    if-nez v2, :cond_0

    move-object v2, v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickname(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_6
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->FOLLOWED:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    :goto_8
    if-eqz v3, :cond_4

    iget-object v0, p1, LX/1LyE;->LLJJJIL:LX/1LyA;

    iget-object v0, v0, LX/1LyA;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_4
    iget-object v1, p1, LX/1LyE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p1, LX/1LyP;->LLJJIJIIJIL:LX/1LyH;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;->g6(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1LyH;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_8

    :cond_6
    move-object v0, v3

    goto :goto_7

    :cond_7
    move-object v1, v3

    goto :goto_6

    :cond_8
    move-object v1, v3

    goto :goto_5

    :cond_9
    if-eqz v2, :cond_a

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_4

    :cond_a
    move-object v2, v3

    goto/16 :goto_4

    :cond_b
    move-object v2, v3

    goto/16 :goto_3

    :cond_c
    move-object v5, v3

    goto/16 :goto_2

    :cond_d
    move-object v6, v3

    goto/16 :goto_1

    :cond_e
    move-object v7, v3

    goto/16 :goto_0
.end method
