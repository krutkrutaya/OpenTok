.class public LY/ARunnableS3S1201000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS3S1201000_26_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LY/ARunnableS3S1201000_26_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS3S1201000_26_I1;->i3:I

    iput-object p3, v0, LY/ARunnableS3S1201000_26_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS3S1201000_26_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public static final run$0(LY/ARunnableS3S1201000_26_I1;)V
    .locals 5

    const-string v4, "MusicDetailDownloadHelperExtKt@103e.tryUseSoundWithoutWaiting$goNextAndDownload$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS3S1201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setDownloadComplete(Z)V

    iget-object v0, p0, LY/ARunnableS3S1201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setDownloadAfterGoNext(Z)V

    iget-object v3, p0, LY/ARunnableS3S1201000_26_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0y5p;

    iget-object v2, p0, LY/ARunnableS3S1201000_26_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS3S1201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget v0, p0, LY/ARunnableS3S1201000_26_I1;->i3:I

    invoke-interface {v3, v0, v1, v2}, LX/0y5p;->XU(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS3S1201000_26_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS3S1201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0xuh;

    iget v4, p0, LY/ARunnableS3S1201000_26_I1;->i3:I

    iget-object v3, p0, LY/ARunnableS3S1201000_26_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LY/ARunnableS3S1201000_26_I1;->s0:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "ARTextModule@7492.lambda$showText$1$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, v6, LX/0xuc;->LJII:I

    if-gtz v1, :cond_1

    const/4 v0, 0x1

    if-ne v4, v0, :cond_0

    iget-object v4, v6, LX/0xuc;->LJFF:LX/02LM;

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117194

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/04Qx;->LIZLLL:LX/04Qy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/04Qx;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v4, v3, v0, v1}, LX/04Qx;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    invoke-virtual {v2}, LX/04Qx;->LIZ()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v6, LX/0xuc;->LJII:I

    :cond_1
    const/4 v0, 0x2

    if-ne v4, v0, :cond_2

    const/16 v0, 0x270f

    iput v0, v6, LX/0xuc;->LJII:I

    :cond_2
    iget-object v1, v6, LX/0xuc;->LIZ:LX/0xuw;

    if-eqz v1, :cond_3

    iget v0, v6, LX/0xuc;->LJII:I

    invoke-virtual {v1, v0}, LX/0xuw;->setMaxTextCount(I)V

    :cond_3
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS3S1201000_26_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS3S1201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0xue;

    iget-object v0, p0, LY/ARunnableS3S1201000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget v3, p0, LY/ARunnableS3S1201000_26_I1;->i3:I

    iget-object v2, p0, LY/ARunnableS3S1201000_26_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "BubbleTextModule@cca5.lambda$showText$1$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, LX/0xuc;->LJII:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    iget-object v4, v4, LX/0xuc;->LJFF:LX/02LM;

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117194

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/04Qx;->LIZLLL:LX/04Qy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/04Qx;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v4, v3, v0, v1}, LX/04Qx;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    invoke-virtual {v2}, LX/04Qx;->LIZ()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, v4, LX/0xuc;->LJII:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, LX/0xuc;->LJII:I

    :cond_1
    const/4 v0, 0x2

    if-ne v3, v0, :cond_2

    const/16 v0, 0x270f

    iput v0, v4, LX/0xuc;->LJII:I

    :cond_2
    iget-object v1, v4, LX/0xuc;->LIZ:LX/0xuw;

    if-eqz v1, :cond_3

    iget v0, v4, LX/0xuc;->LJII:I

    invoke-virtual {v1, v0}, LX/0xuw;->setMaxTextCount(I)V

    :cond_3
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS3S1201000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS3S1201000_26_I1;->run$0(LY/ARunnableS3S1201000_26_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS3S1201000_26_I1;->run$1(LY/ARunnableS3S1201000_26_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS3S1201000_26_I1;->run$2(LY/ARunnableS3S1201000_26_I1;)V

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

    iget v0, p0, LY/ARunnableS3S1201000_26_I1;->$t:I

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
