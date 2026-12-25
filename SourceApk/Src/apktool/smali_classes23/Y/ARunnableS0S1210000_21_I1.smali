.class public LY/ARunnableS0S1210000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z3:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS0S1210000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S1210000_21_I1;->l1:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS0S1210000_21_I1;->z3:Z

    iput-object p3, v0, LY/ARunnableS0S1210000_21_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS0S1210000_21_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S1210000_21_I1;)V
    .locals 3

    const-string v2, "M2InstallationPollingTool@fd3e.checkM2Installation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S1210000_21_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS0S1210000_21_I1;)V
    .locals 3

    const-string v2, "MusicPgcMetaInfoWithArtistAssem@56f5.bindMusicInfo$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S1210000_21_I1;->LIZ$1()V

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
    .locals 6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "app_key"

    iget-object v0, p0, LY/ARunnableS0S1210000_21_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LY/ARunnableS0S1210000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "outreach_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "trigger_outreach_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, LY/ARunnableS0S1210000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    const-string v2, "outreach_key"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "trigger_outreach_key"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const/4 v1, 0x0

    const-string v0, "app_installed"

    nop

    invoke-static {v0, v3, v1}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/concurrent/ExecutorService;)Z

    sget-object v0, LX/0lrX;->LIZ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "nowTriggerPspTiming--app_installed : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS0S1210000_21_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " + laststatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LY/ARunnableS0S1210000_21_I1;->z3:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " + curstatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS0S1210000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lrX;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/08O1;->LIZ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    iget-object v5, p0, LY/ARunnableS0S1210000_21_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08O1;->LJI:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "outreach"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    const-string v0, "guide_user_download_ready"

    invoke-static {v0, v4}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    return-void
.end method

.method public final LIZ$1()V
    .locals 15

    iget-boolean v0, p0, LY/ARunnableS0S1210000_21_I1;->z3:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    iget-object v0, p0, LY/ARunnableS0S1210000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;->LLJJJIL:LX/0bct;

    if-eqz v1, :cond_0

    const/16 v0, 0x5c

    invoke-virtual {v1, v0}, LX/0bct;->setFont(I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS0S1210000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;->LLJJJIL:LX/0bct;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0bct;->setMarginStart(I)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS0S1210000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;->LLJJJIL:LX/0bct;

    invoke-static {v0}, LX/0NED;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS0S1210000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;->LLJJJIL:LX/0bct;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    :cond_2
    :goto_0
    iget-object v0, p0, LY/ARunnableS0S1210000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    :goto_1
    iget-object v0, p0, LY/ARunnableS0S1210000_21_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v0, p0, LY/ARunnableS0S1210000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v4, 0x4

    if-eqz v9, :cond_10

    if-eqz v10, :cond_10

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    float-to-int v8, v0

    const/4 v0, 0x2

    new-array v7, v0, [I

    new-array v6, v0, [I

    invoke-virtual {v9, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v10, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, LX/0CPb;->LIZ()I

    move-result v0

    if-ne v0, v4, :cond_e

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_2
    sub-int/2addr v1, v0

    :goto_3
    iget-object v0, p0, LY/ARunnableS0S1210000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;->LLJJJIL:LX/0bct;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    :goto_4
    iget-object v0, p0, LY/ARunnableS0S1210000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    :goto_5
    iget-object v0, p0, LY/ARunnableS0S1210000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    iget-object v0, p0, LY/ARunnableS0S1210000_21_I1;->s0:Ljava/lang/String;

    invoke-static {v3, v5, v0}, LX/17ZB;->LIZ(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS0S1210000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;->LLJJJJJIL:Landroid/view/View;

    instance-of v0, v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_6

    new-instance v10, LX/00DY;

    invoke-direct {v10}, LX/00DY;-><init>()V

    invoke-virtual {v10, v11}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LY/ARunnableS0S1210000_21_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const v9, 0x7f0a52ef

    const/4 v8, 0x3

    const/4 v14, 0x7

    const/4 v7, 0x6

    const v6, 0x7f0a8300

    if-ge v5, v0, :cond_7

    iget-object v0, p0, LY/ARunnableS0S1210000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_4

    iget-object v1, p0, LY/ARunnableS0S1210000_21_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-boolean v0, p0, LY/ARunnableS0S1210000_21_I1;->z3:Z

    if-eqz v0, :cond_5

    const v0, 0x7f0a93da

    invoke-virtual {v10, v0, v14, v6, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v10, v6, v8, v0, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v10, v6, v4, v0, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v10, v6, v7, v0, v14}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v10, v6, v14, v9, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v10, v9, v7, v6, v14}, LX/00DY;->LJIIIIZZ(IIII)V

    :cond_5
    :goto_6
    invoke-virtual {v10, v11}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LY/ARunnableS0S1210000_21_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v5, v0, :cond_6

    iget-object v0, p0, LY/ARunnableS0S1210000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0NED;->LIZ(Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    iget-boolean v3, p0, LY/ARunnableS0S1210000_21_I1;->z3:Z

    const v2, 0x7f0a93d8

    if-eqz v3, :cond_8

    add-int v0, v13, v12

    if-gt v0, v1, :cond_8

    invoke-virtual {v10, v2, v14}, LX/00DY;->LJI(II)V

    invoke-virtual {v10, v6, v8, v2, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v10, v6, v4, v2, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v10, v6, v7, v2, v14}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v10, v9, v7, v6, v14}, LX/00DY;->LJIIIIZZ(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v10, v9, v8, v0, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    goto :goto_6

    :cond_8
    const v0, 0x7f0a93d9

    if-eqz v3, :cond_a

    if-gt v13, v1, :cond_9

    invoke-virtual {v10, v2, v14}, LX/00DY;->LJI(II)V

    invoke-virtual {v10, v6, v8, v2, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v10, v6, v4, v2, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v10, v6, v7, v2, v14}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v10, v9, v7, v0, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    goto :goto_6

    :cond_9
    invoke-virtual {v10, v2, v14}, LX/00DY;->LJI(II)V

    invoke-virtual {v10, v6, v8, v9, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v10, v6, v4, v9, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v10, v6, v7, v0, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v10, v6, v14, v9, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v10, v9, v7, v6, v14}, LX/00DY;->LJIIIIZZ(IIII)V

    goto :goto_6

    :cond_a
    if-gt v12, v1, :cond_b

    invoke-virtual {v10, v2, v14}, LX/00DY;->LJI(II)V

    invoke-virtual {v10, v9, v7, v2, v14}, LX/00DY;->LJIIIIZZ(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v10, v9, v8, v0, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    goto :goto_6

    :cond_b
    invoke-virtual {v10, v2, v14}, LX/00DY;->LJI(II)V

    invoke-virtual {v10, v9, v7, v0, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    goto :goto_6

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v9}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    const/16 v2, 0x14

    if-ne v1, v0, :cond_f

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_2

    :cond_f
    aget v1, v7, v3

    add-int/2addr v1, v8

    aget v0, v6, v3

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_11
    iget-object v0, p0, LY/ARunnableS0S1210000_21_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    goto/16 :goto_1

    :cond_12
    iget-object v0, p0, LY/ARunnableS0S1210000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;->LLJJJIL:LX/0bct;

    invoke-static {v0}, LX/0NED;->LIZ(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S1210000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S1210000_21_I1;->run$0(LY/ARunnableS0S1210000_21_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S1210000_21_I1;->run$1(LY/ARunnableS0S1210000_21_I1;)V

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

    iget v0, p0, LY/ARunnableS0S1210000_21_I1;->$t:I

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
