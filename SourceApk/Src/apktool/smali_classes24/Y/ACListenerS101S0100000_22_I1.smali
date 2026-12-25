.class public LY/ACListenerS101S0100000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS101S0100000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nsK;

    iget-object p0, p0, LX/0nsK;->LL:LX/0zzH;

    invoke-interface {p0}, LX/0zzH;->LIZLLL()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0vVb;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11458b

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11458a

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/12Vv;->LJIIIIZZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0vVb;Landroid/app/Activity;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onClick$10(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oZX;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0nWo;

    iget-object p0, p0, LX/0nWo;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0odF;

    iget-object v0, v0, LX/0odF;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ogR;

    iget-boolean v0, v0, LX/0ogR;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0odF;

    invoke-virtual {v0}, LX/0odF;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0odF;

    iget-object v0, v0, LX/0odF;->LLLFF:Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageIntParam;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageIntParam;->getCells()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0odF;

    iget-object v0, v0, LX/0odF;->LLLFF:Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageIntParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageIntParam;->getCollageId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const/4 v0, 0x1

    invoke-static {v3, v2, v0, v1}, LX/0ocs;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IILjava/lang/String;)V

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0odF;

    iget-object v3, p0, LX/0odF;->LLLFF:Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageIntParam;

    invoke-virtual {p0}, LX/0odF;->LLJZIJLIL()LX/0ocg;

    move-result-object v0

    iget-object v0, v0, LX/0ocg;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oco;

    iget-object v0, v0, LX/0oco;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInnerImageInfo;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, LX/0ocY;

    invoke-direct {v1, v3, v2}, LX/0ocY;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageIntParam;Ljava/util/List;)V

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oci;

    iget-object v0, v0, LX/0oci;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0odF;->LLLFZ()V

    iget-object v0, p0, LX/0odF;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ogR;

    const/4 v0, -0x1

    iput v0, v1, LX/0ogR;->LLJJJJ:I

    iget-object v3, p0, LX/0odF;->LLLIZZ:LX/0odW;

    if-eqz v3, :cond_5

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0odF;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0odF;I)V

    invoke-virtual {v3, v2, v1}, LX/0odW;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void
.end method

.method public static final onClick$12(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0odF;

    iget-object v0, v0, LX/0odF;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ogR;

    iget-boolean v0, v0, LX/0ogR;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0odF;

    invoke-virtual {v0}, LX/0odF;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0odF;

    iget-object v0, v0, LX/0odF;->LLLFF:Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageIntParam;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageIntParam;->getCells()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0odF;

    iget-object v0, v0, LX/0odF;->LLLFF:Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageIntParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageIntParam;->getCollageId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v3, v1, v2, v0}, LX/0ocs;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IILjava/lang/String;)V

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0odF;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oci;

    iget-object v0, v0, LX/0oci;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LX/0odF;->LLLFZ()V

    iget-object v0, p0, LX/0odF;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ogR;

    const/4 v0, -0x1

    iput v0, v1, LX/0ogR;->LLJJJJ:I

    iget-object v3, p0, LX/0odF;->LLLIZZ:LX/0odW;

    if-eqz v3, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x4a

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0odF;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0odF;I)V

    invoke-virtual {v3, v2, v1}, LX/0odW;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$13(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ovQ;

    iget-boolean v0, v1, LX/0ovQ;->LLL:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0ovQ;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovQ;

    invoke-virtual {v0}, LX/0ovQ;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/19M7;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v0

    const/4 p1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovQ;

    iget-object p0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz p0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1100c9

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1777

    invoke-static {p0, v0, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovQ;

    invoke-virtual {v0, p1}, LX/0ovQ;->LLJL(Z)V

    :cond_2
    return-void
.end method

.method public static final onClick$14(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ovQ;

    iget-boolean v0, v1, LX/0ovQ;->LLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0ovQ;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ovQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ovQ;->LLJL(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$15(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ovQ;

    iget-boolean v0, v1, LX/0ovQ;->LLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0ovQ;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/19M7;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovQ;

    iget-object v3, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1100c9

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1777

    invoke-static {v3, v0, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovQ;

    invoke-virtual {v0}, LX/0ovQ;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovQ;

    invoke-static {v0}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "extra_image_model_media_list"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    const-string v0, "switch_button"

    invoke-static {v1, v3, v0}, LX/0d8T;->LIZ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    invoke-static {}, LX/0ovR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovQ;

    iput-boolean v2, v0, LX/0ovQ;->LLL:Z

    invoke-virtual {v0}, LX/0ovQ;->LLJJJ()LX/0PPF;

    move-result-object v0

    invoke-interface {v0}, LX/0PPF;->UI1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovQ;

    invoke-virtual {v0}, LX/0ovQ;->LLJJJ()LX/0PPF;

    move-result-object v0

    invoke-interface {v0}, LX/0PPF;->UI1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovQ;

    iput-boolean v2, v0, LX/0ovQ;->LLL:Z

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0o2k;

    iget-object v2, v3, LX/0o2k;->LLJJLIIIJLLLLLLLZ:LX/0ykD;

    sget-object v1, LX/0o2k;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o2V;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    iget-object v1, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0o2k;

    const/16 v0, 0x50

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0o2k;I)V

    invoke-interface {v3, v2}, LX/0o2V;->VZ1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onClick$17(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nRD;

    iget-object v1, v0, LX/0nRD;->LJII:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0naE;

    iget-object v1, v0, LX/0naE;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v0, "video_edit_page"

    invoke-static {v1, v0}, LX/0nQE;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;

    move-result-object p0

    const-string v1, "to_status"

    const-string v0, "photo_bar"

    invoke-virtual {p0, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_manage_photo"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nRD;

    iget-object v1, v0, LX/0nRD;->LJII:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0naE;

    iget-object v1, v0, LX/0naE;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v0, "video_edit_page"

    invoke-static {v1, v0}, LX/0nQE;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;

    move-result-object p0

    const-string v1, "to_status"

    const-string v0, "hidden"

    invoke-virtual {p0, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_manage_photo"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$19(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x61

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLLLIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLLII:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nJP;

    new-instance p1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xf

    invoke-direct {p1, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0nJP;I)V

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance p0, LX/12hL;

    invoke-direct {p0, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112c3a

    invoke-virtual {p0, v0}, LX/1ZBa;->LIZ(I)V

    const/4 v1, 0x0

    const v0, 0x7f114d0e

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/0nJb;

    invoke-direct {v1, p1}, LX/0nJb;-><init>(Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V

    const v0, 0x7f112c1b

    invoke-virtual {p0, v0, v1, v2}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, p0}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onClick$20(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oFV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nRg;

    iget-object v1, v0, LX/0nRg;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oFV;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0oFW;

    iget-object v0, v0, LX/0oFW;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ncO;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ncP;

    iget-object p0, p0, LX/0ncP;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nY1;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0nY2;

    iget-object p0, p0, LX/0nY2;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nil;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0nim;

    iget-object p0, p0, LX/0nim;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ns1;

    iget-object p0, p0, LX/0ns1;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 7

    iget-object v4, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->K52(Z)V

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLILLLLZIIL:LX/1AFq;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1AFq;->LLJJI()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const-wide/16 v2, 0xf0

    const/4 p1, 0x2

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, p0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJL:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    new-array v0, p1, [I

    aput v1, v0, v6

    aput v6, v0, p0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AAListenerS241S0200000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v0}, LY/AAListenerS241S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AUListenerS204S0200000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v5, v0}, LY/AUListenerS204S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLLL:Landroid/animation/ValueAnimator;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, p0, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJL:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    new-array v0, p1, [I

    aput v6, v0, v6

    aput v1, v0, p0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AAListenerS241S0200000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v4, v0}, LY/AAListenerS241S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AUListenerS204S0200000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v5, v0}, LY/AUListenerS204S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLLL:Landroid/animation/ValueAnimator;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$26(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oNV;

    iget-object p1, p0, LX/0oNV;->LL:Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 7

    iget-object v4, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0oNK;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NrB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0oNK;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsPermanentlyDisabledAfterImageAdd:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0oNK;->LLLIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v0, :cond_3

    iget-object p0, v4, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, p0, LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/02LM;

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1c20

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a8733

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v5, LX/0oNU;

    new-instance v2, LX/0oNM;

    invoke-direct {v2, v4}, LX/0oNM;-><init>(LX/0oNK;)V

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xd4

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oNK;I)V

    invoke-direct {v5, v2, v1}, LX/0oNU;-><init>(LX/0oNM;Lkotlin/jvm/internal/AwS543S0100000_22_I1;)V

    iput-object v5, v4, LX/0oNK;->LLLIIIL:LX/0oNU;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v6, LX/0QwJ;

    invoke-direct {v6, v3}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    const/4 v0, 0x2

    new-array v5, v0, [LX/0oP5;

    new-instance v1, LX/0oP2;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v1, v0}, LX/0oP2;-><init>(F)V

    aput-object v1, v5, v3

    new-instance v2, LX/0oP2;

    const v0, 0x3f333333    # 0.7f

    invoke-direct {v2, v0}, LX/0oP2;-><init>(F)V

    const/4 v1, 0x1

    aput-object v2, v5, v1

    invoke-virtual {v6, v5}, LX/0QwJ;->LJIIJJI([LX/0oP5;)V

    iget-object v0, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    invoke-virtual {v6, v3}, LX/0QwJ;->LIZLLL(Z)V

    iget-object v2, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v1, LY/ADListenerS416S0100000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LY/ADListenerS416S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v2, v4, LX/0oNK;->LLLIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "TextToImageTtsOverlayScene"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0oNK;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-static {p0, v3}, LX/0B5F;->LJI(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;Z)Ljava/lang/String;

    move-result-object v6

    const-string v5, "not_applied"

    if-eqz v6, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsApplyMode:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v5, v1

    :cond_0
    :goto_0
    sget-object v0, LX/1Xcy;->LIZ:LX/1Xcy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1Xcy;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v2

    const-string v0, "tts_apply_mode"

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auto"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAutoApplyScene:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "tts_auto_apply_scene"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "applied_tts_id"

    invoke-virtual {v2, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttinter_tts_panel_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3}, LX/0oNK;->LLJJJ(Z)V

    :cond_3
    return-void

    :cond_4
    const-string v5, "manual"

    goto :goto_0
.end method

.method public static final onClick$28(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0pA7;

    const-string p0, "new_text_panel"

    invoke-virtual {p1, p0}, LX/0pA7;->LJJJJIZL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$29(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0pA7;

    invoke-virtual {p0}, LX/0pA7;->LJJJJJ()V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nJP;

    iget-object v0, v0, LX/0nJP;->LLJLILLLLZIIL:LX/034z;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, LX/034z;->isChecked()Z

    move-result v5

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nJP;

    iget-object v0, v0, LX/0nJP;->LLJLILLLLZIIL:LX/034z;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/034z;->toggle()V

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nJP;

    iget-object v4, v0, LX/0nJP;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarViewModel;

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    xor-int/lit8 v3, v5, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v4, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nJP;

    iget-object v0, v0, LX/0nJP;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoViewModel;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoViewModel;->Bb3()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nJP;

    iget-object v0, v0, LX/0nJP;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    if-nez v5, :cond_8

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nJP;

    iget-object v1, v0, LX/0nJP;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedViewModel;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    invoke-virtual {v0}, LX/0nJP;->LLJJ()LX/0nZ0;

    move-result-object v0

    invoke-interface {v0}, LX/0nZ0;->LJJLIL()LX/030Q;

    move-result-object v0

    invoke-interface {v0}, LX/030Q;->getCurrentSpeed()F

    move-result v0

    invoke-static {v0}, LX/0ofr;->LIZIZ(F)Lp1o/s;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedViewModel;->Ab3(Lp1o/s;)V

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nJP;

    iget-object v0, v0, LX/0nJP;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedViewModel;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedViewModel;->setVisible(Z)V

    return-void

    :cond_8
    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nJP;

    iget-object v0, v0, LX/0nJP;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedViewModel;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedViewModel;->setVisible(Z)V

    return-void
.end method

.method public static final onClick$30(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pA7;

    iget-object v0, v0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getAlign()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pA7;

    iget-object v1, v0, LX/0pA7;->LJIJJLI:LX/01dS;

    const/16 v0, 0x71

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :goto_0
    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pA7;

    iget-object v0, v0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pA7;

    iget-object v0, v0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v1, v0}, LX/0pA9;->LJJIJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pA7;

    iget-object v0, v0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pA7;

    iget-object v0, v0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v1, v0}, LX/0pA9;->LJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pA7;

    iget-object v1, v0, LX/0pA7;->LJIJJLI:LX/01dS;

    const/16 v0, 0x6f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pA7;

    iget-object v1, v0, LX/0pA7;->LJIJJLI:LX/01dS;

    const/16 v0, 0x70

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0
.end method

.method public static final onClick$31(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pA7;

    invoke-virtual {v0}, LX/0pA7;->LJJJJLL()V

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pA7;

    iget-object v0, v0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v2, v0, LX/0pA8;->LJIIIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xe8

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/01dS;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pA7;

    iget-object v0, v0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pA7;

    iget-object v0, v0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v1, v0}, LX/0pA9;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_0
    return-void
.end method

.method public static final onClick$32(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0nz7;

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLL()Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/0nz8;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    invoke-static {}, LX/0Dwc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIIZ()LX/08ND;

    move-result-object v0

    invoke-interface {v0}, LX/08ND;->LIZLLL()V

    :cond_0
    invoke-static {p1}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JP6;->finish()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLL()Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    move-result-object p0

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x5b

    invoke-direct {v2, p1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final onClick$33(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oEc;

    iget-object p0, p0, LX/0oEc;->LLJLL:LX/06FY;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onClick$34(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oOD;

    invoke-virtual {v1}, LX/0Nrz;->LIZJ()LX/0o1D;

    move-result-object p1

    invoke-virtual {v1}, LX/0Nrz;->LJIILLIIL()Li1o/l3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, v1, LX/0Nrz;->LLJJJJJIL:LX/0oLZ;

    invoke-interface {v0, p1, p0}, LX/0oLZ;->LIZIZ(LX/0o1D;Li1o/l3;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Nrz;->LJIILIIL(I)V

    iget-object v1, v1, LX/0Nrz;->LLJJJJJIL:LX/0oLZ;

    iget-boolean v0, p0, Li1o/l3;->LLJJJJJIL:Z

    invoke-interface {v1, p1, v0, p0}, LX/0oLZ;->LIZJ(LX/0o1D;ZLi1o/l3;)V

    :cond_0
    return-void
.end method

.method public static final onClick$35(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$36(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nbg;

    iget-object p1, p0, LX/0nbg;->LIZJ:LX/0nqM;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LX/0nqM;->Di(I)V

    return-void
.end method

.method public static final onClick$37(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oQ6;

    invoke-virtual {p0}, LX/0oQ6;->getSaveLocalClickCallBack()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$38(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oQ6;

    invoke-virtual {p0}, LX/0oQ6;->getQuickPublishClickCallBack()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$39(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18fm;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oX3;

    iget-object p0, p0, LX/0oX3;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nJP;

    invoke-virtual {v0}, LX/0nJP;->LLJJ()LX/0nZ0;

    move-result-object v0

    invoke-interface {v0}, LX/0nZ0;->LJJLIL()LX/030Q;

    move-result-object v0

    invoke-interface {v0}, LX/030Q;->getCurrentRotate()I

    move-result v4

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nJP;

    iget-object v0, v0, LX/0nJP;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoViewModel;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoViewModel;->Ab3()LX/19P4;

    move-result-object v0

    iget-object v0, v0, LX/19P4;->LJIILLIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v2

    iget-object v8, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0nJP;

    invoke-virtual {v8}, LX/0nJP;->LLJJ()LX/0nZ0;

    move-result-object v0

    invoke-interface {v0}, LX/0nZ0;->LJJLIL()LX/030Q;

    move-result-object v0

    invoke-interface {v0}, LX/030Q;->getCurrentRotate()I

    move-result v5

    new-instance v10, LX/099v;

    invoke-direct {v10}, LX/099v;-><init>()V

    iget-object v0, v8, LX/0nJP;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoEditViewModel;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoEditViewModel;->LLJJJ:I

    if-nez v0, :cond_b

    iget-object v0, v8, LX/0nJP;->LLJZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, LX/0nJP;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;->LLJJJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->width:I

    iget-object v0, v8, LX/0nJP;->LLJZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v6

    iget-object v0, v8, LX/0nJP;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;->LLJJJIL:I

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->height:I

    :goto_0
    invoke-virtual {v8}, LX/0nJP;->LLJJ()LX/0nZ0;

    move-result-object v0

    invoke-interface {v0}, LX/0nZ0;->LJJLIL()LX/030Q;

    move-result-object v0

    invoke-interface {v0}, LX/030Q;->getCurrentRotate()I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v0, :cond_a

    iput v6, v10, LX/099v;->element:F

    int-to-float v1, v1

    mul-float/2addr v1, v6

    int-to-float v0, v7

    div-float v6, v1, v0

    :goto_1
    iget-object v0, v8, LX/0nJP;->LLJZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, LX/0nJP;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;->LLJJJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iput v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->scaleW:F

    iget-object v0, v8, LX/0nJP;->LLJZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, LX/0nJP;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;->LLJJJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iput v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->scaleH:F

    new-instance v11, LX/099v;

    invoke-direct {v11}, LX/099v;-><init>()V

    iget v0, v10, LX/099v;->element:F

    sub-float/2addr v6, v0

    iput v6, v11, LX/099v;->element:F

    new-instance v9, LX/03KK;

    invoke-direct {v9}, LX/03KK;-><init>()V

    rem-int/lit16 v0, v5, 0x168

    iput v0, v9, LX/03KK;->element:I

    new-instance v12, LX/03KK;

    invoke-direct {v12}, LX/03KK;-><init>()V

    new-instance p0, LX/03KK;

    invoke-direct {p0}, LX/03KK;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0x12c

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v7, LX/0nYz;

    invoke-direct/range {v7 .. v13}, LX/0nYz;-><init>(LX/0nJP;LX/03KK;LX/099v;LX/099v;LX/03KK;LX/03KK;)V

    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS5S0200000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v8, v0}, LY/ALAdapterS5S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    const-string v5, "rotate_upload_video"

    if-eqz v0, :cond_c

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v3

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "creation_id"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-virtual {v1, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-interface {v3, v5, v0}, LX/0I6c;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    int-to-float v1, v1

    mul-float/2addr v1, v6

    int-to-float v0, v7

    div-float/2addr v1, v0

    iput v1, v10, LX/099v;->element:F

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v8}, LX/0nJP;->LLJJ()LX/0nZ0;

    move-result-object v0

    invoke-interface {v0}, LX/0nZ0;->LJJII()I

    move-result v1

    invoke-virtual {v8}, LX/0nJP;->LLJJ()LX/0nZ0;

    move-result-object v0

    invoke-interface {v0}, LX/0nZ0;->LJJIZ()I

    move-result v7

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v0

    invoke-interface {v0, v5, v3}, LX/0I6c;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onClick$40(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/chromakey/ChromaKeyTutorialDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$41(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ndw;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ne6;

    iget-object p0, p0, LX/0ne6;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$42(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p1m;

    iget-object v0, v0, LX/0p1m;->LLLFFI:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p1m;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1j;

    iget-object v1, v0, LX/0p1j;->LIZ:Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0njZ;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0njo;

    iget-object p0, p0, LX/0njo;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$44(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oXx;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oX2;

    iget-object p0, p0, LX/0oX2;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$45(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oXx;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0oXm;

    iget-object v0, v0, LX/0oXm;->LJ:LX/00QW;

    iget-object v0, v0, LX/00QW;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0oXD;

    iget-boolean v0, v0, LX/0oXD;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oXx;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oX2;

    iget-object v0, v0, LX/0oX2;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oXx;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oX2;

    iget-object v0, v0, LX/0oX2;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$46(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oXx;

    invoke-virtual {p0}, LX/0oXx;->LLLLLLZZ()V

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oX2;

    iget-object p0, p0, LX/0oX2;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$47(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oXx;

    invoke-virtual {p0}, LX/0oXx;->LLLLLLZZ()V

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oX2;

    iget-object p0, p0, LX/0oX2;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$48(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oXx;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oX2;

    iget-object p0, p0, LX/0oX2;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$49(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0oXx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0oY8;->LIZ:LX/0oY8;

    invoke-static {}, LX/0oTo;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object p1

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mobRetouchPopupShow clickFrom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, LX/0oWy;->EP_TOOLBAR:LX/0oWy;

    invoke-virtual {p0}, LX/0oWy;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RetouchMobEvent"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0oY8;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0oY8;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;

    move-result-object v2

    const-string v1, "click_from"

    invoke-virtual {p0}, LX/0oWy;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "retouch_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0oXx;->LLLFZ:Landroid/app/Activity;

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    const v0, 0x7f113df2

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f113df1

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2c9

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oXx;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nZ8;

    iget-boolean v0, v1, LX/0nZ8;->LLLIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nZ8;->LLLIZZ:Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v2

    const-string v0, "click_edit_segments"

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/0I6c;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    iget-object v0, v0, LX/0nZ8;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oXx;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oX2;

    iget-object p0, p0, LX/0oX2;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$51(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0p5F;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0p4k;

    iget-object p0, p0, LX/0p4k;->LJIILL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$52(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nzC;

    iget-object p0, p0, LX/0nzC;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$53(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0og1;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0og4;

    iget-object p0, p0, LX/0og4;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$54(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oun;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ouo;

    iget-object p0, p0, LX/0ouo;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$55(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/recorder/exit/h1;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/recorder/exit/h1;->LLJJL:LX/0nIO;

    iget-object p0, v0, LX/0nIO;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/recorder/exit/h1;->LLJLL:LX/030O;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$56(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$57(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p1, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Gf4;

    new-instance p0, LX/0oQC;

    const-string v0, "dismiss"

    invoke-direct {p0, v0}, LX/0oQC;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/04C1;->LIZ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$58(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p1, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Gf4;

    new-instance p0, LX/0oQC;

    const-string v0, "create"

    invoke-direct {p0, v0}, LX/0oQC;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/04C1;->LIZ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$59(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ncc;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ncg;

    iget-object p0, p0, LX/0ncg;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nZ8;

    iget-boolean v0, v1, LX/0nZ8;->LLLIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nZ8;->LLLIZZ:Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v2

    const-string v0, "click_edit_segments_return"

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/0I6c;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    iget-object v0, v0, LX/0nZ8;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$60(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nsI;

    iget-object p0, p0, LX/0nsI;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$61(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nsJ;

    iget-object p0, p0, LX/0nsJ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$62(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nxP;

    iget-object p1, v0, LX/0nxP;->LLJJJJLIIL:LX/0nxZ;

    if-eqz p1, :cond_0

    iget-object p0, p1, LX/0nxZ;->LLJLLL:LX/0ykE;

    sget-object v1, LX/0nxZ;->LLLI:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {p0, p1, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nwz;

    invoke-interface {v0}, LX/0nwz;->dI0()V

    :cond_0
    return-void
.end method

.method public static final onClick$63(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0ny7;

    iget-object p0, p1, LX/0ny7;->LLJJIJIIJIL:LX/0ny8;

    iget-object p0, p0, LX/0ny8;->LLJJJJ:LX/1Hgt;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1Hgt;->LJIIJJI()V

    :cond_0
    iget-object p1, p1, LX/0ny7;->LL:LX/0oZi;

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/0oZi;->LLJJIJIIJIL:Z

    :cond_1
    return-void
.end method

.method public static final onClick$64(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nrM;

    iget-object p0, p0, LX/0nrM;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {p0}, LX/01de;->cancelAnimation()V

    return-void
.end method

.method public static final onClick$65(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nIM;

    iget-object p1, v0, LX/0nIM;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchIntroduceViewModel;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0o9N;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "stitch_introduce_shown"

    const/4 v0, 0x1

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/16 v0, 0x145

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$66(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object p0, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p0, LX/06FY;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onClick$67(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLJI:LX/145j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/145j;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZIL:Z

    iget-object v1, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLZ:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object p0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLL:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    if-eqz p0, :cond_2

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, p1, p0, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v1

    const-string v0, "tone_list"

    invoke-virtual {v1, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "text_reading_voice_loading_cancel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final onClick$68(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nhK;

    iget-object p1, p0, LX/0nhL;->LL:LX/0nhO;

    iget-object p0, p0, LX/0nhK;->LLJJLIIIJLLLLLLLZ:LX/0nhQ;

    invoke-virtual {p0}, LX/0nhQ;->LIZ()I

    move-result p0

    invoke-interface {p1, p0}, LX/0nhO;->LIZ(I)V

    return-void
.end method

.method public static final onClick$69(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nhP;

    iget-object p1, p0, LX/0nhP;->LLJL:LX/0nhQ;

    iget-boolean v0, p1, LX/0nhQ;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LX/0nhL;->LL:LX/0nhO;

    invoke-virtual {p1}, LX/0nhQ;->LIZ()I

    move-result v0

    invoke-interface {p0, v0}, LX/0nhO;->LIZ(I)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nJG;

    iget-object p0, p0, LX/0nJG;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoViewModel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoViewModel;->Cb3()V

    return-void
.end method

.method public static final onClick$70(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lm9g/g;

    invoke-virtual {v0}, Lm9g/g;->LLJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oNy;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lm9g/g;

    iget-object v2, v3, Lm9g/g;->LLLIIII:LX/0ykD;

    sget-object v1, Lm9g/g;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HF2;

    if-eqz v0, :cond_0

    new-instance v1, LX/1HJl;

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, LX/1HGP;->BOTTOM_BUTTON:LX/1HGP;

    const/16 p1, 0x7a

    move v5, v3

    move p0, v3

    invoke-direct/range {v1 .. v7}, LX/1HJl;-><init>(ZZLX/1HGP;ZZI)V

    invoke-interface {v0, v1}, LX/1HF2;->zL0(LX/1HJl;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lm9g/g;

    iget-object v2, v3, Lm9g/g;->LLLII:LX/0ykD;

    sget-object v1, Lm9g/g;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nIX;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0nIX;->Dw(Z)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lm9g/g;

    invoke-virtual {v0}, Lm9g/g;->LLJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "video_edit_page"

    invoke-static {v1, v0}, LX/0nQE;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;

    move-result-object v2

    const-string v1, "method"

    const-string v0, "tap"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "show_photo_bar"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$71(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ncY;

    iget-object p0, p0, LX/0ncY;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$72(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0ncS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ss/android/ugc/aweme/account/login/adapter/LoginMore3POptionsFragment;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/account/login/adapter/LoginMore3POptionsFragment;-><init>()V

    iget-object v1, p1, LX/0ncS;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/adapter/LoginMore3POptionsFragment;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/adapter/LoginMore3POptionsFragment;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/adapter/LoginMore3POptionsFragment;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v0, "click_3p_more"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    new-instance v1, LX/0nmu;

    invoke-direct {v1}, LX/0nmu;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0nmu;->LIZ(Landroidx/fragment/app/Fragment;Z)V

    iget-object v1, v1, LX/0nmu;->LIZ:Lcom/bytedance/tux/adaptive/TuxModal;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJIJI:Z

    iput-boolean v0, v1, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJIJIL:Z

    iput-boolean v0, v1, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJJ:Z

    iput-object v1, p1, LX/0ncS;->LLJJIJIL:Lcom/bytedance/tux/adaptive/TuxModal;

    iget-object v0, p1, LX/0ncS;->LL:LX/02LM;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v1, p1, LX/0ncS;->LLJJIJIL:Lcom/bytedance/tux/adaptive/TuxModal;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const-string v0, "login_3p_more_options"

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final onClick$73(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nh7;

    invoke-virtual {p0}, LX/0nh7;->LIZIZ()V

    return-void
.end method

.method public static final onClick$74(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0nh7;

    iget-object v0, p1, LX/0nh7;->LIZLLL:Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p1, LX/0nh7;->LJI:Landroid/view/View;

    invoke-static {p0, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onClick$75(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nh7;

    invoke-virtual {p0}, LX/0nh7;->LIZIZ()V

    return-void
.end method

.method public static final onClick$76(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nii;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0nid;

    iget-boolean v0, v0, LX/0nid;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nii;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nij;

    iget-object v0, v0, LX/0nij;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$77(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nii;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0nid;

    iget-boolean v0, v0, LX/0nid;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nii;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nij;

    iget-object v0, v0, LX/0nij;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$78(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nib;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0nid;

    iget-boolean v0, v0, LX/0nid;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nib;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0nid;

    iget-boolean v0, v0, LX/0nid;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nib;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nij;

    iget-object v0, v0, LX/0nij;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$79(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nib;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0nid;

    iget-boolean v0, v0, LX/0nid;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nib;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nij;

    iget-object v0, v0, LX/0nij;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nNZ;

    iget-object p1, v0, LX/0nNZ;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    iget-object v0, v0, LX/0nNZ;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLJLILLLLZIIL:LX/0nW4;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0nW4;->LIZLLL()Z

    move-result v0

    :goto_0
    const/4 p0, 0x1

    if-eqz v0, :cond_2

    new-instance v1, LX/0nNw;

    const/4 v0, 0x2

    invoke-direct {v1, v0, p0}, LX/0nNw;-><init>(IZ)V

    :goto_1
    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;->Ka3(LX/0nNw;)V

    return-void

    :cond_2
    new-instance v1, LX/0nNw;

    invoke-direct {v1, p0, p0}, LX/0nNw;-><init>(IZ)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$80(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lwip/z3;

    iget-object v2, v3, Lwip/z3;->LLLLLLZ:LX/0ykD;

    sget-object v1, Lwip/z3;->l:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o2V;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    iget-object v1, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lwip/z3;

    const/16 v0, 0x47a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lwip/z3;I)V

    invoke-interface {v3, v2}, LX/0o2V;->VZ1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onClick$81(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0nxu;

    iget-object v1, p1, LX/0nxu;->LLJLILLLLZIIL:LX/0ykE;

    sget-object v0, LX/0nxu;->LLJLLL:[LX/02zm;

    const/4 p0, 0x0

    aget-object v0, v0, p0

    invoke-virtual {v1, p1, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nwz;

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, LX/0nwz;->sc0(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$82(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ncV;

    iget-object v1, v2, LX/0ncV;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v2, LX/0ncV;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ncV;

    iget-object v0, v0, LX/0ncV;->LLJJJIL:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$83(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS101S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    :try_start_0
    new-instance p1, LX/05XK;

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    const-string p0, "TikTok WebView request is delegated to TTNet, if you have any questions, please ask in \'TikTok Cross Platform Community\'"

    invoke-virtual {p1, p0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    new-instance p0, LX/030F;

    invoke-direct {p0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS101S0100000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$0(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$1(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$2(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$3(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$4(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$5(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$6(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$7(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$8(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$9(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$10(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$11(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$12(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$13(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$14(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$15(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$16(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$17(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$18(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$19(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$20(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$21(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$22(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$23(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$24(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$25(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$26(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$27(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$28(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$29(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$30(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$31(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$32(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$33(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$34(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$35(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$36(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$37(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$38(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$39(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$40(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$41(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$42(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$43(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$44(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$45(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$46(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$47(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$48(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$49(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$50(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$51(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$52(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$53(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$54(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$55(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$56(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$57(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$58(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$59(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$60(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$61(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$62(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$63(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$64(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$65(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$66(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$67(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$68(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$69(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$70(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$71(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$72(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$73(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$74(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$75(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$76(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$77(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$78(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$79(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$80(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$81(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$82(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/ACListenerS101S0100000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS101S0100000_22_I1;->onClick$83(LY/ACListenerS101S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
    .end packed-switch
.end method
