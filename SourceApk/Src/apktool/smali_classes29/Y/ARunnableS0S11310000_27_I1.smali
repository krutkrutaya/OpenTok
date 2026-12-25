.class public LY/ARunnableS0S11310000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l10:Ljava/lang/Object;

.field public l11:Ljava/lang/Object;

.field public l12:Ljava/lang/Object;

.field public l13:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public l8:Ljava/lang/Object;

.field public l9:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z14:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 2

    move/from16 v0, p16

    iput v0, p0, LY/ARunnableS0S11310000_27_I1;->$t:I

    move-object v0, p0

    iput-object p5, v0, LY/ARunnableS0S11310000_27_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS0S11310000_27_I1;->l2:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS0S11310000_27_I1;->l3:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS0S11310000_27_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS0S11310000_27_I1;->l4:Ljava/lang/Object;

    move/from16 v1, p15

    iput-boolean v1, v0, LY/ARunnableS0S11310000_27_I1;->z14:Z

    iput-object p2, v0, LY/ARunnableS0S11310000_27_I1;->l5:Ljava/lang/Object;

    iput-object p10, v0, LY/ARunnableS0S11310000_27_I1;->l6:Ljava/lang/Object;

    iput-object p7, v0, LY/ARunnableS0S11310000_27_I1;->l7:Ljava/lang/Object;

    iput-object p13, v0, LY/ARunnableS0S11310000_27_I1;->l8:Ljava/lang/Object;

    move-object/from16 v1, p14

    iput-object v1, v0, LY/ARunnableS0S11310000_27_I1;->l9:Ljava/lang/Object;

    iput-object p11, v0, LY/ARunnableS0S11310000_27_I1;->l10:Ljava/lang/Object;

    iput-object p8, v0, LY/ARunnableS0S11310000_27_I1;->l11:Ljava/lang/Object;

    iput-object p12, v0, LY/ARunnableS0S11310000_27_I1;->l12:Ljava/lang/Object;

    iput-object p9, v0, LY/ARunnableS0S11310000_27_I1;->l13:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S11310000_27_I1;)V
    .locals 3

    const-string v2, "ImageEditItemScene@e4f8.tryRecycleEarlyWithT0$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S11310000_27_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS0S11310000_27_I1;)V
    .locals 3

    const-string v2, "ImageEditItemScene@e4f8.tryRecycleEarlyWithT0$4$taskId$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S11310000_27_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS0S11310000_27_I1;)V
    .locals 3

    const-string v2, "ImageEditItemScene@e4f8.tryRecycleEarlyWithT0$onFrameReady$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S11310000_27_I1;->LIZ$2()V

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
    .locals 15

    iget-object v9, p0, LY/ARunnableS0S11310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/05Kr;

    iget-object v4, p0, LY/ARunnableS0S11310000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v3, p0, LY/ARunnableS0S11310000_27_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0yUy;

    iget-object v0, p0, LY/ARunnableS0S11310000_27_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lsv7/b;

    iget-object v6, p0, LY/ARunnableS0S11310000_27_I1;->l5:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, p0, LY/ARunnableS0S11310000_27_I1;->l6:Ljava/lang/Object;

    check-cast v12, LX/03KJ;

    iget-object v13, p0, LY/ARunnableS0S11310000_27_I1;->l7:Ljava/lang/Object;

    check-cast v13, LX/03KJ;

    iget-object v2, p0, LY/ARunnableS0S11310000_27_I1;->l8:Ljava/lang/Object;

    check-cast v2, LX/0yZP;

    iget-object v5, p0, LY/ARunnableS0S11310000_27_I1;->s0:Ljava/lang/String;

    iget-boolean v14, p0, LY/ARunnableS0S11310000_27_I1;->z14:Z

    iget-object v1, p0, LY/ARunnableS0S11310000_27_I1;->l9:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-object v10, p0, LY/ARunnableS0S11310000_27_I1;->l10:Ljava/lang/Object;

    check-cast v10, LX/05Kr;

    iget-object v7, p0, LY/ARunnableS0S11310000_27_I1;->l11:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LY/ARunnableS0S11310000_27_I1;->l12:Ljava/lang/Object;

    check-cast v11, LX/05Kr;

    iget-object v8, p0, LY/ARunnableS0S11310000_27_I1;->l13:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/image/preview/f;->d1(Lsv7/b;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;LX/0yZP;LX/0yUy;Lcom/ss/android/ugc/aweme/image/preview/f;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05Kr;LX/05Kr;LX/05Kr;LX/03KJ;LX/03KJ;Z)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 15

    iget-object v2, p0, LY/ARunnableS0S11310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v1, p0, LY/ARunnableS0S11310000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0yUy;

    iget-object v0, p0, LY/ARunnableS0S11310000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lsv7/b;

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->c1(Lsv7/b;LX/0yUy;Lcom/ss/android/ugc/aweme/image/preview/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/ARunnableS0S11310000_27_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/ARunnableS0S11310000_27_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/0yZP;

    iget-boolean v2, p0, LY/ARunnableS0S11310000_27_I1;->z14:Z

    iget-object v1, p0, LY/ARunnableS0S11310000_27_I1;->l5:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-object v0, p0, LY/ARunnableS0S11310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->b1(Ljava/lang/String;LX/0yZP;ZLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Lcom/ss/android/ugc/aweme/image/preview/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, p0, LY/ARunnableS0S11310000_27_I1;->l6:Ljava/lang/Object;

    check-cast v9, LX/05Kr;

    iget-object v4, p0, LY/ARunnableS0S11310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v3, p0, LY/ARunnableS0S11310000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0yUy;

    iget-object v0, p0, LY/ARunnableS0S11310000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lsv7/b;

    iget-object v6, p0, LY/ARunnableS0S11310000_27_I1;->l7:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, p0, LY/ARunnableS0S11310000_27_I1;->l8:Ljava/lang/Object;

    check-cast v12, LX/03KJ;

    iget-object v13, p0, LY/ARunnableS0S11310000_27_I1;->l9:Ljava/lang/Object;

    check-cast v13, LX/03KJ;

    iget-object v2, p0, LY/ARunnableS0S11310000_27_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/0yZP;

    iget-object v5, p0, LY/ARunnableS0S11310000_27_I1;->s0:Ljava/lang/String;

    iget-boolean v14, p0, LY/ARunnableS0S11310000_27_I1;->z14:Z

    iget-object v1, p0, LY/ARunnableS0S11310000_27_I1;->l5:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-object v10, p0, LY/ARunnableS0S11310000_27_I1;->l10:Ljava/lang/Object;

    check-cast v10, LX/05Kr;

    iget-object v7, p0, LY/ARunnableS0S11310000_27_I1;->l11:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LY/ARunnableS0S11310000_27_I1;->l12:Ljava/lang/Object;

    check-cast v11, LX/05Kr;

    iget-object v8, p0, LY/ARunnableS0S11310000_27_I1;->l13:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/image/preview/f;->d1(Lsv7/b;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;LX/0yZP;LX/0yUy;Lcom/ss/android/ugc/aweme/image/preview/f;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05Kr;LX/05Kr;LX/05Kr;LX/03KJ;LX/03KJ;Z)V

    :cond_0
    return-void
.end method

.method public final LIZ$2()V
    .locals 15

    iget-object v2, p0, LY/ARunnableS0S11310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v1, p0, LY/ARunnableS0S11310000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0yUy;

    iget-object v0, p0, LY/ARunnableS0S11310000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lsv7/b;

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->c1(Lsv7/b;LX/0yUy;Lcom/ss/android/ugc/aweme/image/preview/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/ARunnableS0S11310000_27_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/ARunnableS0S11310000_27_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/0yZP;

    iget-boolean v2, p0, LY/ARunnableS0S11310000_27_I1;->z14:Z

    iget-object v1, p0, LY/ARunnableS0S11310000_27_I1;->l5:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-object v0, p0, LY/ARunnableS0S11310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->b1(Ljava/lang/String;LX/0yZP;ZLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Lcom/ss/android/ugc/aweme/image/preview/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, p0, LY/ARunnableS0S11310000_27_I1;->l6:Ljava/lang/Object;

    check-cast v9, LX/05Kr;

    iget-object v4, p0, LY/ARunnableS0S11310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v3, p0, LY/ARunnableS0S11310000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0yUy;

    iget-object v0, p0, LY/ARunnableS0S11310000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lsv7/b;

    iget-object v6, p0, LY/ARunnableS0S11310000_27_I1;->l7:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, p0, LY/ARunnableS0S11310000_27_I1;->l8:Ljava/lang/Object;

    check-cast v12, LX/03KJ;

    iget-object v13, p0, LY/ARunnableS0S11310000_27_I1;->l9:Ljava/lang/Object;

    check-cast v13, LX/03KJ;

    iget-object v2, p0, LY/ARunnableS0S11310000_27_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/0yZP;

    iget-object v5, p0, LY/ARunnableS0S11310000_27_I1;->s0:Ljava/lang/String;

    iget-boolean v14, p0, LY/ARunnableS0S11310000_27_I1;->z14:Z

    iget-object v1, p0, LY/ARunnableS0S11310000_27_I1;->l5:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-object v10, p0, LY/ARunnableS0S11310000_27_I1;->l10:Ljava/lang/Object;

    check-cast v10, LX/05Kr;

    iget-object v7, p0, LY/ARunnableS0S11310000_27_I1;->l11:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LY/ARunnableS0S11310000_27_I1;->l12:Ljava/lang/Object;

    check-cast v11, LX/05Kr;

    iget-object v8, p0, LY/ARunnableS0S11310000_27_I1;->l13:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/image/preview/f;->d1(Lsv7/b;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;LX/0yZP;LX/0yUy;Lcom/ss/android/ugc/aweme/image/preview/f;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05Kr;LX/05Kr;LX/05Kr;LX/03KJ;LX/03KJ;Z)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S11310000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S11310000_27_I1;->run$0(LY/ARunnableS0S11310000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S11310000_27_I1;->run$1(LY/ARunnableS0S11310000_27_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS0S11310000_27_I1;->run$2(LY/ARunnableS0S11310000_27_I1;)V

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

    iget v0, p0, LY/ARunnableS0S11310000_27_I1;->$t:I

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
