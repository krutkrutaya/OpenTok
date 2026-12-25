.class public final LX/0vu0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0vu1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [LX/0vu1;

    const/4 v1, 0x0

    sget-object v0, LX/0vu1;->FRIENDS:LX/0vu1;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0vu1;->FOLLOWING:LX/0vu1;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0vu1;->MAF:LX/0vu1;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0vu1;->FANS:LX/0vu1;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0vu1;->STRANGERS:LX/0vu1;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0vu0;->LIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;IZ)Ljava/util/List;
    .locals 28

    sget-object v9, LX/0vu0;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v7, 0x1

    if-ltz v7, :cond_4

    check-cast v6, LX/0vtz;

    iget-object v0, v6, LX/0vtz;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vu2;

    if-eqz v2, :cond_1

    iget-object v0, v6, LX/0vtz;->LIZIZ:LX/0vtl;

    invoke-virtual {v0}, LX/0vtl;->getPriority()I

    move-result v1

    iget-object v0, v2, LX/0vu2;->LIZ:LX/0vtz;

    iget-object v0, v0, LX/0vtz;->LIZIZ:LX/0vtl;

    invoke-virtual {v0}, LX/0vtl;->getPriority()I

    move-result v0

    if-ge v1, v0, :cond_3

    :cond_1
    new-instance v0, LX/0vu2;

    if-eqz v2, :cond_2

    iget v7, v2, LX/0vu2;->LIZIZ:I

    :cond_2
    invoke-direct {v0, v6, v7}, LX/0vu2;-><init>(LX/0vtz;I)V

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move v7, v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0vu2;

    iget-object v0, v0, LX/0vu2;->LIZ:LX/0vtz;

    iget-object v1, v0, LX/0vtz;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-boolean v0, v0, LX/0vtz;->LIZLLL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v2

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :goto_2
    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    if-ne v3, v6, :cond_8

    if-ne v2, v6, :cond_b

    :cond_6
    sget-object v1, LX/0vu1;->FRIENDS:LX/0vu1;

    :goto_3
    invoke-virtual {v13, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    if-eq v3, v6, :cond_b

    if-eqz v1, :cond_9

    sget-object v1, LX/0vu1;->MAF:LX/0vu1;

    goto :goto_3

    :cond_9
    if-ne v2, v6, :cond_a

    sget-object v1, LX/0vu1;->FANS:LX/0vu1;

    goto :goto_3

    :cond_a
    sget-object v1, LX/0vu1;->STRANGERS:LX/0vu1;

    goto :goto_3

    :cond_b
    sget-object v1, LX/0vu1;->FOLLOWING:LX/0vu1;

    goto :goto_3

    :cond_c
    const/4 v1, 0x1

    goto :goto_2

    :cond_d
    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0vu1;

    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_f

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    new-instance v1, LY/AComparatorS28S0000000_25_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LY/AComparatorS28S0000000_25_I1;-><init>(I)V

    new-instance v2, LY/AComparatorS445S0100000_25_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LY/AComparatorS445S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AComparatorS445S0100000_25_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LY/AComparatorS445S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vu2;

    iget-object v0, v0, LX/0vu2;->LIZ:LX/0vtz;

    iget-object v10, v0, LX/0vtz;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v9, v0, LX/0vtz;->LIZIZ:LX/0vtl;

    iget-object v8, v0, LX/0vtz;->LIZJ:Ljava/lang/String;

    iget-boolean v7, v0, LX/0vtz;->LIZLLL:Z

    iget v6, v0, LX/0vtz;->LJ:I

    iget v5, v0, LX/0vtz;->LJFF:I

    iget v4, v0, LX/0vtz;->LJI:I

    iget-object v3, v0, LX/0vtz;->LJII:LX/0vu4;

    iget-object v2, v0, LX/0vtz;->LJIIIIZZ:LX/0oMy;

    iget-object v1, v0, LX/0vtz;->LJIIIZ:Ljava/lang/Double;

    sget-object v0, LX/0vtl;->LOCAL:LX/0vtl;

    if-eq v9, v0, :cond_10

    const/4 v1, 0x0

    :cond_10
    new-instance v0, LX/0vta;

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 p0, p2

    move/from16 v24, v4

    move/from16 v23, v5

    move/from16 v22, v6

    move/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v12

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, LX/0vta;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0vu1;LX/0vtl;Ljava/lang/String;ZIIILX/0vu4;LX/0oMy;Ljava/lang/Double;Z)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    move/from16 v1, p1

    if-lez v1, :cond_12

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    :cond_12
    return-object v11
.end method
