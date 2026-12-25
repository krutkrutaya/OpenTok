.class public final LX/18yv;
.super LX/1SHF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1SHF<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0Aql;

.field public final synthetic LLJJIJIIJIL:LX/18yw;


# direct methods
.method public constructor <init>(LX/18yw;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18yw;",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18yv;->LLJJIJIIJIL:LX/18yw;

    invoke-direct {p0, p2}, LX/1SHF;-><init>(Ljava/lang/Class;)V

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    iput-object v0, p0, LX/18yv;->LLJJIJI:LX/0Aql;

    return-void
.end method


# virtual methods
.method public final LJJIL()LX/0Aql;
    .locals 1

    iget-object v0, p0, LX/18yv;->LLJJIJI:LX/0Aql;

    return-object v0
.end method

.method public final LJJJJLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v0, p0, LX/18yv;->LLJJIJIIJIL:LX/18yw;

    invoke-virtual {v0}, LX/18yw;->o4()LX/18z0;

    move-result-object v1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/18z0;->D02(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v1

    invoke-static {p1}, LX/0p37;->LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->customTemplateData:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->templateData:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    iget-object v0, p0, LX/18yv;->LLJJIJIIJIL:LX/18yw;

    iget-object v0, v0, LX/18yw;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/18yv;->LLJJIJIIJIL:LX/18yw;

    invoke-virtual {v0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/18vd;->LJIIL()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/18sg;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v4, 0x7

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/18yv;->LLJJIJIIJIL:LX/18yw;

    invoke-virtual {v0}, LX/18yw;->s4()LX/18vd;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/18vd;->LLLF:LX/0ykD;

    sget-object v0, LX/18vd;->LLLFFI:[LX/02zm;

    aget-object v0, v0, v4

    invoke-virtual {v1, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ck;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/18ck;->kD2(Z)V

    :cond_1
    iget-object v0, p0, LX/18yv;->LLJJIJIIJIL:LX/18yw;

    iput-object v5, v0, LX/18yw;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/18yw;->LLJLLL:LX/0p59;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0p59;->XM2(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Z)V

    :cond_2
    iget-object v0, p0, LX/18yv;->LLJJIJIIJIL:LX/18yw;

    invoke-virtual {v0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/18vd;->LLJJJJLIIL:LX/0JGm;

    if-eqz v1, :cond_3

    const v0, 0x7f0a1fff

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isNotEmptyModel()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/18yv;->LLJJIJIIJIL:LX/18yw;

    invoke-virtual {v0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/18vd;->LJIIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/18yv;->LLJJIJIIJIL:LX/18yw;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_4
    iget-object v0, p0, LX/18yv;->LLJJIJIIJIL:LX/18yw;

    invoke-virtual {v0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/18vd;->LLJJLIIIJLLLLLLLZ:LX/18ve;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/18ve;->LIZ:Z

    if-ne v0, v2, :cond_8

    iget-object v0, p0, LX/18yv;->LLJJIJIIJIL:LX/18yw;

    invoke-virtual {v0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/18vd;->LJIILIIL()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/18UV;->pause(Z)V

    :cond_5
    iget-object v0, p0, LX/18yv;->LLJJIJIIJIL:LX/18yw;

    invoke-virtual {v0}, LX/18yw;->s4()LX/18vd;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/18vd;->LLJLLIL:LX/0ykD;

    sget-object v1, LX/18vd;->LLLFFI:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5, v4, v4}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    :cond_6
    iget-object v0, p0, LX/18yv;->LLJJIJIIJIL:LX/18yw;

    invoke-virtual {v0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/18vd;->LLJJJJLIIL:LX/0JGm;

    if-eqz v1, :cond_7

    const v0, 0x7f0a2475

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v2, p0, LX/18yv;->LLJJIJIIJIL:LX/18yw;

    iget-object v0, v2, LX/18yw;->LLL:LX/18iA;

    sget-object v1, LX/18iA;->MIN:LX/18iA;

    if-ne v0, v1, :cond_8

    invoke-virtual {v2}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/18vd;->LJIIJJI()LX/18gJ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/18gJ;->ot0(LX/18iA;)V

    :cond_8
    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, p0, LX/18yv;->LLJJIJIIJIL:LX/18yw;

    const/16 v0, 0x211

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18yw;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, LX/18yv;->LLJJIJIIJIL:LX/18yw;

    iget-object v0, v0, LX/18yw;->LL:LX/1Sli;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_b
    move-object v0, v5

    goto/16 :goto_0
.end method
