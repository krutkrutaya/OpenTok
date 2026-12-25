.class public final LX/0Mx5;
.super LX/0Mx3;
.source "SourceFile"


# instance fields
.field public final LJ:LX/030c;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0Of6;LX/030c;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0Mx3;-><init>(Ljava/lang/String;LX/0Of6;)V

    iput-object p3, p0, LX/0Mx5;->LJ:LX/030c;

    const-string v0, "inbox-dm-avatar"

    iput-object v0, p0, LX/0Mx5;->LJFF:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    iget-object v1, p0, LX/0Mx5;->LJ:LX/030c;

    instance-of v0, v1, LX/030a;

    if-eqz v0, :cond_1

    check-cast v1, LX/030a;

    :goto_0
    invoke-static {p1, v1}, LX/0N1i;->LIZ(Ljava/lang/Object;LX/030a;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;ILX/0MxC;)V
    .locals 19

    move-object/from16 v2, p2

    iget v6, v2, LX/0Mx8;->LIZJ:I

    if-gtz v6, :cond_0

    const v6, 0x7f041fc2

    :cond_0
    iget v4, v2, LX/0Mx8;->LIZIZ:I

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0Mx5;->LJ:LX/030c;

    instance-of v0, v3, LX/030a;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/030a;

    if-eqz v3, :cond_2

    iget v0, v2, LX/0Mx8;->LIZLLL:I

    const/4 v7, 0x0

    if-lez v0, :cond_5

    const/4 v8, 0x1

    :goto_0
    instance-of v0, v3, LX/0N2v;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/0N2v;

    xor-int/lit8 v0, v8, 0x1

    invoke-virtual {v1, v0}, LX/0N2v;->setShouldDrawBorder(Z)V

    :cond_1
    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v3, :cond_2

    iget-boolean v0, v2, LX/0Mx8;->LIZ:Z

    iput-boolean v0, v3, LX/097P;->LIZIZ:Z

    if-eqz v8, :cond_3

    iget v0, v2, LX/0Mx8;->LIZLLL:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/097P;->LJFF(F)V

    iget v0, v2, LX/0Mx8;->LJ:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/097P;->LJIIIZ(F)V

    iget v0, v2, LX/0Mx8;->LJFF:I

    iput v0, v3, LX/097P;->LJFF:I

    :cond_2
    :goto_1
    new-instance v15, LX/0Mxz;

    move-object/from16 v0, p4

    invoke-direct {v15, v0}, LX/0Mxz;-><init>(LX/0MxC;)V

    if-nez p1, :cond_6

    invoke-static {v6}, LX/09SS;->LJ(I)LX/0961;

    move-result-object v1

    iget-object v0, v5, LX/0Mx5;->LJ:LX/030c;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1, v15}, LX/0961;->LJIIJ(LX/068z;)V

    return-void

    :cond_3
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601da

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_4
    iput v7, v3, LX/097P;->LJFF:I

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    iget-object v7, v5, LX/0Mx5;->LJ:LX/030c;

    instance-of v0, v7, LX/039t;

    if-eqz v0, :cond_7

    :try_start_0
    check-cast v7, LX/039t;

    new-instance v8, LX/08Sh;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    const/4 v9, 0x0

    new-instance v17, LX/0MwH;

    invoke-direct/range {v17 .. v17}, LX/0MwH;-><init>()V

    const/16 v18, 0x17e

    move-object v11, v10

    move v12, v9

    move v13, v9

    move-object v14, v10

    move/from16 v16, v9

    invoke-static/range {v7 .. v18}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void

    :cond_7
    new-instance v1, LX/08Sh;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v3

    iget-object v0, v5, LX/0Mx5;->LJ:LX/030c;

    invoke-virtual {v3, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v6, v1, LX/05Dm;->LIZ:I

    iget-object v0, v5, LX/0Mx5;->LJ:LX/030c;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    move/from16 v0, p3

    if-lez v0, :cond_8

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v0, v1, LX/05Dm;->LIZ:I

    iget-object v0, v5, LX/0Mx5;->LJ:LX/030c;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    :cond_8
    if-lez v4, :cond_9

    iput v4, v3, LX/0961;->LJIIIIZZ:I

    iput v4, v3, LX/0961;->LJIIIZ:I

    :cond_9
    iget-object v0, v5, LX/0Mx5;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZ:LX/0LcM;

    invoke-virtual {v0}, LX/0LcM;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v3, v10}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZJ(LX/0961;LX/05wg;)LX/0961;

    :cond_a
    invoke-static {v3}, LX/0MzY;->LIZ(LX/0961;)V

    iget-boolean v0, v2, LX/0Mx8;->LJII:Z

    if-eqz v0, :cond_b

    :try_start_1
    invoke-virtual {v3, v15}, LX/0961;->LJIIL(LX/068z;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void

    :cond_b
    :try_start_2
    invoke-virtual {v3, v15}, LX/0961;->LJIIJ(LX/068z;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;ILX/0MxC;)V
    .locals 15

    move-object/from16 v2, p3

    iget v8, v2, LX/0Mx8;->LIZJ:I

    if-gtz v8, :cond_0

    const v8, 0x7f041fc2

    :cond_0
    iget v6, v2, LX/0Mx8;->LIZIZ:I

    new-instance v1, LX/0wHS;

    move-object/from16 v0, p5

    invoke-direct {v1, v0}, LX/0wHS;-><init>(LX/0MxC;)V

    const/4 v11, 0x0

    const/4 v4, 0x0

    move/from16 v9, p4

    move-object v0, p0

    if-eqz p2, :cond_6

    iget-object v7, v0, LX/0Mx5;->LJ:LX/030c;

    new-instance v5, LX/08Sh;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v3}, LX/08Sh;-><init>(Ljava/util/List;)V

    instance-of v3, v7, LX/030a;

    if-eqz v3, :cond_4

    move-object v3, v7

    check-cast v3, LX/030a;

    :goto_0
    invoke-static {v5, v3}, LX/0N1i;->LIZ(Ljava/lang/Object;LX/030a;)V

    instance-of v3, v7, LX/030b;

    if-eqz v3, :cond_3

    move-object v3, v7

    check-cast v3, LX/030b;

    :goto_1
    invoke-static {v9, v3, v4}, LX/0N1i;->LIZIZ(ILX/030b;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v4, LX/08Sh;

    iget-object v3, v5, LX/08Sh;->LIZ:Ljava/util/List;

    invoke-direct {v4, v3}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v4}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    iput v8, v5, LX/05Dm;->LIZ:I

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    :cond_1
    invoke-virtual {v4, v6}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-static {v4}, LX/0MzY;->LIZ(LX/0961;)V

    new-instance v9, LX/0N01;

    iget-object v10, v0, LX/0Mx3;->LIZ:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v14, 0x1e

    move-object v12, v11

    invoke-direct/range {v9 .. v14}, LX/0N01;-><init>(Ljava/lang/String;LX/0Eoa;Ljava/util/Map;II)V

    iput-object v9, v4, LX/0961;->LJJJIL:LX/05wg;

    iget-object v0, v0, LX/0Mx5;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZ:LX/0LcM;

    invoke-virtual {v0}, LX/0LcM;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v11}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZJ(LX/0961;LX/05wg;)LX/0961;

    :cond_2
    iget-boolean v0, v2, LX/0Mx8;->LJII:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_3
    move-object v3, v11

    goto :goto_1

    :cond_4
    move-object v3, v11

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v4, v1}, LX/0961;->LJIIL(LX/068z;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void

    :cond_5
    :try_start_1
    invoke-virtual {v4, v1}, LX/0961;->LJIIJ(LX/068z;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void

    :cond_6
    move-object/from16 v5, p1

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_9

    iget-object v4, v0, LX/0Mx5;->LJ:LX/030c;

    const/4 v10, 0x0

    move v7, v6

    invoke-static/range {v4 .. v10}, LX/0N1i;->LIZLLL(LX/030c;Ljava/lang/String;IIIIZ)LX/0961;

    move-result-object v3

    invoke-static {v3}, LX/0MzY;->LIZ(LX/0961;)V

    new-instance v4, LX/0N01;

    iget-object v5, v0, LX/0Mx3;->LIZ:Ljava/lang/String;

    const/16 v9, 0x1e

    move-object v6, v11

    move-object v7, v11

    move v8, v10

    invoke-direct/range {v4 .. v9}, LX/0N01;-><init>(Ljava/lang/String;LX/0Eoa;Ljava/util/Map;II)V

    iput-object v4, v3, LX/0961;->LJJJIL:LX/05wg;

    iget-object v0, v0, LX/0Mx5;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZ:LX/0LcM;

    invoke-virtual {v0}, LX/0LcM;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v3, v11}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZJ(LX/0961;LX/05wg;)LX/0961;

    :cond_7
    iget-boolean v0, v2, LX/0Mx8;->LJII:Z

    if-eqz v0, :cond_8

    :try_start_2
    invoke-virtual {v3, v1}, LX/0961;->LJIIL(LX/068z;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void

    :cond_8
    :try_start_3
    invoke-virtual {v3, v1}, LX/0961;->LJIIJ(LX/068z;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void

    :cond_9
    invoke-static {v8}, LX/09SS;->LJ(I)LX/0961;

    move-result-object v1

    iget-object v0, v0, LX/0Mx5;->LJ:LX/030c;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iget-boolean v0, v2, LX/0Mx8;->LJII:Z

    if-eqz v0, :cond_a

    :try_start_4
    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void

    :cond_a
    :try_start_5
    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method
