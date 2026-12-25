.class public final LX/0bRw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/031L;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0bRv;

    if-eqz v0, :cond_0

    check-cast v4, LX/0bRv;

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    iget-object v2, v4, LX/0bRv;->data:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    iget-object v1, v4, LX/0bRv;->btnIconType:LX/0bSf;

    iget-boolean v0, v4, LX/0bRv;->isAdjustDone:Z

    invoke-virtual {v4, v2, v1, v0, v3}, LX/0bRv;->copy(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;LX/0bSf;ZZ)LX/0bRv;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, LX/0bRv;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v2, v0, v1}, LX/0bRv;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;LX/0bSf;ZZ)V

    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
