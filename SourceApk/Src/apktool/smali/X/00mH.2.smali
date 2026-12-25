.class public final synthetic LX/00mH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/01dz;

.field public final synthetic LLJJIJI:LX/00mI;

.field public final synthetic LLJJIJIIJIL:LX/00Ru;


# direct methods
.method public synthetic constructor <init>(LX/01dz;LX/00mI;LX/00Ru;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00mH;->LL:LX/01dz;

    iput-object p2, p0, LX/00mH;->LLJJIJI:LX/00mI;

    iput-object p3, p0, LX/00mH;->LLJJIJIIJIL:LX/00Ru;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v7, v0, LX/00mH;->LL:LX/01dz;

    iget-object v6, v0, LX/00mH;->LLJJIJI:LX/00mI;

    iget-object v2, v0, LX/00mH;->LLJJIJIIJIL:LX/00Ru;

    const-string v0, "BillingClientImpl@7691.queryProductDetailsAsync$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-wide v0, LX/00jJ;->LIZJ:J

    invoke-virtual {v7, v0, v1}, LX/01dz;->LJJJJ(J)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    sget-object v1, LX/01kf;->c:LX/01kf;

    sget-object v0, LX/01ji;->h:LX/01ji;

    sget-object v2, LX/00Rv;->LJIIIZ:LX/00Ra;

    invoke-virtual {v7, v1, v0, v2}, LX/01dz;->LJJIIJ(LX/01kf;LX/01ji;LX/00Ra;)V

    new-instance v1, LX/00lW;

    sget-object v0, LX/01k2;->b:LX/027v;

    sget-object v0, LX/027l;->e:LX/027l;

    invoke-direct {v1, v0, v0}, LX/00lW;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v2, v1}, LX/00mI;->LIZ(LX/00Ra;LX/00lW;)V

    :goto_0
    const-string v0, "BillingClientImpl@7691.queryProductDetailsAsync$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v0, v7, LX/01dz;->LJIJJ:Z

    if-nez v0, :cond_1

    sget-object v1, LX/01kf;->u:LX/01kf;

    sget-object v0, LX/01ji;->h:LX/01ji;

    sget-object v2, LX/00Rv;->LJIJ:LX/00Ra;

    invoke-virtual {v7, v1, v0, v2}, LX/01dz;->LJJIIJ(LX/01kf;LX/01ji;LX/00Ra;)V

    new-instance v1, LX/00lW;

    sget-object v0, LX/01k2;->b:LX/027v;

    sget-object v0, LX/027l;->e:LX/027l;

    invoke-direct {v1, v0, v0}, LX/00lW;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v2, v1}, LX/00mI;->LIZ(LX/00Ra;LX/00lW;)V

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, LX/00Ru;->LIZ:LX/01k2;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Rt;

    iget-object v15, v0, LX/00Rt;->LIZIZ:Ljava/lang/String;

    iget-object v8, v2, LX/00Ru;->LIZ:LX/01k2;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v3, :cond_b

    add-int/lit8 v2, v9, 0x14

    if-le v2, v3, :cond_a

    move v0, v3

    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v8, v9, v0}, LX/01k2;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Rt;

    iget-object v0, v0, LX/00Rt;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v9, "ITEM_ID_LIST"

    invoke-static {v0, v9, v11}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v11, v7, LX/01dz;->LIZJ:Ljava/lang/String;

    const-string v9, "playBillingLibraryVersion"

    invoke-static {v9, v11, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :try_start_0
    iget-object v9, v7, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v9
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v12, v7, LX/01dz;->LJIIIIZZ:LX/00jM;

    monitor-exit v9

    if-nez v12, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, LX/00Rv;->LJIIIZ:LX/00Ra;

    sget-object v0, LX/01kf;->d1:LX/01kf;

    invoke-virtual {v7, v1, v0, v10}, LX/01dz;->LJIIZILJ(LX/00Ra;LX/01kf;Ljava/lang/Exception;)LX/00iO;

    move-result-object v7

    goto/16 :goto_5

    :cond_3
    iget-boolean v9, v7, LX/01dz;->LJIL:Z

    if-eqz v9, :cond_4

    iget-object v9, v7, LX/01dz;->LJJIIZ:LX/00mG;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object v11, v7, LX/01dz;->LJJIJL:LX/00iG;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, v7, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v7, LX/01dz;->LJJIJL:LX/00iG;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, v7, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v7, LX/01dz;->LJJIJL:LX/00iG;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v7, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v7, LX/01dz;->LJJIJL:LX/00iG;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v9, v7, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, LX/01dz;->LJJIJL:LX/00iG;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v19, LX/00iX;

    invoke-direct/range {v19 .. v19}, LX/00iX;-><init>()V

    iget-boolean v9, v7, LX/01dz;->LJJ:Z

    if-eqz v9, :cond_9

    const/16 v13, 0x14

    goto :goto_4

    :cond_9
    const/16 v13, 0x11

    :goto_4
    iget-object v9, v7, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    iget-object v11, v7, LX/01dz;->LIZJ:Ljava/lang/String;

    iget-object v9, v7, LX/01dz;->LIZLLL:Ljava/lang/String;

    iget-object v10, v7, LX/01dz;->LJJIJIL:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v21}, LX/00ij;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;LX/00iX;J)Landroid/os/Bundle;

    move-result-object v17

    check-cast v12, LX/01jj;

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/01jj;->a(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    if-nez v12, :cond_c
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v2, LX/00Rv;->LJJIII:LX/00Ra;

    sget-object v1, LX/01kf;->S:LX/01kf;

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v1, v0}, LX/01dz;->LJIIZILJ(LX/00Ra;LX/01kf;Ljava/lang/Exception;)LX/00iO;

    move-result-object v7

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/00Rv;->LJII:LX/00Ra;

    sget-object v0, LX/01kf;->R:LX/01kf;

    invoke-virtual {v7, v1, v0, v2}, LX/01dz;->LJIIZILJ(LX/00Ra;LX/01kf;Ljava/lang/Exception;)LX/00iO;

    move-result-object v7

    goto :goto_5

    :catch_1
    move-exception v2

    sget-object v1, LX/00Rv;->LJIIIZ:LX/00Ra;

    sget-object v0, LX/01kf;->R:LX/01kf;

    invoke-virtual {v7, v1, v0, v2}, LX/01dz;->LJIIZILJ(LX/00Ra;LX/01kf;Ljava/lang/Exception;)LX/00iO;

    move-result-object v7

    goto :goto_5

    :cond_a
    move v0, v2

    goto/16 :goto_2

    :cond_b
    new-instance v7, LX/00iO;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v7, v0, v1, v5, v4}, LX/00iO;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_5

    :cond_c
    const-string v0, "DETAILS_LIST"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x6

    if-nez v0, :cond_e

    const-string v0, "BillingClient"

    invoke-static {v12, v0}, LX/00ij;->LJIIIIZZ(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v2

    const-string v0, "BillingClient"

    invoke-static {v12, v0}, LX/00ij;->LJI(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_d

    sget-object v0, LX/00Rv;->LIZ:LX/00Ra;

    invoke-static {v2, v1}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v2

    sget-object v1, LX/01kf;->x:LX/01kf;

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v1, v0}, LX/01dz;->LJIIZILJ(LX/00Ra;LX/01kf;Ljava/lang/Exception;)LX/00iO;

    move-result-object v7

    :goto_5
    iget v2, v7, LX/00iO;->LIZJ:I

    iget-object v1, v7, LX/00iO;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/00Rv;->LIZ:LX/00Ra;

    invoke-static {v2, v1}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v3

    new-instance v2, LX/00lW;

    iget-object v1, v7, LX/00iO;->LIZ:Ljava/util/ArrayList;

    iget-object v0, v7, LX/00iO;->LIZIZ:Ljava/util/ArrayList;

    invoke-direct {v2, v1, v0}, LX/00lW;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v3, v2}, LX/00mI;->LIZ(LX/00Ra;LX/00lW;)V

    goto/16 :goto_0

    :cond_d
    const/4 v2, 0x0

    sget-object v0, LX/00Rv;->LIZ:LX/00Ra;

    invoke-static {v9, v1}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v1

    sget-object v0, LX/01kf;->T:LX/01kf;

    invoke-virtual {v7, v1, v0, v2}, LX/01dz;->LJIIZILJ(LX/00Ra;LX/01kf;Ljava/lang/Exception;)LX/00iO;

    move-result-object v7

    goto :goto_5

    :cond_e
    const/4 v10, 0x0

    const-string v0, "DETAILS_LIST"

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_f

    sget-object v1, LX/00Rv;->LJJIII:LX/00Ra;

    sget-object v0, LX/01kf;->U:LX/01kf;

    invoke-virtual {v7, v1, v0, v10}, LX/01dz;->LJIIZILJ(LX/00Ra;LX/01kf;Ljava/lang/Exception;)LX/00iO;

    move-result-object v7

    goto :goto_5

    :cond_f
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_5
    new-instance v13, LX/00Rq;

    invoke-direct {v13, v0}, LX/00Rq;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "Got product details: "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v0, "BillingClient"

    invoke-static {v0, v10}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_2
    move-exception v2

    const-string v1, "Error trying to decode SkuDetails."

    sget-object v0, LX/00Rv;->LIZ:LX/00Ra;

    invoke-static {v9, v1}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v1

    sget-object v0, LX/01kf;->V:LX/01kf;

    invoke-virtual {v7, v1, v0, v2}, LX/01dz;->LJIIZILJ(LX/00Ra;LX/01kf;Ljava/lang/Exception;)LX/00iO;

    move-result-object v7

    goto :goto_5

    :cond_10
    const-string v0, "UNFETCHED_PRODUCT_LIST"

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_6
    invoke-static {v1, v11, v10}, LX/01dz;->LJIJ(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_7
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Error trying to decode SkuDetails."

    sget-object v0, LX/00Rv;->LIZ:LX/00Ra;

    invoke-static {v9, v1}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v1

    sget-object v0, LX/01kf;->V:LX/01kf;

    invoke-virtual {v7, v1, v0, v2}, LX/01dz;->LJIIZILJ(LX/00Ra;LX/01kf;Ljava/lang/Exception;)LX/00iO;

    move-result-object v7

    goto/16 :goto_5

    :goto_7
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v9, v2

    const/4 v10, 0x0

    goto/16 :goto_1
.end method
