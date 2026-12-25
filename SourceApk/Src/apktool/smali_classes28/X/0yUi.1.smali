.class public LX/0yUi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0xXp;I)V
    .locals 2

    iput p2, p0, LX/0yUi;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0yUi;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0xlm;I)V
    .locals 2

    iput p2, p0, LX/0yUi;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0yUi;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0xtD;I)V
    .locals 2

    iput p2, p0, LX/0yUi;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0yUi;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0xtn;I)V
    .locals 2

    iput p2, p0, LX/0yUi;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0yUi;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0xtp;I)V
    .locals 2

    iput p2, p0, LX/0yUi;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0yUi;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;I)V
    .locals 2

    iput p2, p0, LX/0yUi;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0yUi;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/sticker/w0;I)V
    .locals 2

    iput p2, p0, LX/0yUi;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0yUi;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lwyd/q0;I)V
    .locals 2

    iput p2, p0, LX/0yUi;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0yUi;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/0yUi;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface/range {v0 .. v6}, LX/1VcV;->sendEffectMsg(IJJLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    check-cast p2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p4, Ljava/util/Map;

    iget-object v0, p0, LX/0yUi;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1, p4}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->d52(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v12, p4

    move-object/from16 v0, p3

    move-object v3, p2

    move-object v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v12, Ljava/util/Map;

    iget-object v0, p0, LX/0yUi;->l0:Ljava/lang/Object;

    check-cast v0, Lwyd/q0;

    iget-object v0, v0, Lwyd/q0;->LJJI:LX/03DB;

    new-instance v1, LX/0xDE;

    sget-object v2, LX/0xnZ;->FILTER_ITEM_VISIBLE:LX/0xnZ;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 p0, 0x3b8

    move-object v6, v5

    move-object v7, v5

    move v10, v9

    move v11, v9

    invoke-direct/range {v1 .. v13}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$11(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    new-instance v0, LX/0xt3;

    invoke-direct {v0, p2}, LX/0xt3;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, LX/0xt3;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v0, 0x3ea

    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, p0, LX/0yUi;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xtD;

    iget-object v0, v0, LX/0xtD;->LJII:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$2;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$12(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    new-instance v0, LX/0xt3;

    invoke-direct {v0, p2, v2}, LX/0xt3;-><init>(Ljava/lang/String;I)V

    iput-object p1, v0, LX/0xt3;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v0, 0x3ea

    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, p0, LX/0yUi;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xtD;

    iget-object v0, v0, LX/0xtD;->LJII:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$2;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    check-cast p2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p4, Ljava/util/Map;

    iget-object v0, p0, LX/0yUi;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1, p4}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->d52(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    check-cast p2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p4, Ljava/util/Map;

    iget-object v0, p0, LX/0yUi;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1, p4}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->d52(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    check-cast p2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p4, Ljava/util/Map;

    iget-object v0, p0, LX/0yUi;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1, p4}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->VR0(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p3

    move-object v4, p2

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast v4, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p1}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0wSH;->LIZ:LX/0wSH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, LX/0wSH;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    iget-object v1, p0, LX/0yUi;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLLZIIL:I

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v6, LX/0xt3;

    invoke-direct {v6}, LX/0xt3;-><init>()V

    invoke-static {}, LX/0wQQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSdkExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0xt3;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0yUi;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ED1()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    iget-object v0, p0, LX/0yUi;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, LY/AObjectS90S0400000_26_I1;

    iget-object v3, p0, LX/0yUi;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    const/4 p0, 0x2

    invoke-direct/range {v2 .. v7}, LY/AObjectS90S0400000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0yUi;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0, v4, v5, v6}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->da(Ljava/util/List;Ljava/util/List;LX/0xt3;)V

    goto :goto_0
.end method

.method public static final invoke$6(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0yUi;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJJIL:LX/1VcV;

    invoke-interface {v0}, LX/1VcV;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, v4, v3, v2, v1}, LX/1Vda;->LIZIZ(ZZZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p1}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object v1, LX/0wSH;->LIZ:LX/0wSH;

    sget-object v0, LX/0wSJ;->LIZIZ:LX/0wSJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3, v0}, LX/0wSH;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/0wSK;)V

    :goto_0
    iget-object v0, p0, LX/0yUi;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iput v2, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLLZIIL:I

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0wRT;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0wRT;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0wSH;->LIZ:LX/0wSH;

    sget-object v0, LX/0wSJ;->LIZIZ:LX/0wSJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3, v0}, LX/0wSH;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/0wSK;)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/0wSH;->LIZ:LX/0wSH;

    sget-object v0, LX/0wSL;->LIZIZ:LX/0wSL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3, v0}, LX/0wSH;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/0wSK;)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/0xt3;

    invoke-direct {v1}, LX/0xt3;-><init>()V

    invoke-static {}, LX/0wQQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSdkExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0xt3;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0yUi;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0, p3, p2, v1}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->Z9(Ljava/lang/String;Ljava/lang/String;LX/0xt3;)V

    goto :goto_1
.end method

.method public static final invoke$8(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast p2, LX/0xt3;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/Map;

    iget-object v3, p0, LX/0yUi;->l0:Ljava/lang/Object;

    check-cast v3, LX/0xtn;

    invoke-virtual {v3}, LX/0xtn;->LJJIFFI()Landroid/view/View;

    move-result-object v2

    const/4 p1, 0x0

    if-eqz v2, :cond_1

    invoke-interface {p4}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v3, LX/0xtn;->LJIL:LX/0wRT;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0wRT;->LIZJ:I

    :goto_0
    if-lt v1, v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v4, v3, LX/0xtn;->LJIILIIL:LX/0xt8;

    if-eqz v4, :cond_0

    iget-object v2, p2, LX/0xt3;->LIZ:Ljava/lang/String;

    iget-object v1, p2, LX/0xt3;->LIZLLL:Ljava/lang/String;

    const-string v0, "media_tray"

    invoke-interface {v4, v2, v1, v0}, LX/0xt8;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0xtn;->LJIILJJIL:LX/0xtw;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3, p4}, LX/0xtw;->LJLJLJ(Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    if-eqz v5, :cond_2

    sget-object p0, LX/04Qx;->LIZLLL:LX/04Qy;

    iget-object v5, v3, LX/0xtn;->LJIIL:Landroid/app/Activity;

    const v0, 0x7f112a52

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-interface {p4}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v5, v0}, LX/04Qy;->LIZJ(LX/04Qy;Landroid/content/Context;Ljava/lang/String;)LX/04Qx;

    move-result-object v0

    invoke-virtual {v0}, LX/04Qx;->LIZ()V

    :cond_2
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0xtn;->LJIILIIL:LX/0xt8;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0xtn;->LJIILLIIL:LX/0xtY;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0xtn;->LJJIJIIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    iget p1, p2, LX/0xt3;->LJIIJ:I

    const/4 p2, 0x0

    const/4 p0, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v1 .. v8}, LX/0xt8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;IZZILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$9(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, LX/0xt3;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/Map;

    iget-object v3, p0, LX/0yUi;->l0:Ljava/lang/Object;

    check-cast v3, LX/0xtp;

    invoke-virtual {v3}, LX/0xtp;->LJJIFFI()LX/0xtz;

    move-result-object v0

    invoke-virtual {v0}, LX/0xtz;->LIZ()LX/0xu0;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p4}, LX/0xu0;->LJFF(LX/0xt3;Ljava/util/List;Ljava/util/Map;)V

    if-eqz v1, :cond_0

    sget-object p1, LX/04Qx;->LIZLLL:LX/04Qy;

    iget-object p0, v3, LX/0xtp;->LJIIJ:Landroid/app/Activity;

    const v0, 0x7f112a52

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-interface {p4}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/04Qy;->LIZJ(LX/04Qy;Landroid/content/Context;Ljava/lang/String;)LX/04Qx;

    move-result-object v0

    invoke-virtual {v0}, LX/04Qx;->LIZ()V

    :cond_0
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0xtp;->LJIIJJI:LX/0xt8;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0xtp;->LJIIZILJ:LX/0xtY;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0xtp;->LJJIIZI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    iget p1, p2, LX/0xt3;->LJIIJ:I

    const/4 p2, 0x0

    const/4 p0, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v1 .. v8}, LX/0xt8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;IZZILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0yUi;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0yUi;

    invoke-static {v0, p1, p2, p3, p4}, LX/0yUi;->invoke$12(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0yUi;

    invoke-static {v0, p1, p2, p3, p4}, LX/0yUi;->invoke$11(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0yUi;

    invoke-static {v0, p1, p2, p3, p4}, LX/0yUi;->invoke$10(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0yUi;

    invoke-static {v0, p1, p2, p3, p4}, LX/0yUi;->invoke$9(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0yUi;

    invoke-static {v0, p1, p2, p3, p4}, LX/0yUi;->invoke$8(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0yUi;

    invoke-static {v0, p1, p2, p3, p4}, LX/0yUi;->invoke$7(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0yUi;

    invoke-static {v0, p1, p2, p3, p4}, LX/0yUi;->invoke$6(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0yUi;

    invoke-static {v0, p1, p2, p3, p4}, LX/0yUi;->invoke$5(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0yUi;

    invoke-static {v0, p1, p2, p3, p4}, LX/0yUi;->invoke$4(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0yUi;

    invoke-static {v0, p1, p2, p3, p4}, LX/0yUi;->invoke$3(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0yUi;

    invoke-static {v0, p1, p2, p3, p4}, LX/0yUi;->invoke$2(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/0yUi;

    invoke-static {v0, p1, p2, p3, p4}, LX/0yUi;->invoke$1(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/0yUi;

    invoke-static {v0, p1, p2, p3, p4}, LX/0yUi;->invoke$0(LX/0yUi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
