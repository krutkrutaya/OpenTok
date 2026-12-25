.class public LY/ACallableS87S0101000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ydL;Lsv7/b;II)V
    .locals 1

    iput p4, p0, LY/ACallableS87S0101000_22_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ACallableS87S0101000_22_I1;->l0:Ljava/lang/Object;

    iput p3, v0, LY/ACallableS87S0101000_22_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/19DY;II)V
    .locals 1

    iput p3, p0, LY/ACallableS87S0101000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS87S0101000_22_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ACallableS87S0101000_22_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS87S0101000_22_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PreviewVideoNlePlayer@9fc2.captureSwitchCover$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACallableS87S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lsv7/b;

    iget v0, p0, LY/ACallableS87S0101000_22_I1;->i1:I

    :try_start_0
    invoke-virtual {v1, v0}, Lsv7/b;->getCurrDisplayImage(I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final call$1(LY/ACallableS87S0101000_22_I1;)Ljava/lang/Object;
    .locals 5

    const-string v4, "AudioItemAdapter@308.onClickAudioEffect$1$onFail$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v3, LX/1ZRM;->LIZ:LX/1ZRM;

    iget-object v0, p0, LY/ACallableS87S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19DY;

    iget-object v0, v0, LX/19DY;->LL:LX/0JP6;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f111c45

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x3e9

    invoke-virtual {v3, v2, v0, v1}, LX/1ZRM;->createToast(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast;

    move-result-object v0

    check-cast v0, LX/1ZRL;

    invoke-virtual {v0}, LX/1ZRL;->show()V

    iget-object v2, p0, LY/ACallableS87S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19DY;

    iget v1, p0, LY/ACallableS87S0101000_22_I1;->i1:I

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/19DY;->LLJLL(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS87S0101000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS87S0101000_22_I1;->call$0(LY/ACallableS87S0101000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS87S0101000_22_I1;->call$1(LY/ACallableS87S0101000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
