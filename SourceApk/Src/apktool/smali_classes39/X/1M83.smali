.class public final LX/1M83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

.field public final synthetic LLJJIJI:LX/1M81;

.field public final synthetic LLJJIJIIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;LX/1M81;LX/03z4;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;",
            "LX/1M81;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1M83;->LL:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    iput-object p2, p0, LX/1M83;->LLJJIJI:LX/1M81;

    iput-object p3, p0, LX/1M83;->LLJJIJIIJIL:LX/03z4;

    iput-wide p4, p0, LX/1M83;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v7, p1

    const-string v16, "RelationSearchVM@d9b7.createPowerPageConfig$1$onRefresh$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v7, Lcom/ss/android/ugc/aweme/following/model/RelationSearchResponse;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/following/model/RelationSearchResponse;->aliasPermissions:Ljava/util/List;

    const/16 v3, 0xa

    if-eqz v2, :cond_3

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/following/model/AliasPermissionUserData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/following/model/AliasPermissionUserData;->userId:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/following/model/AliasPermissionUserData;->aliasPermissionType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_4
    invoke-virtual {v7}, LX/03jB;->checkValid()Ljava/lang/Object;

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1M83;->LL:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->Ma3()LX/1M82;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v4, v8, LX/1M83;->LLJJIJI:LX/1M81;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/following/model/RelationSearchResponse;->searchUser:Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    if-eqz v4, :cond_7

    iget-object v0, v5, LX/1M82;->LJIIIZ:LX/1M81;

    if-ne v4, v0, :cond_7

    invoke-static {v2}, LX/1M82;->LIZIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/1M81;->LIZJ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v4, LX/1M81;->LIZLLL:I

    :cond_7
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/following/model/RelationSearchResponse;->searchUser:Ljava/util/List;

    const/4 v15, 0x1

    if-eqz v2, :cond_d

    iget-object v11, v8, LX/1M83;->LL:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    iget-object v5, v8, LX/1M83;->LLJJIJI:LX/1M81;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v4, 0x1

    const/16 v27, 0x0

    if-ltz v4, :cond_c

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/model/User;

    sget-object v2, LX/1Eie;->Companion:LX/1Eih;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/following/model/RelationSearchResponse;->matchBy:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-static {v4, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Eih;->LIZ(Ljava/lang/Integer;)LX/1Eie;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_5
    new-instance v1, LX/1M7z;

    sget-object v9, LX/1Eie;->NICKNAME:LX/1Eie;

    if-eq v2, v9, :cond_9

    const/4 v9, 0x1

    :goto_6
    invoke-static {v3, v9}, LX/08u6;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Ljava/lang/String;

    move-result-object v21

    sget-object v10, LX/0tyA;->Companion:LX/0tyB;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0tyB;->LIZ(Ljava/lang/Integer;)LX/0tyA;

    move-result-object v22

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->Ma3()LX/1M82;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    const-string v9, "relation"

    invoke-static {v5, v10, v9}, LX/1M82;->LJ(LX/1M81;Ljava/lang/String;Ljava/lang/String;)LX/1M87;

    move-result-object v27

    :cond_8
    const/16 v28, 0x3e0

    move/from16 v24, v23

    move-object/from16 v20, v2

    move/from16 v19, v4

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v28}, LX/1M7z;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ILX/1Eie;Ljava/lang/String;LX/0tyA;IIDLX/1M87;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v13

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    goto :goto_6

    :cond_a
    const/4 v12, 0x0

    goto :goto_5

    :cond_b
    move-object/from16 v1, v27

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v27

    :cond_d
    iget-object v0, v8, LX/1M83;->LL:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_e
    new-instance v4, LX/0Dp6;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v4, v1}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    iget-object v2, v8, LX/1M83;->LLJJIJIIJIL:LX/03z4;

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v2, v8, LX/1M83;->LL:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x200

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/0Dp6;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/1M83;->LL:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v8, LX/1M83;->LLJJIJIL:J

    iget-object v0, v8, LX/1M83;->LL:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    iget v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v3, v1, v2, v4, v0}, LX/1M49;->LIZIZ(Ljava/lang/String;JLX/07Pa;I)V

    iget-object v1, v8, LX/1M83;->LL:Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    iget v0, v1, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJLIIIJLLLLLLLZ:I

    sub-int/2addr v0, v15

    iput v0, v1, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJLIIIJLLLLLLLZ:I

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
