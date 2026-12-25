.class public LY/ALAdapterS0S0302000_37_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i3:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;",
            "Landroid/content/Intent;",
            "II",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, LY/ALAdapterS0S0302000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS0S0302000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS0S0302000_37_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ALAdapterS0S0302000_37_I1;->i3:I

    iput p4, v0, LY/ALAdapterS0S0302000_37_I1;->i4:I

    iput-object p5, v0, LY/ALAdapterS0S0302000_37_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS0S0302000_37_I1;Landroid/animation/Animator;)V
    .locals 7

    iget-object v0, p0, LY/ALAdapterS0S0302000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    new-instance v1, LX/0O68;

    iget-object v2, p0, LY/ALAdapterS0S0302000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget v3, p0, LY/ALAdapterS0S0302000_37_I1;->i3:I

    iget v4, p0, LY/ALAdapterS0S0302000_37_I1;->i4:I

    iget-object v5, p0, LY/ALAdapterS0S0302000_37_I1;->l2:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS0S0302000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->fromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    iget-object v0, p0, LY/ALAdapterS0S0302000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->panelSessionCode:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    invoke-direct/range {v1 .. v7}, LX/0O68;-><init>(Landroid/content/Intent;IILjava/util/ArrayList;Ljava/lang/String;I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_2
    const/4 p0, -0x1

    goto :goto_0
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS0S0302000_37_I1;Landroid/animation/Animator;)V
    .locals 7

    iget-object v0, p0, LY/ALAdapterS0S0302000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    new-instance v1, LX/0O7I;

    iget-object v2, p0, LY/ALAdapterS0S0302000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget v3, p0, LY/ALAdapterS0S0302000_37_I1;->i3:I

    iget v4, p0, LY/ALAdapterS0S0302000_37_I1;->i4:I

    iget-object v5, p0, LY/ALAdapterS0S0302000_37_I1;->l2:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS0S0302000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->fromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    iget-object v0, p0, LY/ALAdapterS0S0302000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->panelSessionCode:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    invoke-direct/range {v1 .. v7}, LX/0O7I;-><init>(Landroid/content/Intent;IILjava/util/ArrayList;Ljava/lang/String;I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_2
    const/4 p0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0302000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0302000_37_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0302000_37_I1;->onAnimationEnd$0(LY/ALAdapterS0S0302000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0302000_37_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0302000_37_I1;->onAnimationEnd$1(LY/ALAdapterS0S0302000_37_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
