.class public LY/AfS61S0101000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILctm/f;I)V
    .locals 1

    iput p3, p0, LY/AfS61S0101000_22_I1;->$t:I

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AfS61S0101000_22_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/AfS61S0101000_22_I1;->i1:I

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput p1, v0, LY/AfS61S0101000_22_I1;->i1:I

    iput-object p2, v0, LY/AfS61S0101000_22_I1;->l0:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LY/AfS61S0101000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS61S0101000_22_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AfS61S0101000_22_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS61S0101000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DefaultStickerRepository@bad7.legacyFetchHorizontalEffectsData$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/0xj7;->LIZIZ:LX/0xj7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchHorizontalEffectsData: scene = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/AfS61S0101000_22_I1;->i1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dataStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_request_chine_tag"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS61S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/f;

    iget-object v0, v0, Lctm/f;->LJJIIJ:LX/03nz;

    invoke-virtual {v0, p1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS61S0101000_22_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "DefaultStickerRepository@bad7.legacyFetchPanelInfo$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS61S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/f;

    iget-object v4, v0, Lctm/f;->LJJIII:LX/03D9;

    new-instance v3, Lkotlin/Pair;

    iget v0, p0, LY/AfS61S0101000_22_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0o69;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0o69;-><init>(I)V

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS61S0101000_22_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "DefaultStickerRepository@bad7.legacyFetchPanelInfo$4"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0o5g;

    instance-of v0, p1, LX/0o6D;

    if-eqz v0, :cond_6

    iget-object v2, p1, LX/0o5g;->LIZ:Ljava/lang/Object;

    instance-of v1, v2, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    :goto_0
    const-string v7, ""

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryEffectModel()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategoryKey()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v7

    if-eqz v2, :cond_6

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getExtra()Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Extra;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Extra;->getFiltered_effects()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect;

    new-instance v2, LX/0oeE;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v7

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect;->getReasonCode()Ljava/lang/Long;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect;->getReasonMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0oeE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AfS61S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/f;

    iget-object v1, v0, Lctm/f;->LJJIIZ:LX/03nz;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LY/AfS61S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/f;

    iget-object v2, v0, Lctm/f;->LJJIII:LX/03D9;

    new-instance v1, Lkotlin/Pair;

    iget v0, p0, LY/AfS61S0101000_22_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS61S0101000_22_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ImageProgressScene@3772.processLivePhotoImage$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS61S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lm9g/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AfS61S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lm9g/g;

    iget-object v0, v0, Lm9g/g;->LLJZ:LX/0npF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0npF;->pause()V

    :cond_0
    iget-object v0, p0, LY/AfS61S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lm9g/g;

    invoke-virtual {v0}, Lm9g/g;->LLJJIII()LX/0MIy;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, LY/AfS61S0101000_22_I1;->i1:I

    invoke-interface {v1, v0}, LX/0MIy;->Qn(I)LX/06pK;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v4

    new-instance v3, LY/AfS61S0101000_22_I1;

    iget-object v2, p0, LY/AfS61S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lm9g/g;

    iget v1, p0, LY/AfS61S0101000_22_I1;->i1:I

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, LY/AfS61S0101000_22_I1;-><init>(Ljava/lang/Object;II)V

    sget-object v0, LX/0nK2;->LL:LX/0nK2;

    invoke-virtual {v4, v3, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS61S0101000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ImageProgressScene@3772.processLivePhotoImage$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS61S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lm9g/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AfS61S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lm9g/g;

    iget-object v1, v0, Lm9g/g;->LLLIIL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LY/AfS61S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lm9g/g;

    iget-object v2, v1, Lm9g/g;->LLJZ:LX/0npF;

    instance-of v0, v2, LX/0npF;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget v0, p0, LY/AfS61S0101000_22_I1;->i1:I

    invoke-virtual {v1, v0}, Lm9g/g;->LLJJJ(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0npF;->LIZLLL(J)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS61S0101000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MatchFallbackManager@1bb5.fetchMatchInfo$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS61S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOw;

    iget-object v2, v0, LX/1JOw;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error polling attempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/AfS61S0101000_22_I1;->i1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS61S0101000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS61S0101000_22_I1;

    invoke-static {v0, p1}, LY/AfS61S0101000_22_I1;->accept$0(LY/AfS61S0101000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS61S0101000_22_I1;

    invoke-static {v0, p1}, LY/AfS61S0101000_22_I1;->accept$1(LY/AfS61S0101000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS61S0101000_22_I1;

    invoke-static {v0, p1}, LY/AfS61S0101000_22_I1;->accept$2(LY/AfS61S0101000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS61S0101000_22_I1;

    invoke-static {v0, p1}, LY/AfS61S0101000_22_I1;->accept$3(LY/AfS61S0101000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS61S0101000_22_I1;

    invoke-static {v0, p1}, LY/AfS61S0101000_22_I1;->accept$4(LY/AfS61S0101000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS61S0101000_22_I1;

    invoke-static {v0, p1}, LY/AfS61S0101000_22_I1;->accept$5(LY/AfS61S0101000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
