.class public LY/AObjectS296S0200000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0xTl;LX/03KJ;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xTl;",
            "LX/03KJ<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput p3, p0, LY/AObjectS296S0200000_26_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x17

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/progress/c;Lcvp/b0;I)V
    .locals 1

    iput p3, p0, LY/AObjectS296S0200000_26_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x20

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01eO<",
            "LX/0xOo;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xOo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p3, p0, LY/AObjectS296S0200000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->QB1()V

    iget-object v2, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0xpZ;

    iget-object v0, v2, LX/0xpZ;->LLJLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0xpZ;->LLJLLIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    iget-object v0, v2, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicAndTimeModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    iget-object v2, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0xpZ;

    iget-object v1, v2, LX/0xpZ;->LLJJIJI:LX/03gf;

    iget-object v0, v2, LX/0xpZ;->LLJJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0wr1;->EFFECT_PANEL:LX/0wr1;

    :goto_0
    invoke-virtual {v2, v0}, LX/0xpZ;->LJJIIJZLJL(LX/0wr1;)LX/0wqy;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xpZ;

    iget-object v2, v0, LX/0xpZ;->LLJJJJJIL:LX/03gf;

    iget-object v0, v0, LX/0xpZ;->LLJLLIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    goto :goto_1

    :cond_0
    sget-object v0, LX/0wr1;->RECORD_PANEL:LX/0wr1;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;->timeStamp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_2
    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicAndTimeModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    :cond_2
    return-void
.end method

.method public static final onChanged$1(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0wuP;

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/creativex/recorder/sticker/core/o;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v7}, LX/0wo5;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    new-instance v6, LX/0wof;

    invoke-static {v7}, LX/0woi;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/creativex/recorder/sticker/core/o;

    iget-object v4, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLLL:Ljava/util/List;

    :goto_0
    invoke-static {v7}, LX/0woi;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/creativex/recorder/sticker/core/o;

    iget-object v3, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLLL:Ljava/util/List;

    :goto_1
    invoke-static {v7}, LX/0woi;->LJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/creativex/recorder/sticker/core/o;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJIJIL:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->e91()Lcom/ss/android/ugc/aweme/sticker/SavePhotoStickerInfo;

    move-result-object v2

    :goto_2
    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/creativex/recorder/sticker/core/o;

    iget-object v0, v1, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJJJJIL:LX/0wSq;

    iget-boolean v0, v0, LX/0wSq;->LJIIJJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/creativex/recorder/sticker/core/o;->e7()LX/0wTw;

    move-result-object v5

    :cond_0
    invoke-direct {v6, v4, v3, v2, v5}, LX/0wof;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/sticker/SavePhotoStickerInfo;LX/0wTw;)V

    iput-object v6, p1, LX/0wuP;->LIZJ:LX/0wof;

    :cond_1
    if-eqz v7, :cond_2

    invoke-static {v7}, LX/0woi;->LJJIIZI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xOf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xOf;->QF(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v5

    goto :goto_2

    :cond_4
    move-object v3, v5

    goto :goto_1

    :cond_5
    move-object v4, v5

    goto :goto_0
.end method

.method public static final onChanged$10(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x8n;

    invoke-virtual {v0}, LX/0x8n;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJII()LX/0woe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJZI(Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0xOf;->cC2(ZZZ)V

    iget-object v2, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    new-instance v1, LX/0wuP;

    const-string v0, "reset progress"

    invoke-direct {v1, v0}, LX/0wuP;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    iput v0, v1, LX/0wuP;->LIZ:I

    invoke-interface {v2, v1}, LX/0xOf;->jJ1(LX/0wuP;)V

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x8n;

    invoke-virtual {v0}, LX/0x8n;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterLabels:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->reset()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterIds:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->reset()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterValues:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/StrArray;->reset()V

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x8n;

    invoke-virtual {v0}, LX/0x8n;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    return-void
.end method

.method public static final onChanged$11(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0x03;

    invoke-virtual {v0}, LX/0x03;->u3()LX/0x0K;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/0wzq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0, v0}, LX/0wzq;-><init>(JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iput-object p0, p1, LX/0x0K;->LLJJJIL:LX/0wzq;

    return-void
.end method

.method public static final onChanged$12(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0x08;

    invoke-virtual {v0}, LX/0x08;->u3()LX/0x0K;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/0wzq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0, v0}, LX/0wzq;-><init>(JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iput-object p0, p1, LX/0x0K;->LLJJJIL:LX/0wzq;

    return-void
.end method

.method public static final onChanged$13(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 10

    move-object v7, p1

    check-cast v7, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xDu;

    invoke-interface {v0}, LX/0xDu;->xM()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v7, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xDx;

    iget-object v1, v0, LX/0xDx;->LLJJJJ:Lkotlin/Pair;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0xDx;

    iget-boolean v0, v2, LX/0xDx;->LLJJJIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v1, v2, LX/0xDx;->LL:LX/0JGm;

    iget v0, v2, LX/0xDx;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_0
    iget-object v0, v2, LX/0xDx;->LLJJJ:LX/0xE0;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_1
    iget-object v4, v2, LX/0xDx;->LLJJJ:LX/0xE0;

    const/4 v6, 0x0

    const/4 v9, 0x1

    move-object v8, v6

    invoke-virtual/range {v4 .. v9}, LX/0xE0;->LLJJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/filter/FilterBean;Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xDx;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0xDx;->LLJJJJ:Lkotlin/Pair;

    return-void

    :cond_3
    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xDx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0xDx;->LLJJJJ:Lkotlin/Pair;

    return-void
.end method

.method public static final onChanged$14(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0oQS;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0oQS;->LLJJJJLIIL:Z

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xfy;

    iget-object v0, v0, LX/0xg5;->LLJJJJLIIL:LX/0xfq;

    invoke-interface {v0, v2, v1}, LX/0xfq;->LIZ(LX/0oQS;Z)V

    return-void
.end method

.method public static final onChanged$15(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0oQS;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0oQS;->LLJJJJLIIL:Z

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xfy;

    iget-object p0, v0, LX/0xg5;->LLJJJJLIIL:LX/0xfq;

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, LX/0xfq;->LIZ(LX/0oQS;Z)V

    return-void
.end method

.method public static final onChanged$16(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1SgD;

    const-class v1, LX/0xeY;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xeY;

    invoke-interface {v0}, LX/0xeY;->I02()LX/0xfq;

    move-result-object v2

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0oQS;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0xfq;->LJII(LX/0oQS;Z)V

    :cond_1
    return-void
.end method

.method public static final onChanged$17(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yNY;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0yNY;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yO9;

    invoke-virtual {v0}, Lae/j;->show()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yO9;

    invoke-virtual {v0}, Lae/j;->hide()V

    return-void
.end method

.method public static final onChanged$18(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yOB;

    invoke-interface {v0}, LX/0yO1;->Gm()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yO9;

    iget-object v2, v0, LX/0yO9;->LLLFFI:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yO9;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x19f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lkotlin/Pair;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$19(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yNY;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0yNY;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yNX;

    invoke-virtual {v0}, Lae/j;->show()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yNX;

    invoke-virtual {v0}, Lae/j;->hide()V

    return-void
.end method

.method public static final onChanged$2(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0wYG;

    iget-object v3, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0x4g;

    iget-object v2, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0xOo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0wYE;

    if-eqz v0, :cond_5

    check-cast p1, LX/0wYE;

    iget-object p0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, LX/0x67;->Y3()LX/0wsx;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wsx;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wiH;->LJJIJ()LX/0ww3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0ww3;->LJIIZILJ:Z

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/0o68;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, "prop_click"

    invoke-static {p0, v0}, LX/0wsQ;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0x4g;->v4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, p0, v2}, LX/0x4g;->A4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xOo;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0woi;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0x4g;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->au()Landroid/graphics/Point;

    invoke-virtual {v3}, LX/0x4g;->s4()Lyul/a;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0xOo;->ah0(LX/1VpY;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTypes()Ljava/util/List;

    move-result-object v1

    const-string v0, "FaceReplace3D"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0x4h;

    invoke-direct {v0}, LX/0x4h;-><init>()V

    invoke-interface {v2, v0}, LX/0xOo;->ah0(LX/1VpY;)V

    return-void

    :cond_4
    invoke-virtual {v3, p0, v2}, LX/0x4g;->y4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xOo;)V

    return-void

    :cond_5
    instance-of v0, p1, LX/0wYF;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, LX/0x4g;->y4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xOo;)V

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onChanged$20(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yNY;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0yNY;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yTQ;

    invoke-virtual {v0}, Lae/j;->show()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yTQ;

    invoke-virtual {v0}, Lae/j;->hide()V

    return-void
.end method

.method public static final onChanged$21(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ttep/ttepcomponent/TTEPPreviewEffectLogicComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttep/ttepcomponent/TTEPPreviewEffectLogicComponent;->getRecordStickerLogicComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLLILZ:LX/025S;

    invoke-virtual {v0, p0}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    iget-object p0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/046Z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$22(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0xN6;

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yA9;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/a;->u3()Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0xN6;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18U0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/18U0;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->hasLyricCopyRight()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    :goto_0
    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eq v2, v0, :cond_0

    iput-boolean v2, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yA9;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/a;->u3()Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->hz0()LX/0yI0;

    move-result-object p1

    instance-of v0, p1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;

    if-eqz p1, :cond_0

    iget-object v3, p1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;->LLJZ:LX/0xrq;

    if-eqz v3, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0eLE;

    invoke-direct {v1, p1, v3, p0}, LX/0eLE;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;LX/0xrq;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, p0, p0, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onChanged$23(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xTl;

    invoke-virtual {v0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xTl;

    invoke-virtual {v0}, LX/0xTl;->I6()V

    :cond_0
    return-void
.end method

.method public static final onChanged$24(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xTl;

    invoke-virtual {v0}, LX/0xTl;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->y9()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xTl;

    invoke-virtual {v0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xTn;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xTl;

    invoke-virtual {v0}, LX/0xTl;->d4()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isLoopSwitchOnByMusic:Z

    :goto_0
    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xTl;

    invoke-virtual {v0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/19GO;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)I

    move-result v1

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xTl;

    invoke-virtual {v0}, LX/0xTl;->d4()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    iput v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->maxMusicLoopDuration:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xTl;

    invoke-virtual {v0}, LX/0xTl;->d4()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isLoopSwitchOnByMusic:Z

    goto :goto_0
.end method

.method public static final onChanged$25(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {}, LX/0wxS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xTl;

    invoke-virtual {v0}, LX/0xTl;->Zm1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xTl;

    invoke-virtual {v0}, LX/0xTl;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->isRecording()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xTl;

    invoke-virtual {v0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->isStoryRecording:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->jc2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xTl;

    invoke-virtual {v0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xTl;

    invoke-virtual {v0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isOfflineAIGCEffectGenerating:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xTl;

    invoke-virtual {v0, v3, v3, v3}, LX/0xTl;->Xl(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xTl;

    invoke-virtual {v0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_position"

    const-string v0, "effect_panel"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xTl;

    invoke-virtual {v0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    const-string v0, "is_music_selected"

    invoke-virtual {v3, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "show_music_capsule"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final onChanged$26(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Odq;

    invoke-virtual {v0}, LX/0Odq;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Odq;

    iget-object v0, v2, LX/0Odq;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->getMusicPath()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Odq;

    iget-object v1, v0, LX/0Odq;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicStart:I

    int-to-long v4, v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIILJJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v7

    :cond_0
    const/16 v0, 0x155

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object p0

    invoke-virtual/range {v2 .. v8}, LX/0Odq;->eb0(Ljava/lang/String;JLjava/lang/Long;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Odq;

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v7

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, LX/0Odq;->iO(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    return-void
.end method

.method public static final onChanged$27(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xVw;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0xVw;->setEffectContainerVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xVw;

    invoke-virtual {v0}, LX/0xVw;->needHideEffect()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xVw;

    invoke-virtual {v0}, LX/0xVw;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, LX/0wqI;->Ux1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0PSl;

    invoke-interface {v0}, LX/0PSl;->cp()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xVw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0xVw;->setEffectContainerVisibility(I)V

    return-void
.end method

.method public static final onChanged$28(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01eO;

    invoke-virtual {v0, p0}, LX/01eO;->LIZIZ(LX/01eI;)V

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$29(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xfF;

    iget-boolean v0, v1, LX/0xfF;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/0xfF;->LJIILJJIL:Z

    invoke-virtual {v1}, LX/0xfF;->LJFF()V

    iput-boolean v2, v1, LX/0xfF;->LJIILLIIL:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xey;

    iget-object v0, v0, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v2, v0, LX/0xbu;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;-><init>(ZI)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v3, 0x1

    iget-object v2, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xfF;

    iget-boolean v0, v2, LX/0xfF;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/0xfF;->LJIILJJIL:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0xfF;->LJIIIZ:J

    invoke-virtual {v2}, LX/0xfF;->LIZ()Landroid/view/View;

    invoke-virtual {v2}, LX/0xfF;->LJI()V

    goto :goto_0
.end method

.method public static final onChanged$3(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0xR1;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0xR1;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/0xR1;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v2, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isRetakeMode:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0xYG;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0xR1;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$30(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaH;

    invoke-virtual {v0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$31(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaH;

    invoke-virtual {v0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$32(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/progress/c;->P4()Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLLL:LX/0xQN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xQN;->LIZJ()LX/0xSD;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcvp/b0;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/0xSD;->LJIIIZ(Z)V

    invoke-interface {p0, v0}, Lcvp/b0;->cO0(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$33(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/progress/c;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/progress/c;->K5(I)V

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/c;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ss/android/ugc/gamora/recorder/progress/c;->LLLLIIL:Z

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/c;

    iput-boolean v1, v0, Lcom/ss/android/ugc/gamora/recorder/progress/c;->LLLLIIL:Z

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/recorder/progress/c;->K5(I)V

    return-void
.end method

.method public static final onChanged$34(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0xR1;

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/progress/c;

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    invoke-interface {v0}, LX/0xOf;->ac1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/gamora/recorder/progress/c;->r5(LX/0xR1;Z)V

    return-void
.end method

.method public static final onChanged$35(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->P()LX/0wTa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wkY;->gc()LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    new-instance v2, LY/AfS135S0100000_26_I1;

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/progress/c;

    const/16 v0, 0x70

    invoke-direct {v2, v1, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/c;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/progress/c;->LLLLIILL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$36(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0wvn;

    iget-object v1, p1, LX/0wvn;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0wvn;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->er0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcvp/b0;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcvp/b0;->dE2(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xNd;

    iget-object v0, p1, LX/0wvn;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, LX/0xNd;->e5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public static final onChanged$37(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0woH;

    iget-object p0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcvp/b0;

    const/16 v0, 0xdf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-interface {p0, v0}, Lcvp/b0;->N4(Lkotlin/jvm/functions/Function1;)LX/0wTU;

    move-result-object p0

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    iput-object p0, p1, LX/0woH;->LLLFZ:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    return-void
.end method

.method public static final onChanged$38(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0woH;

    iget-object v0, v0, LX/0woH;->LLJJJ:LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->TS1()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$39(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wx9;

    invoke-interface {v0}, LX/0wx9;->e()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0wx7;

    invoke-virtual {v0}, LX/0wx7;->E3()LX/0wx8;

    move-result-object p1

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0wx7;

    iget-object v0, v0, LX/0wx7;->LLJJIJIL:LX/0wxB;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    :goto_0
    iget-object v1, p1, LX/0wx8;->LLJJL:LX/0JGm;

    const v0, 0x7f0a4555

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/0wu5;

    invoke-direct {v0, p1, v1, p0}, LX/0wu5;-><init>(LX/0wx8;Landroid/view/ViewGroup;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$4(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yNY;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0yNY;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yTM;

    invoke-virtual {v0}, Lae/j;->show()V

    const/16 v0, 0x8

    if-ne v2, v0, :cond_2

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yTM;

    invoke-virtual {v1}, LX/0yTM;->D5()LX/0yNd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yNd;->Bf()LX/0yNf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yNf;->LIZ:Lcom/bytedance/als/f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, LX/0yTM;->r5(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yTM;

    invoke-virtual {v0}, Lae/j;->hide()V

    return-void
.end method

.method public static final onChanged$40(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcvp/b0;

    const/16 v0, 0xe1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-interface {v1, v0}, Lcvp/b0;->N4(Lkotlin/jvm/functions/Function1;)LX/0wTU;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/BackgroundVideoStickerPresenter;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v1, v4

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/BackgroundVideoStickerPresenter;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/BackgroundVideoStickerPresenter;->LLLLLJLJLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_1

    iget-object v2, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0wx7;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->hasObservers()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0wx7;->LLJZIJLIL:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, v2, LX/0wx7;->LLL:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcvp/b0;

    const/16 v0, 0xe2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-interface {v1, v0}, Lcvp/b0;->N4(Lkotlin/jvm/functions/Function1;)LX/0wTU;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    if-nez v0, :cond_2

    move-object v1, v4

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLZI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_3

    iget-object v2, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0wx7;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->hasObservers()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0wx7;->LLJZIJLIL:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, v2, LX/0wx7;->LLL:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcvp/b0;

    const/16 v0, 0xe3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-interface {v1, v0}, Lcvp/b0;->N4(Lkotlin/jvm/functions/Function1;)LX/0wTU;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;

    if-eqz v0, :cond_4

    move-object v4, v1

    :cond_4
    check-cast v4, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;

    if-eqz v4, :cond_5

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;->LLLIIIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_5

    iget-object v2, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0wx7;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->hasObservers()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, LX/0wx7;->LLJZIJLIL:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, v2, LX/0wx7;->LLL:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :cond_5
    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0wx7;

    iget-object v0, v0, LX/0wx7;->LLJZIJLIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {v0}, LX/0wxG;->LIZ(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0wx7;

    iget-object v0, v1, LX/0wx7;->LLJZ:Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final onChanged$41(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wwu;

    invoke-interface {v0}, LX/0wwu;->vR1()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xPr;

    iget-object v0, v0, LX/0xPr;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xPr;

    invoke-virtual {v0}, LX/0xPr;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseAwemeTTSAndVCRefIDsModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;->Companion:LX/0Hyu;

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xPr;

    invoke-virtual {v0}, LX/0xPr;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseAwemeTTSAndVCRefIDsModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;->ttsVoiceIDs:Ljava/util/ArrayList;

    :goto_1
    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xPr;

    invoke-virtual {v0}, LX/0xPr;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseAwemeTTSAndVCRefIDsModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;->ttsVoiceRefIDs:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/0Hyu;->LIZIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;->curMusicTTSRedIDs:Ljava/util/ArrayList;

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xPr;

    invoke-virtual {v0}, LX/0xPr;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseAwemeTTSAndVCRefIDsModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;->curMusicTTSRedIDs:Ljava/util/ArrayList;

    return-void

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public static final onChanged$42(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    :cond_0
    :goto_0
    invoke-static {}, LX/0wrw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, LX/0wsx;->qQ0()Z

    move-result v3

    sget-object v2, LX/0xj7;->LIZIZ:LX/0xj7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stickerViewVisibilityEvent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isOpeningDiscoverPage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FullWidthEffectCarouselComponent"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v1, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLI:LX/03gf;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->Ja()LX/0wrN;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIL()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v0, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLII:LX/0wi2;

    invoke-interface {v0}, LX/0wi2;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->f3()Lcvp/b0;

    move-result-object v0

    invoke-static {v0}, LX/0wU9;->LIZIZ(LX/0wsx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    :cond_3
    invoke-virtual {v4}, LX/0wrN;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    iput-object v3, v4, LX/0wrN;->LJIILLIIL:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0wr5;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    iput-object v1, v4, LX/0wrN;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v4}, LX/0wrN;->close()V

    goto/16 :goto_0

    :cond_5
    iget-object v3, v4, LX/0wrN;->LJIILL:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->Ja()LX/0wrN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0wrN;->close()V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v1, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLI:LX/03gf;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$43(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hasRecordSegment: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SlideSlipStickerComponent"

    invoke-static {v0, v1}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03nz;

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, LX/0wqI;->Ux1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$44(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcvp/u;

    iget-object v1, v0, Lcvp/u;->LL:Lcvp/b0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcvp/b0;->FG(ZZ)V

    :cond_0
    iget-object p0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0bxe;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$45(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/030b;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcvp/u;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v2, v0}, LX/00fM;->E5(LX/030b;F)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcvp/u;->LLJLILLLLZIIL:Z

    :cond_0
    return-void

    :cond_1
    const v0, 0x3ee66666    # 0.45f

    goto :goto_0
.end method

.method public static final onChanged$46(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xOr;

    invoke-virtual {v0}, LX/0xOr;->LIZIZ()LX/0xP2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xP2;->pp2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xOr;

    iget-object v0, v0, LX/0xOr;->LLJJJIL:LY/AObjectS216S0100000_26_I1;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$47(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xVm;

    invoke-interface {v0}, LX/0xVm;->ch2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/01eO;->LIZIZ(LX/01eI;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p1, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/0xfK;

    sget-object p0, LX/0xg8;->DUET_LAYOUT:LX/0xg8;

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0xgU;->LIZJ(LX/0xfK;LX/0xg8;Z)V

    :cond_1
    return-void
.end method

.method public static final onChanged$48(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0xEG;

    iget-object v1, p1, LX/0xEG;->LIZIZ:LX/0oTf;

    sget-object v0, LX/0oTf;->SUCCESS:LX/0oTf;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wyE;

    invoke-virtual {v0}, LX/0wyE;->LIZ()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wyE;

    iget-object v0, v0, LX/0wyE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZJ()V

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0oTf;->ERROR:LX/0oTf;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wyE;

    iget-object v0, v0, LX/0wyE;->LIZ:LX/0wsx;

    invoke-interface {v0}, LX/0wsx;->fN0()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wyE;

    iget-object v0, v0, LX/0wyE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZ()V

    return-void
.end method

.method public static final onChanged$49(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 6

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xaI;

    iget-boolean v0, v1, LX/0xaI;->LJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0xaI;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->Bj()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaI;

    iget-object v0, v0, LX/0xaI;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v2

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaI;

    iget-object v1, v0, LX/0xaI;->LJIIIZ:LX/03DB;

    const-string v0, "other is null"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/0SzQ;

    invoke-direct {v3, v2, v1}, LX/0SzQ;-><init>(LX/03D1;LX/03D3;)V

    new-instance v2, LY/AfS135S0100000_26_I1;

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xaI;

    const/16 v0, 0xf5

    invoke-direct {v2, v1, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xaI;

    iget-object v0, v0, LX/0xaI;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_0
.end method

.method public static final onChanged$5(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01eO;

    invoke-virtual {v0, p0}, LX/01eO;->LIZIZ(LX/01eI;)V

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$50(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LJJIL(Ljava/util/List;Z)V

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLJLILLLLZIIL:LX/01eO;

    invoke-virtual {v0, p0}, LX/01eO;->LIZIZ(LX/01eI;)V

    return-void
.end method

.method public static final onChanged$6(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xCx;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0x9z;

    iget-object v2, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0x92;

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xCx;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0x9z;-><init>(LX/0x92;LX/0xCx;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v4, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final onChanged$7(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startRecording StopPrePlayState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xWP;

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0x0V;

    invoke-virtual {v1, v0}, LX/0xWP;->Y8(LX/0x0V;)V

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xWP;

    invoke-virtual {v0}, LX/0xWP;->getCameraApi()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJZL()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$8(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xWP;

    invoke-virtual {v0}, LX/0xWP;->getCameraApi()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->Yj2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/01eO;->LIZIZ(LX/01eI;)V

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xWP;

    invoke-virtual {v0}, LX/0xWP;->L6()LX/0xWR;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xWi;

    check-cast v0, LX/0xWV;

    iget-object v0, v0, LX/0xWV;->LIZ:LX/0x0V;

    invoke-virtual {v1, v0}, LX/0xWR;->LIZ(LX/0x0V;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$9(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0wuP;

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x8n;

    invoke-virtual {v0}, LX/0x8n;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x8n;

    invoke-virtual {v0}, LX/0x8n;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x8n;

    invoke-virtual {v0}, LX/0x8n;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p1, LX/0wuP;->LIZIZ:Z

    const-string v2, "stop_record"

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x8n;

    invoke-virtual {v0}, LX/0x8n;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v1}, LX/0xOf;->cC2(ZZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x8n;

    invoke-virtual {v0}, LX/0x8n;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x8n;

    invoke-virtual {v0}, LX/0x8n;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->enableRecordingMp4:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    new-instance v0, LX/0wpa;

    invoke-direct {v0, v2}, LX/0wpa;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0xOf;->Cz(LX/0wpa;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x8n;

    invoke-virtual {v0}, LX/0x8n;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS296S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x8n;

    invoke-virtual {v0}, LX/0x8n;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->enableRecordingMp4:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    new-instance v0, LX/0wpa;

    invoke-direct {v0, v2}, LX/0wpa;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0xOf;->Cz(LX/0wpa;)V

    return-void

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LY/AObjectS296S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    new-instance v0, LX/0wpa;

    invoke-direct {v0, v2}, LX/0wpa;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0xOf;->Cz(LX/0wpa;)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS296S0200000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$0(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$1(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$2(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$3(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$4(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$5(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$6(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$7(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$8(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$9(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$10(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$11(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$12(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$13(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$14(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$15(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$16(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$17(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$18(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$19(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$20(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$21(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$22(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$23(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$24(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$25(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$26(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$27(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$28(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$29(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$30(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$31(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$32(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$33(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$34(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$35(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$36(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$37(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$38(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$39(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$40(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$41(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$42(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$43(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$44(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$45(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$46(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$47(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$48(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$49(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0200000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0200000_26_I1;->onChanged$50(LY/AObjectS296S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    nop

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
    .end packed-switch
.end method
