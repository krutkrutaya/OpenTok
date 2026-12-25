.class public LY/AfS79S0300000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS79S0300000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS79S0300000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS79S0300000_18_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS79S0300000_18_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS79S0300000_18_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TitleSensitivityChecker$SensitiveTitleCheck@eb5b.check$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/CheckTitleSensitivityResult;

    const-string v0, "TitleSensitivity finish request in time"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS79S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0dgx;

    iput-object p1, v0, LX/0dgx;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/CheckTitleSensitivityResult;

    invoke-virtual {v0}, LX/0dgx;->LIZ()V

    iget-object v0, p0, LY/AfS79S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0dgw;

    iget-object v0, v0, LX/0dgw;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LY/AfS79S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0dgw;

    iget-object v0, p0, LY/AfS79S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0dXz;

    invoke-virtual {v1, v0}, LX/0dgw;->LJ(LX/0dXz;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS79S0300000_18_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TakoPermissionHelper@5fb8.openSettingsAndAwaitReturn$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    iget-object v1, p0, LY/AfS79S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LY/AfS79S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-static {v1, v0, p1}, LX/0fX8;->LJFF(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;LX/04Oa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS79S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS79S0300000_18_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "AwemePhotoDownloadShareAbilityHandler@72e3.getShortenLink$2$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS79S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/AfS79S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v2, v0

    const-string v0, "link_duration"

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, LY/AfS79S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03z4;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS79S0300000_18_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "AwemePhotoShareAbilityHandler@5c98.getShortenLink$2$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS79S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/AfS79S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v2, v0

    const-string v0, "link_duration"

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, LY/AfS79S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03z4;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS79S0300000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS79S0300000_18_I1;

    invoke-static {v0, p1}, LY/AfS79S0300000_18_I1;->accept$0(LY/AfS79S0300000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS79S0300000_18_I1;

    invoke-static {v0, p1}, LY/AfS79S0300000_18_I1;->accept$1(LY/AfS79S0300000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS79S0300000_18_I1;

    invoke-static {v0, p1}, LY/AfS79S0300000_18_I1;->accept$2(LY/AfS79S0300000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS79S0300000_18_I1;

    invoke-static {v0, p1}, LY/AfS79S0300000_18_I1;->accept$3(LY/AfS79S0300000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
