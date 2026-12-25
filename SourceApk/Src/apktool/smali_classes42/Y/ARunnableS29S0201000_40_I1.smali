.class public LY/ARunnableS29S0201000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;II)V
    .locals 1

    iput p5, p0, LY/ARunnableS29S0201000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS29S0201000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS29S0201000_40_I1;->l1:Ljava/lang/Object;

    iput p4, v0, LY/ARunnableS29S0201000_40_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p4, p0, LY/ARunnableS29S0201000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS29S0201000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS29S0201000_40_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS29S0201000_40_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS29S0201000_40_I1;)V
    .locals 3

    const-string v2, "GroupSceneManager$HideOperation@16f6.executeOnFinish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/1TO4;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v0, p0, LY/ARunnableS29S0201000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TOE;

    iget-object v0, v0, LX/1TO8;->LIZ:Lcom/bytedance/scene/Scene;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/ARunnableS29S0201000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LY/ARunnableS29S0201000_40_I1;->i2:I

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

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

.method public static final run$1(LY/ARunnableS29S0201000_40_I1;)V
    .locals 4

    const-string v3, "MentionStickerNewCoreService@fb6b.getIMentionStickerListViewManager$1$setSearchListViewVisibility$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS29S0201000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS29S0201000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SdR;

    iget-object v2, v0, LX/1SdR;->LIZ:LX/1SdV;

    iget v1, p0, LY/ARunnableS29S0201000_40_I1;->i2:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1SdV;->Sp(IZ)V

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

.method public static final run$2(LY/ARunnableS29S0201000_40_I1;)V
    .locals 5

    const-string v4, "EffectDownloadController@2473.callbackDownloadProgress$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS29S0201000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;->LJFF:Ljava/util/List;

    iget-object v3, p0, LY/ARunnableS29S0201000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v2, p0, LY/ARunnableS29S0201000_40_I1;->i2:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TDp;

    invoke-interface {v0, v3, v2}, LX/1TDp;->gE(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS29S0201000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS29S0201000_40_I1;->run$0(LY/ARunnableS29S0201000_40_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS29S0201000_40_I1;->run$1(LY/ARunnableS29S0201000_40_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS29S0201000_40_I1;->run$2(LY/ARunnableS29S0201000_40_I1;)V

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

    iget v0, p0, LY/ARunnableS29S0201000_40_I1;->$t:I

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
