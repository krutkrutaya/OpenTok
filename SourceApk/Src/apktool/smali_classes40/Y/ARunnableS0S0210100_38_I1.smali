.class public LY/ARunnableS0S0210100_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;JI)V
    .locals 1

    iput p6, p0, LY/ARunnableS0S0210100_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S0210100_38_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS0S0210100_38_I1;->z2:Z

    iput-object p3, v0, LY/ARunnableS0S0210100_38_I1;->l1:Ljava/lang/Object;

    iput-wide p4, v0, LY/ARunnableS0S0210100_38_I1;->j3:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0210100_38_I1;)V
    .locals 3

    const-string v2, "HeaderImageLogger@6339.onFirstHeaderImageShow$pendingJob$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0210100_38_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S0210100_38_I1;)V
    .locals 3

    const-string v2, "SeaHeaderImageLogger@abb3.onFirstHeaderImageShow$pendingJob$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0210100_38_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 22

    move-object/from16 v2, p0

    iget-object v1, v2, LY/ARunnableS0S0210100_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NmC;

    iget-boolean v6, v2, LY/ARunnableS0S0210100_38_I1;->z2:Z

    iget-object v0, v2, LY/ARunnableS0S0210100_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    iget-wide v13, v2, LY/ARunnableS0S0210100_38_I1;->j3:J

    iget-object v0, v2, LY/ARunnableS0S0210100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NmC;

    iget-wide v2, v0, LX/1NmC;->LJII:J

    sub-long v15, v13, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt/HeaderDisplayImageOpt;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v21, 0x0

    :goto_2
    iget-object v0, v1, LX/1NmC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v4, :cond_1

    iget-boolean v5, v1, LX/1NmC;->LIZIZ:Z

    iget v10, v1, LX/1NmC;->LIZJ:F

    iget v11, v1, LX/1NmC;->LIZLLL:F

    iget-boolean v3, v1, LX/1NmC;->LJFF:Z

    iget-boolean v2, v1, LX/1NmC;->LJI:Z

    const/4 v0, 0x1

    iput v0, v4, LX/0klr;->LJJII:I

    new-instance v9, LX/0kRI;

    const-wide/16 v7, 0x0

    cmp-long v0, v13, v7

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v0, v4, LX/0klr;->LJIJJLI:J

    sub-long/2addr v13, v0

    :goto_3
    iget v12, v4, LX/0klr;->LJJII:I

    move/from16 v20, v2

    move/from16 v19, v3

    move/from16 v18, v6

    move/from16 v17, v5

    invoke-direct/range {v9 .. v21}, LX/0kRI;-><init>(FFIJJZZZZZ)V

    iget-object v0, v4, LX/0klr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v0}, LX/0j2O;->LIZJ(Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    iget-wide v0, v4, LX/0klr;->LJIJJLI:J

    sub-long/2addr v13, v0

    goto :goto_3
.end method

.method public final LIZ$1()V
    .locals 22

    move-object/from16 v2, p0

    iget-object v1, v2, LY/ARunnableS0S0210100_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NmE;

    iget-boolean v6, v2, LY/ARunnableS0S0210100_38_I1;->z2:Z

    iget-object v0, v2, LY/ARunnableS0S0210100_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    iget-wide v13, v2, LY/ARunnableS0S0210100_38_I1;->j3:J

    iget-object v0, v2, LY/ARunnableS0S0210100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NmE;

    iget-wide v2, v0, LX/1NmE;->LJII:J

    sub-long v15, v13, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt/HeaderDisplayImageOpt;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v21, 0x0

    :goto_2
    iget-object v0, v1, LX/1NmE;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLILZ:LX/0klq;

    if-eqz v4, :cond_1

    iget-boolean v5, v1, LX/1NmE;->LIZIZ:Z

    iget v10, v1, LX/1NmE;->LIZJ:F

    iget v11, v1, LX/1NmE;->LIZLLL:F

    iget-boolean v3, v1, LX/1NmE;->LJFF:Z

    iget-boolean v2, v1, LX/1NmE;->LJI:Z

    const/4 v0, 0x1

    iput v0, v4, LX/0klq;->LJJI:I

    new-instance v9, LX/0kRI;

    const-wide/16 v7, 0x0

    cmp-long v0, v13, v7

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v0, v4, LX/0klq;->LJIJI:J

    sub-long/2addr v13, v0

    :goto_3
    iget v12, v4, LX/0klq;->LJJI:I

    move/from16 v20, v2

    move/from16 v19, v3

    move/from16 v18, v6

    move/from16 v17, v5

    invoke-direct/range {v9 .. v21}, LX/0kRI;-><init>(FFIJJZZZZZ)V

    iget-object v0, v4, LX/0klq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v0}, LX/0j2O;->LIZJ(Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    iget-wide v0, v4, LX/0klq;->LJIJI:J

    sub-long/2addr v13, v0

    goto :goto_3
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0210100_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0210100_38_I1;->run$0(LY/ARunnableS0S0210100_38_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0210100_38_I1;->run$1(LY/ARunnableS0S0210100_38_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S0210100_38_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
