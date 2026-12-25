.class public final LX/195G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0p4Z;


# instance fields
.field public final synthetic LIZ:LX/195H;


# direct methods
.method public constructor <init>(LX/195H;)V
    .locals 0

    iput-object p1, p0, LX/195G;->LIZ:LX/195H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/195G;->LIZ:LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v4, v0, LX/195J;->LJIIJ:LX/18ck;

    if-eqz v4, :cond_0

    const/4 v0, 0x3

    new-array v3, v0, [LX/0p4S;

    sget-object v0, LX/0p4S;->VIDEO:LX/0p4S;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const/4 v1, 0x1

    sget-object v0, LX/0p4S;->INFO_STICKER:LX/0p4S;

    aput-object v0, v3, v1

    const/4 v1, 0x2

    sget-object v0, LX/0p4S;->LYRIC_STICKER:LX/0p4S;

    aput-object v0, v3, v1

    invoke-interface {v4, v3, v2}, LX/18ck;->ip0([LX/0p4S;Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/195G;->LIZ:LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0amz;->LIZ(Landroid/view/View;)Lcom/bytedance/scene/Scene;

    move-result-object v1

    instance-of v0, v1, LX/0JGm;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    const v0, 0x7f0a1fff

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LX/195G;->LIZ:LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->c:LX/195b;

    sget-object v0, LX/195I;->STICKER_EDIT_PANEL:LX/195I;

    invoke-virtual {v1, v0}, LX/195b;->LIZ(LX/195I;)V

    iget-object v0, p0, LX/195G;->LIZ:LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LJ:LX/0p59;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0p59;->lo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0owu;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v2}, LX/03SI;->LLIIIJ(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v2, p0, LX/195G;->LIZ:LX/195H;

    new-instance v1, LY/AComparatorS34S0000000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/AComparatorS34S0000000_31_I1;-><init>(I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLZZZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/195S;

    invoke-virtual {v0, v1}, LX/195S;->LIZ(Ljava/util/List;)V

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/195G;->LIZ:LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/195G;->LIZ:LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->c:LX/195b;

    sget-object v0, LX/195I;->STICKER_EDIT_PANEL:LX/195I;

    invoke-virtual {v1, v0}, LX/195b;->LIZIZ(LX/195I;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/195G;->LIZ:LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0amz;->LIZ(Landroid/view/View;)Lcom/bytedance/scene/Scene;

    move-result-object v1

    instance-of v0, v1, LX/0JGm;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JGm;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0p37;->LJFF(LX/0JGm;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/195G;->LIZ:LX/195H;

    invoke-virtual {v0}, LX/195H;->LIZ()V

    goto :goto_0
.end method

.method public final hn()V
    .locals 2

    iget-object v0, p0, LX/195G;->LIZ:LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/195G;->LIZ:LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0amz;->LIZ(Landroid/view/View;)Lcom/bytedance/scene/Scene;

    move-result-object v1

    instance-of v0, v1, LX/0JGm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JGm;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0p37;->LJFF(LX/0JGm;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/195G;->LIZ:LX/195H;

    invoke-virtual {v0}, LX/195H;->LIZ()V

    :cond_1
    return-void
.end method
