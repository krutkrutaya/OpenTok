.class public final LX/0Otn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/03dv;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;)V
    .locals 1

    iput-object p1, p0, LX/0Otn;->LL:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p4

    move-object/from16 v1, p3

    move-object/from16 v13, p2

    check-cast v13, Lkotlin/Pair;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v10, p0, LX/0Otn;->LL:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    const/4 v8, -0x1

    const/4 v7, 0x0

    const/4 v14, 0x2

    if-eqz v13, :cond_c

    const/4 v6, 0x0

    :goto_0
    const/16 v5, 0xa

    const-string v4, ""

    if-eqz v13, :cond_9

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v9, :cond_8

    const/4 v0, 0x1

    :goto_1
    const-string v2, " - "

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v3, LX/0Otz;

    new-instance v1, LX/0Oty;

    const v0, 0x7f0103c8

    invoke-direct {v1, v0}, LX/0Oty;-><init>(I)V

    invoke-direct {v3, v2, v1, v5}, LX/0Otz;-><init>(Ljava/lang/String;LX/0Oty;I)V

    :goto_3
    new-instance v1, LX/0fHN;

    invoke-direct {v1, v6, v10, v13}, LX/0fHN;-><init>(ILcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;Lkotlin/Pair;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Otz;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f117656

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    move-object v13, v4

    :cond_1
    new-instance v2, LX/0Oty;

    const v1, 0x7f01094d

    invoke-direct {v2, v1}, LX/0Oty;-><init>(I)V

    invoke-direct {v3, v13, v2, v5}, LX/0Otz;-><init>(Ljava/lang/String;LX/0Oty;I)V

    new-instance v2, LX/0fHR;

    invoke-direct {v2, v12, v10}, LX/0fHR;-><init>(ZLcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0Otz;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    const v2, 0x7f1124cc

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v4, v2

    :cond_2
    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v12, v4, v3, v2}, LX/0Otz;-><init>(Ljava/lang/String;LX/0Oty;I)V

    new-instance v2, LX/0fHQ;

    invoke-direct {v2, v11, v10}, LX/0fHQ;-><init>(ZLcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x3

    new-array v4, v11, [LX/0Otz;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v4, v7

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v4, v9

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v4, v14

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-array v4, v11, [Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v14

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v11, LX/0Otx;

    invoke-direct {v11, v6, v12, v0}, LX/0Otx;-><init>(ILjava/util/List;Ljava/util/Map;)V

    iget-object v6, v10, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;->LLJJIJIIJIL:LX/0Oto;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v3}, LX/0Oto;->setOnReselectedListener(LX/0bZ6;)V

    invoke-virtual {v6, v3}, LX/0Oto;->setOnSelectedChangeListener(LX/0bZ7;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v10, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;->LLLIIIIL:I

    if-eq v1, v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v6, v0}, LX/0Oto;->setChips(Ljava/lang/Iterable;)V

    invoke-virtual {v6, v12}, LX/0Oto;->setChips(Ljava/lang/Iterable;)V

    :cond_3
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v10, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;->LLLIIIIL:I

    iget v0, v11, LX/0Otx;->LIZ:I

    if-eq v0, v8, :cond_4

    invoke-static {v6, v0, v9}, LX/0Oto;->LIZ(LX/0Oto;IZ)V

    :cond_4
    iget-object v1, v11, LX/0Otx;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/0Xh5;

    invoke-direct {v0, v1}, LX/0Xh5;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v0}, LX/0Oto;->setOnReselectedListener(LX/0bZ6;)V

    new-instance v0, LX/0XgT;

    invoke-direct {v0, v1}, LX/0XgT;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v0}, LX/0Oto;->setOnSelectedChangeListener(LX/0bZ7;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v4, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, LX/0Oto;->LL:LX/0bZ3;

    invoke-virtual {v1, v4}, LX/0bZ3;->LLJLIL(I)V

    iget-object v0, v1, LX/0bZ3;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, LX/00I3;->notifyItemChanged(I)V

    invoke-static {v6, v4, v7}, LX/0Oto;->LIZ(LX/0Oto;IZ)V

    move v4, v3

    goto :goto_4

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    new-instance v3, LX/0Otz;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f117654

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v4

    :cond_b
    new-instance v1, LX/0Oty;

    const v0, 0x7f0103c2

    invoke-direct {v1, v0}, LX/0Oty;-><init>(I)V

    invoke-direct {v3, v2, v1, v5}, LX/0Otz;-><init>(Ljava/lang/String;LX/0Oty;I)V

    goto/16 :goto_3

    :cond_c
    if-eqz v12, :cond_d

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_d
    if-eqz v11, :cond_e

    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_e
    const/4 v6, -0x1

    goto/16 :goto_0
.end method
