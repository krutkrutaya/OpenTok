.class public final LX/0oQ8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.guidesubmit.MobileEffectGuideSubmitScene$onSheetDataChanged$1"
    f = "MobileEffectGuideSubmitScene.kt"
    l = {
        0x42,
        0x43
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/06kK;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0oQA;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/guidesubmit/i;


# direct methods
.method public constructor <init>(LX/0oQA;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/guidesubmit/i;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oQA;",
            "Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/guidesubmit/i;",
            "LX/03z4<",
            "-",
            "LX/0oQ8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oQ8;->LLJJJIL:LX/0oQA;

    iput-object p2, p0, LX/0oQ8;->LLJJJJ:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/guidesubmit/i;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0oQ8;

    iget-object v1, p0, LX/0oQ8;->LLJJJIL:LX/0oQA;

    iget-object v0, p0, LX/0oQ8;->LLJJJJ:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/guidesubmit/i;

    invoke-direct {v2, v1, v0, p2}, LX/0oQ8;-><init>(LX/0oQA;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/guidesubmit/i;LX/03z4;)V

    iput-object p1, v2, LX/0oQ8;->LLJJJ:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v12, "MobileEffectGuideSubmitScene@e262.onSheetDataChanged$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0oQ8;->LLJJIJIL:I

    const/4 v3, 0x2

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_5

    if-ne v0, v3, :cond_8

    iget-boolean v0, p0, LX/0oQ8;->LLJJIJIIJIL:Z

    iget-object v9, p0, LX/0oQ8;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, p0, LX/0oQ8;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    new-instance v7, LX/0oQB;

    invoke-direct {v7, v8, v9}, LX/0oQB;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0oQ8;->LLJJJJ:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/guidesubmit/i;

    iget-object v5, p0, LX/0oQ8;->LLJJJIL:LX/0oQA;

    invoke-virtual {v6}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0QwJ;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v3, v11}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v11, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v1, LX/1Gf4;

    invoke-direct {v1, v4, v10, v2}, LX/1Gf4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v7, v1, LX/1Gf4;->LL:LX/0oQB;

    iget-object v0, v1, LX/1Gf4;->LLJJIJI:LX/030b;

    invoke-static {v0, v8}, LX/1Gf4;->M(LX/030b;Ljava/lang/String;)V

    iget-object v0, v1, LX/1Gf4;->LLJJIJIIJIL:LX/030b;

    invoke-static {v0, v9}, LX/1Gf4;->M(LX/030b;Ljava/lang/String;)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    const/16 v0, 0x18b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v2, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    new-instance v0, LX/0oQ9;

    invoke-direct {v0, v6, v5}, LX/0oQ9;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/guidesubmit/i;LX/0oQA;)V

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v6}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "MobileEffectGuideSubmitScene"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/guidesubmit/i;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v3, ""

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/guidesubmit/i;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v2, v5, LX/0oQA;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0ojI;->LIZ:LX/02zH;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "shoot_way"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "shoot_enter_from"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "prop_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_effect_encourage_post_window"

    invoke-static {v0, v1}, LX/0wnP;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oQ8;->LLJJJ:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v0, p0, LX/0oQ8;->LLJJJIL:LX/0oQA;

    iget-object v8, v0, LX/0oQA;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0oQ8;->LLJJJJ:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/guidesubmit/i;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v9, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/aulpsj_lth_rvarpa/ljhwZthlaukjlkulzlp/images/encourage_post/guide_submit_back_dark.png"

    :goto_0
    new-instance v0, LX/0a1V;

    invoke-direct {v0, v8, v10}, LX/0a1V;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v5, v10, v10, v0, v1}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    new-instance v0, LX/0a1U;

    invoke-direct {v0, v9, v10}, LX/0a1U;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v5, v10, v10, v0, v1}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    iput-object v8, p0, LX/0oQ8;->LLJJJ:Ljava/lang/Object;

    iput-object v9, p0, LX/0oQ8;->LL:Ljava/lang/Object;

    iput-object v1, p0, LX/0oQ8;->LLJJIJI:LX/06kK;

    iput v11, p0, LX/0oQ8;->LLJJIJIL:I

    invoke-virtual {v2, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    const-string v9, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/aulpsj_lth_rvarpa/ljhwZthlaukjlkulzlp/images/encourage_post/guide_submit_back_light.png"

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0oQ8;->LLJJIJI:LX/06kK;

    iget-object v9, p0, LX/0oQ8;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, p0, LX/0oQ8;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v8, p0, LX/0oQ8;->LLJJJ:Ljava/lang/Object;

    iput-object v9, p0, LX/0oQ8;->LL:Ljava/lang/Object;

    iput-object v10, p0, LX/0oQ8;->LLJJIJI:LX/06kK;

    iput-boolean v0, p0, LX/0oQ8;->LLJJIJIIJIL:Z

    iput v3, p0, LX/0oQ8;->LLJJIJIL:I

    invoke-virtual {v1, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
