.class public LY/ARunnableS0S2300000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS0S2300000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S2300000_26_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS0S2300000_26_I1;->l3:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS0S2300000_26_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS0S2300000_26_I1;->s1:Ljava/lang/String;

    iput-object p5, v0, LY/ARunnableS0S2300000_26_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S2300000_26_I1;)V
    .locals 3

    const-string v2, "UploadPicStickerARPresenter@937e.animateImageToPreview$apply$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S2300000_26_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS0S2300000_26_I1;)V
    .locals 3

    const-string v2, "DesignerInfoHandler@c189.createRequestListener$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S2300000_26_I1;->LIZ$1()V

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
    .locals 5

    iget-object v2, p0, LY/ARunnableS0S2300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLLJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LY/ARunnableS0S2300000_26_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLZZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LY/ARunnableS0S2300000_26_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0woi;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS0S2300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLJJJ:LX/0xtN;

    invoke-interface {v0}, LX/0xtN;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS0S2300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLJLLL:LX/038Z;

    iget-object v3, p0, LY/ARunnableS0S2300000_26_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, LY/ARunnableS0S2300000_26_I1;->s1:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS0S2300000_26_I1;->s0:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LY/ARunnableS0S2300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS0S2300000_26_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLLLZ:Z

    :cond_2
    iget-object v0, p0, LY/ARunnableS0S2300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLLLLLLLL:Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS0S2300000_26_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0wP4;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LY/ARunnableS0S2300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    const-string v0, "single_image"

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLLZLL:Ljava/lang/String;

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLLLLL:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLLLLLLLL:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LIZ$1()V
    .locals 12

    invoke-static {}, LX/0x2U;->LIZ()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v5, 0x1

    const v3, 0x7f114d41

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS0S2300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0xV2;

    iget-object v0, v0, LX/0xV2;->LLLI:LX/0xV5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xV5;->getFollowCount()I

    iget-object v2, p0, LY/ARunnableS0S2300000_26_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0323;

    iget-object v7, p0, LY/ARunnableS0S2300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/0xV2;

    iget-object v6, p0, LY/ARunnableS0S2300000_26_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS0S2300000_26_I1;->s1:Ljava/lang/String;

    iget-object v0, v7, LX/0xV2;->LLJZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    new-array v4, v5, [Ljava/lang/Object;

    iget-object v0, v7, LX/0xV2;->LLJJJJLIIL:LX/0x51;

    invoke-interface {v0, v6, v1}, LX/0x51;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, LX/08xw;

    sget-object v1, LX/08y8;->COMPACT:LX/08y8;

    const/16 v0, 0xd

    const/4 v8, 0x0

    invoke-direct {v7, v8, v1, v8, v0}, LX/08xw;-><init>(LX/08y7;LX/08y8;LX/08yg;I)V

    const/16 v11, 0x1c

    move-object v10, v8

    invoke-static/range {v6 .. v11}, LX/08yM;->LIZIZ(Ljava/lang/Number;LX/08xw;Ljava/lang/String;ILjava/lang/Boolean;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v9

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    iget-object v7, p0, LY/ARunnableS0S2300000_26_I1;->l3:Ljava/lang/Object;

    check-cast v7, LX/0323;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    iget-object v0, p0, LY/ARunnableS0S2300000_26_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS0S2300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0xV2;

    iget-object v2, v0, LX/0xV2;->LLJJJJLIIL:LX/0x51;

    iget-object v1, p0, LY/ARunnableS0S2300000_26_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS0S2300000_26_I1;->s1:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0x51;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v9

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S2300000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S2300000_26_I1;->run$0(LY/ARunnableS0S2300000_26_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S2300000_26_I1;->run$1(LY/ARunnableS0S2300000_26_I1;)V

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

    iget v0, p0, LY/ARunnableS0S2300000_26_I1;->$t:I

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
