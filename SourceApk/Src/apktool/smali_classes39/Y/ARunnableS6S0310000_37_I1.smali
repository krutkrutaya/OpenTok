.class public LY/ARunnableS6S0310000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "LX/1Lj0;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, LY/ARunnableS6S0310000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS6S0310000_37_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS6S0310000_37_I1;->z3:Z

    iput-object p3, v0, LY/ARunnableS6S0310000_37_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS6S0310000_37_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS6S0310000_37_I1;)V
    .locals 3

    const-string v2, "MusicShareToEditAssem@1ef8.handleQuickCreateVisible$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0310000_37_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS6S0310000_37_I1;)V
    .locals 3

    const-string v2, "LocalServiceAlbumVM@35d7.fetchAlbumWithBlock$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0310000_37_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS6S0310000_37_I1;)V
    .locals 3

    const-string v2, "LocalServiceAlbumVM@35d7.fetchAlbumWithBlock$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0310000_37_I1;->LIZ$2()V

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
    .locals 4

    iget-object v0, p0, LY/ARunnableS6S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS6S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZIJLIL:LX/1Ldc;

    iget-object v0, p0, LY/ARunnableS6S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ldc;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS6S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLF:LX/1Ldc;

    iget-object v3, p0, LY/ARunnableS6S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/038Y;

    iget-boolean v0, p0, LY/ARunnableS6S0310000_37_I1;->z3:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS6S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ldc;

    invoke-interface {v0}, LX/1Ldc;->LIZJ()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS6S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ldc;

    invoke-interface {v0}, LX/1Ldc;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LcD;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS6S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Tt(LX/1LcD;)V

    :cond_1
    return-void
.end method

.method public final LIZ$1()V
    .locals 15

    iget-object v0, p0, LY/ARunnableS6S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    iget-boolean v0, p0, LY/ARunnableS6S0310000_37_I1;->z3:Z

    if-eqz v0, :cond_1

    const-string v2, "1"

    :goto_0
    iget-object v0, p0, LY/ARunnableS6S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;->LLJJL:LX/0MFb;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MFb;->LJFF:Lcom/ss/android/ugc/aweme/poi/commonalbum/model/AlbumTrackParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/model/AlbumTrackParams;->generalMobParams:Ljava/util/Map;

    :goto_1
    const-string v0, "fetch_image"

    invoke-static {v3, v0, v2, v1}, LX/1LjH;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ARunnableS6S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    iget-object v1, p0, LY/ARunnableS6S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_0
    move-object v1, v10

    goto :goto_1

    :cond_1
    const-string v2, "0"

    goto :goto_0

    :goto_2
    :try_start_0
    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v3, -0x1

    move v4, v3

    move v7, v6

    move v8, v2

    move v9, v3

    invoke-static/range {v1 .. v9}, LX/04Nd;->LIZIZ(Landroid/content/Context;ZIILX/0Mox;ZZZI)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v10, v1

    :cond_2
    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS6S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v8, LY/ARunnableS3S0410000_37_I1;

    iget-object v9, p0, LY/ARunnableS6S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    iget-object v11, p0, LY/ARunnableS6S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-boolean v12, p0, LY/ARunnableS6S0310000_37_I1;->z3:Z

    iget-object v13, p0, LY/ARunnableS6S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, LY/ARunnableS3S0410000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;Ljava/util/List;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final LIZ$2()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS6S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    iget-boolean v0, p0, LY/ARunnableS6S0310000_37_I1;->z3:Z

    if-eqz v0, :cond_1

    const-string v3, "1"

    :goto_0
    iget-object v0, p0, LY/ARunnableS6S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;->LLJJL:LX/0MFb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MFb;->LJFF:Lcom/ss/android/ugc/aweme/poi/commonalbum/model/AlbumTrackParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/model/AlbumTrackParams;->generalMobParams:Ljava/util/Map;

    :goto_1
    const-string v0, "fetch_image"

    invoke-static {v4, v0, v3, v1}, LX/1LjH;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LY/ARunnableS6S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    iget-object v3, p0, LY/ARunnableS6S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget v6, v1, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v0, v6, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;->LLJJLIIIJLLLLLLLZ:I

    goto :goto_2

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    const-string v3, "0"

    goto :goto_0

    :goto_2
    :try_start_0
    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v11, -0x1

    const/16 v5, 0x12c

    move v9, v8

    move v10, v4

    invoke-static/range {v3 .. v11}, LX/04Nd;->LIZIZ(Landroid/content/Context;ZIILX/0Mox;ZZZI)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v2

    :cond_2
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/09ZD;->LJ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v1, p0, LY/ARunnableS6S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;->LLJL:Z

    iget-object v0, p0, LY/ARunnableS6S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LY/ARunnableS3S0410000_37_I1;

    iget-object v2, p0, LY/ARunnableS6S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    iget-object v4, p0, LY/ARunnableS6S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-boolean v5, p0, LY/ARunnableS6S0310000_37_I1;->z3:Z

    iget-object v6, p0, LY/ARunnableS6S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, LY/ARunnableS3S0410000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;Ljava/util/List;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LY/ARunnableS6S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;->LLJL:Z

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS6S0310000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS6S0310000_37_I1;->run$0(LY/ARunnableS6S0310000_37_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS6S0310000_37_I1;->run$1(LY/ARunnableS6S0310000_37_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS6S0310000_37_I1;->run$2(LY/ARunnableS6S0310000_37_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS6S0310000_37_I1;->$t:I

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
