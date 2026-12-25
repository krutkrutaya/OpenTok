.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;
.super Lcom/bytedance/ui_component/LifecycleAwareViewModel;
.source "SourceFile"

# interfaces
.implements LX/0wd1;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ui_component/LifecycleAwareViewModel<",
        "Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionPanelState;",
        ">;",
        "LX/0wd1;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:LX/0xC3;

.field public static final LLJL:I


# instance fields
.field public final LLJJJIL:LX/1SgD;

.field public final LLJJJJ:Lcvp/b0;

.field public LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LLJJJJLIIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xC3;

    invoke-direct {v0}, LX/0xC3;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->LLJJLIIIJLLLLLLLZ:LX/0xC3;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->LLJL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ui_component/LifecycleAwareViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->LLJJJIL:LX/1SgD;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcvp/b0;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->LLJJJJ:Lcvp/b0;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->LLJJJJLIIL:LX/025S;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->LLJJL:Lcom/bytedance/als/LiveEvent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->Bb3()V

    return-void
.end method

.method private final Ab3(LX/0JeT;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "panel"

    const-string v0, "default"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0xLa;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "7171145719842083329"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0xC0;

    invoke-direct {v0, p0, p1}, LX/0xC0;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;LX/0JeT;)V

    invoke-interface {p1, v1, v2, v0}, LX/0JeT;->kc(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    return-void
.end method


# virtual methods
.method public AF1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionPanelState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionPanelState;->isBottomSheetVisible()Z

    move-result v0

    return v0
.end method

.method public final Bb3()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v0, LX/02LM;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v1, "OptionSceneViewModel"

    if-eqz v2, :cond_1

    invoke-interface {v3}, LX/0JeT;->LLJJJIL()Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/effectmanager/EffectManager;->isEffectDownloaded(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "effect content downloading"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->zb3(LX/0JeT;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "effect metadate downloading"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->Ab3(LX/0JeT;)V

    return-void
.end method

.method public C(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x23c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Cb3()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public final Db3()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->LLJJL:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public final Eb3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method

.method public final Fb3()V
    .locals 13

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->LLJJJJ:Lcvp/b0;

    if-eqz v0, :cond_0

    new-instance v1, LX/0whm;

    const/4 v3, -0x1

    sget-object v4, LX/0wip;->MANUAL_SET:LX/0wip;

    const/4 v5, 0x0

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    const-string v12, ""

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    invoke-direct/range {v1 .. v12}, LX/0whm;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILX/0wip;Ljava/util/List;Landroid/os/Bundle;LX/0wiB;LX/0wiC;IZLX/0wjd;Ljava/lang/String;)V

    invoke-interface {v0}, Lcvp/b0;->t2()LX/0whs;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0whs;->LIZLLL(LX/0wha;)V

    :cond_0
    return-void
.end method

.method public final Gb3(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public HE(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->LLJJJJLIIL:LX/025S;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public LJJIJLIJ(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic Oa3()LX/0Kig;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->yb3()Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionPanelState;

    move-result-object v0

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->LLJJJIL:LX/1SgD;

    return-object v0
.end method

.method public isShowing()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ui_component/UiState;

    invoke-virtual {v0}, Lcom/bytedance/ui_component/UiState;->getUi()LX/0nqe;

    move-result-object v0

    instance-of v0, v0, LX/0nqg;

    return v0
.end method

.method public yb3()Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionPanelState;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionPanelState;

    const/4 v2, 0x0

    new-instance v1, LX/0nqf;

    invoke-direct {v1}, LX/0nqf;-><init>()V

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionPanelState;-><init>(LX/0nqe;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    return-object v3
.end method

.method public final zb3(LX/0JeT;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0JeT;->LLJJJIL()Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0xC1;

    invoke-direct {v0, p1, v2}, LX/0xC1;-><init>(LX/0JeT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffect(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    :cond_0
    return-void
.end method
