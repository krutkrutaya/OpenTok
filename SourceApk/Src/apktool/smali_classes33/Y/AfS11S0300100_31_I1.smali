.class public LY/AfS11S0300100_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/19Bt;LX/18zy;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JI)V
    .locals 1

    iput p6, p0, LY/AfS11S0300100_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS11S0300100_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS11S0300100_31_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS11S0300100_31_I1;->l2:Ljava/lang/Object;

    iput-wide p4, v0, LY/AfS11S0300100_31_I1;->j3:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS11S0300100_31_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "AutoMusicTask@eaa4.doAutoMusic$4"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v0, "auto music onNext"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS11S0300100_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Bt;

    invoke-virtual {v0}, LX/19Bt;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    iget-object v5, p0, LY/AfS11S0300100_31_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/18zy;

    iget-object v4, p0, LY/AfS11S0300100_31_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LY/AfS11S0300100_31_I1;->j3:J

    sub-long/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v3, v4, v0}, LX/18zy;->LJ(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS11S0300100_31_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "AutoMusicTask@eaa4.doAutoMusic$5"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "auto music onError: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS11S0300100_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Bt;

    invoke-virtual {v0}, LX/19Bt;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    iget-object v0, p0, LY/AfS11S0300100_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18zy;

    iget-object v2, v0, LX/18zy;->LL:Landroid/content/Context;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113e03

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x432

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v0, p0, LY/AfS11S0300100_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18zy;

    iget-object v2, v0, LX/18zy;->LLJJIJIL:LX/18LM;

    iget-object v1, p0, LY/AfS11S0300100_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v0, "failed"

    invoke-static {v1, v2, v0}, LX/0dUh;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    iget-object v5, p0, LY/AfS11S0300100_31_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/18zy;

    iget-object v4, p0, LY/AfS11S0300100_31_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LY/AfS11S0300100_31_I1;->j3:J

    sub-long/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v0}, LX/18zy;->LJ(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS11S0300100_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS11S0300100_31_I1;

    invoke-static {v0, p1}, LY/AfS11S0300100_31_I1;->accept$0(LY/AfS11S0300100_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS11S0300100_31_I1;

    invoke-static {v0, p1}, LY/AfS11S0300100_31_I1;->accept$1(LY/AfS11S0300100_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
