.class public final LX/0z7G;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.singleselector.SingleVoiceEffectSelectorDialog$initData$1$1$1"
    f = "SingleVoiceEffectSelectorDialog.kt"
    l = {}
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
.field public final synthetic LL:LX/0TLZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TLZ<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;


# direct methods
.method public constructor <init>(LX/0TLZ;Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TLZ<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;",
            "Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;",
            "LX/03z4<",
            "-",
            "LX/0z7G;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0z7G;->LL:LX/0TLZ;

    iput-object p2, p0, LX/0z7G;->LLJJIJI:Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;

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

    new-instance v2, LX/0z7G;

    iget-object v1, p0, LX/0z7G;->LL:LX/0TLZ;

    iget-object v0, p0, LX/0z7G;->LLJJIJI:Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;

    invoke-direct {v2, v1, v0, p2}, LX/0z7G;-><init>(LX/0TLZ;Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;LX/03z4;)V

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
    .locals 7

    const-string v6, "SingleVoiceEffectSelectorDialog@b852.initData$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0z7G;->LL:LX/0TLZ;

    check-cast v0, LX/0aJS;

    iget-object v1, v0, LX/0aJS;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLC;

    iget-object v4, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/0z7G;->LLJJIJI:Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;->LLJJJJ:LX/0zAT;

    if-eqz v2, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0z8w;

    iget-object v0, v2, LX/0zAT;->LLJJIJI:Ljava/util/List;

    invoke-direct {v1, v0, v4}, LX/0z8w;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00Iz;->LIZJ(LX/00I3;)V

    iget-object v0, v2, LX/0zAT;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/0zAT;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0zAT;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v0, v2, LX/0zAT;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_0
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v3, LX/03KK;->element:I

    iget-object v0, p0, LX/0z7G;->LLJJIJI:Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;->LL:LX/0zBn;

    iget-object v0, v0, LX/0zBn;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    iget-object v1, p0, LX/0z7G;->LLJJIJI:Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;

    const/16 v0, 0x27d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;I)V

    invoke-static {v4, v2}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/03KK;->element:I

    :cond_1
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    iget-object v1, p0, LX/0z7G;->LLJJIJI:Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;

    const/16 v0, 0x27e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;I)V

    invoke-static {v4, v2}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/03KK;->element:I

    :cond_2
    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0z7G;->LLJJIJI:Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;->LLJJJJ:LX/0zAT;

    if-eqz v1, :cond_3

    iget v0, v3, LX/03KK;->element:I

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0, v2}, LX/0zAT;->LLJLL(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_3
    iget-object v1, p0, LX/0z7G;->LLJJIJI:Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;

    iget-object v0, v1, Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;->LL:LX/0zBn;

    iget-object v0, v0, LX/0zBn;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v1, v1, Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;->LLJJJ:LX/030i;

    if-eqz v1, :cond_4

    const v0, 0x7f1163b4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    :goto_0
    iget-object v3, p0, LX/0z7G;->LLJJIJI:Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;

    iget-object v2, v3, Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;->LLJJIJIIJIL:LX/034Y;

    if-eqz v2, :cond_5

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, v3, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_5
    iget-object v0, p0, LX/0z7G;->LLJJIJI:Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;->LLJJJIL:LX/07ZM;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/0z7G;->LLJJIJI:Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;->LLJJJIL:LX/07ZM;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v1, v1, Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;->LLJJJ:LX/030i;

    if-eqz v1, :cond_4

    const v0, 0x7f1163b5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0
.end method
