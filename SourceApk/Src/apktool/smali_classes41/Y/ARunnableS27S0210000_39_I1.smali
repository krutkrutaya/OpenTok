.class public LY/ARunnableS27S0210000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS27S0210000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS27S0210000_39_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS27S0210000_39_I1;->z2:Z

    iput-object p3, v0, LY/ARunnableS27S0210000_39_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS27S0210000_39_I1;)V
    .locals 4

    const-string v3, "AdMaskManager@e7b1.hideAdLayout$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0210000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RFr;

    iget-object v1, v0, LX/1RFr;->LL:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-boolean v0, p0, LY/ARunnableS27S0210000_39_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS27S0210000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RFq;

    invoke-interface {v0}, LX/1RFq;->LJIJ()V

    :cond_0
    new-instance v2, LX/0DFc;

    iget-object v0, p0, LY/ARunnableS27S0210000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RFr;

    iget-object v0, v0, LX/1RFr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0DFc;-><init>(ZLjava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS27S0210000_39_I1;)V
    .locals 9

    const-string v2, "VSAMultiPhotoItemView@b4f6.startScaleAnim$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LY/ARunnableS27S0210000_39_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS27S0210000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1R6w;

    iget-object v4, p0, LY/ARunnableS27S0210000_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v6, 0x3e8

    const/4 v8, 0x0

    const/16 p0, 0x8

    invoke-static/range {v3 .. v9}, LX/1R6w;->T(LX/1R6w;Landroid/view/View;FJZI)V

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

.method public static final run$2(LY/ARunnableS27S0210000_39_I1;)V
    .locals 4

    const-string v3, "GmtRewardAdManager@3447.taskCompleted$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0210000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RUc;

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS27S0210000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1RUn;

    new-instance v1, LX/1RKq;

    iget-boolean v0, p0, LY/ARunnableS27S0210000_39_I1;->z2:Z

    invoke-direct {v1, v0}, LX/1RKq;-><init>(Z)V

    invoke-virtual {v2, v1}, LX/1RUn;->notifyContainerEvent(LX/1RKl;)Z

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS27S0210000_39_I1;)V
    .locals 3

    const-string v2, "PreloadHelper@3004.preloadVideoImpl$2$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0210000_39_I1;->LIZ$0()V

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

.method public static final run$4(LY/ARunnableS27S0210000_39_I1;)V
    .locals 3

    const-string v2, "CommerceLandPageSSPLifeCycle@86e2.bindWithView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0210000_39_I1;->LIZ$1()V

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

.method public static final run$5(LY/ARunnableS27S0210000_39_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS27S0210000_39_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Qiv;

    iget-boolean v5, p0, LY/ARunnableS27S0210000_39_I1;->z2:Z

    iget-object v4, p0, LY/ARunnableS27S0210000_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1QjS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "PermissionConfigRepository@e3b5.handleLocalPermissionConfig$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/1Qj2;

    invoke-direct {v2}, LX/1Qj2;-><init>()V

    const-string v1, "fetch_permission_config"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/1Qit;->LJII:Ljava/util/List;

    const-string v0, "label_enable_permission_check"

    invoke-virtual {v2, v0, v1}, LX/1Qj2;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v6, LX/1Qiv;->LIZJ:LX/1Qj5;

    invoke-interface {v0}, LX/1Qj5;->LIZ()LX/1QjL;

    move-result-object v2

    new-instance v1, LX/1Qj8;

    invoke-direct {v1, v6, v5, v4}, LX/1Qj8;-><init>(LX/1Qiv;ZLX/1QjS;)V

    const-string v0, "com.bytedance.ies.web.jsbridge2.PermissionConfigRepository.permission_config_response"

    invoke-interface {v2, v0, v1}, LX/1QjL;->LIZ(Ljava/lang/String;LX/1QWT;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 3

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v2, "feed_video_preload_method_end_to_prepare"

    invoke-virtual {v0, v2}, LX/039Z;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v0, p0, LY/ARunnableS27S0210000_39_I1;->z2:Z

    iget-object v2, p0, LY/ARunnableS27S0210000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LY/ARunnableS27S0210000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0JpV;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/03Pk;->LJLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JpV;)V

    goto :goto_1

    :goto_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/03Pk;->LJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JpV;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS27S0210000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    iget-object v1, v0, LX/1RY4;->LJ:LX/1RY1;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LY/ARunnableS27S0210000_39_I1;->z2:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1RY1;->LJIIIIZZ:Ljava/lang/Boolean;

    :cond_0
    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind with view. isTTWeb:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LY/ARunnableS27S0210000_39_I1;->z2:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", \n lifecycleId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS27S0210000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0GC5;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \n cid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS27S0210000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    iget-object v0, v0, LX/1RY4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \n schemaurl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS27S0210000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0GC5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0GC5;->getLoadUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CommerceLandPageSSPLifeCycle_"

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS27S0210000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS27S0210000_39_I1;->run$0(LY/ARunnableS27S0210000_39_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS27S0210000_39_I1;->run$1(LY/ARunnableS27S0210000_39_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS27S0210000_39_I1;->run$2(LY/ARunnableS27S0210000_39_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS27S0210000_39_I1;->run$3(LY/ARunnableS27S0210000_39_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS27S0210000_39_I1;->run$4(LY/ARunnableS27S0210000_39_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS27S0210000_39_I1;->run$5(LY/ARunnableS27S0210000_39_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS27S0210000_39_I1;->$t:I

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
