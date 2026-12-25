.class public final LX/0voZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0voV;


# static fields
.field public static final synthetic LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;Ljava/util/List;LX/0voT;Landroid/content/Context;)LX/0voT;
    .locals 26

    move-object/from16 v3, p2

    iget-object v0, v3, LX/0voT;->LIZ:LX/0vok;

    iget v2, v0, LX/0vok;->LJ:I

    iget-object v0, v0, LX/0vok;->LJFF:Ljava/util/List;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0voZ;->LIZLLL(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v13, LX/0von;

    move-object/from16 v0, p3

    move-object/from16 v4, p0

    invoke-static {v0, v4}, LX/0OoS;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v1, v2, v4, v0}, LX/0von;-><init>(Ljava/util/List;ILcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;Ljava/lang/String;)V

    iget-object v4, v3, LX/0voT;->LIZ:LX/0vok;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 p2, -0x101

    const/16 p3, 0x1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move v12, v9

    move-object v14, v5

    move v15, v9

    move-object/from16 v16, v5

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move-object/from16 v24, v5

    move/from16 v25, v9

    move/from16 p0, v9

    move-object/from16 p1, v5

    invoke-static/range {v4 .. v29}, LX/0vok;->LIZ(LX/0vok;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;LX/0vom;ZLX/0von;Ljava/util/Map;ZLjava/lang/Float;ZZIIZZZLjava/lang/String;ZZLX/0Fsl;II)LX/0vok;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v3, v1, v5, v0}, LX/0voT;->LIZ(LX/0voT;LX/0vok;LX/0vp0;I)LX/0voT;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 4

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;

    iget v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;->collectionId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    return-object p0

    :cond_4
    return-object p0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/0vok;)LX/0vlp;
    .locals 1

    invoke-static {p1, p2}, LX/0voY;->LIZIZ(Landroid/content/Context;LX/0vok;)LX/0vlp;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/0voT;
    .locals 1

    invoke-static {p1, p2, p4, p3}, LX/0voY;->LIZ(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)LX/0voT;

    move-result-object v0

    return-object v0
.end method
