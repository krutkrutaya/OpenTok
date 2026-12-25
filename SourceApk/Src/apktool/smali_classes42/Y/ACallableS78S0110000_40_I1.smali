.class public LY/ACallableS78S0110000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;ZI)V
    .locals 1

    iput p3, p0, LY/ACallableS78S0110000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS78S0110000_40_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ACallableS78S0110000_40_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS78S0110000_40_I1;)Ljava/lang/Object;
    .locals 6

    const-string v5, "CropActivity@51a9.bindViewById$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS78S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->E()LX/1Rjl;

    move-result-object v4

    :try_start_0
    new-instance v3, LX/1Ssl;

    iget-object v1, v4, LX/1Rjl;->LIZ:Ljava/lang/String;

    iget v0, v4, LX/1Rjl;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LY/ACallableS78S0110000_40_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1Rjl;->LIZJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1Rjl;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ACallableS78S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v4, LX/1Rjl;->LIZJ:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->s(Landroid/graphics/Bitmap;)LX/1Ssr;

    move-result-object v0

    :goto_0
    invoke-direct {v3, v2, v0}, LX/1Ssl;-><init>(Lkotlin/Pair;LX/1Ssr;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v1, v4, LX/1Rjl;->LIZJ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACallableS78S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->u(Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v2

    iget-object v1, v4, LX/1Rjl;->LIZJ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ACallableS78S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->u(Landroid/graphics/Bitmap;)V

    :cond_2
    throw v2
.end method

.method public static final call$1(LY/ACallableS78S0110000_40_I1;)Ljava/lang/Object;
    .locals 18

    const-string v6, "CropActivity@51a9.bindViewById$9$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v15, v3, LY/ACallableS78S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v15, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v7

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0cgK;->LIZIZ:Z

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->E()LX/1Rjl;

    move-result-object v5

    goto :goto_0

    :cond_0
    new-instance v2, LX/02xh;

    const-string v0, "profileHeader"

    invoke-static {v0}, LX/03Bf;->LJIIJ(Ljava/lang/String;)LX/02xh;

    move-result-object v1

    const-string v0, "profileHeaderCrop.png"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    new-instance v0, LX/1Rjl;

    invoke-direct {v0, v9, v5, v9}, LX/1Rjl;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    iput-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "clear_storage_available_space_minimum_limitation"

    const/high16 v0, 0x100000

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v7}, LX/06ZQ;->LJI(Landroid/content/Context;)J

    move-result-wide v11

    int-to-long v0, v0

    cmp-long v4, v11, v0

    if-gez v4, :cond_1

    const-string v8, "checkAndHandleSaveFile storage low"

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v7 .. v13}, LX/15Kx;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;JLjava/lang/Boolean;)V

    new-instance v13, Lkotlin/jvm/internal/AwS170S0400000_40_I1;

    const/16 p0, 0x2

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS170S0400000_40_I1;-><init>(LX/03KJ;Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/storage/IStorageCleanService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/storage/IStorageCleanService;

    new-instance v0, LX/1Ssk;

    invoke-direct {v0, v7, v13}, LX/1Ssk;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1, v7, v0}, Lcom/ss/android/ugc/aweme/base/storage/IStorageCleanService;->LIZIZ(Landroid/content/Context;LX/0qmy;)V

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v5, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/1Rjl;

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->E()LX/1Rjl;

    move-result-object v5

    :goto_0
    :try_start_0
    new-instance v4, LX/1Ssl;

    iget-object v1, v5, LX/1Rjl;->LIZ:Ljava/lang/String;

    iget v0, v5, LX/1Rjl;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v3, LY/ACallableS78S0110000_40_I1;->z1:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1Rjl;->LIZJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1Rjl;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LY/ACallableS78S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v5, LX/1Rjl;->LIZJ:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->s(Landroid/graphics/Bitmap;)LX/1Ssr;

    move-result-object v9

    :cond_2
    invoke-direct {v4, v2, v9}, LX/1Ssl;-><init>(Lkotlin/Pair;LX/1Ssr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v5, LX/1Rjl;->LIZJ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    iget-object v0, v3, LY/ACallableS78S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->u(Landroid/graphics/Bitmap;)V

    :cond_3
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception v2

    iget-object v1, v5, LX/1Rjl;->LIZJ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    iget-object v0, v3, LY/ACallableS78S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->u(Landroid/graphics/Bitmap;)V

    :cond_4
    throw v2
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS78S0110000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS78S0110000_40_I1;->call$0(LY/ACallableS78S0110000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS78S0110000_40_I1;->call$1(LY/ACallableS78S0110000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
