.class public final LX/0EaM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09sb;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public LIZLLL:Landroid/view/ViewGroup;

.field public LJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJFF:LX/0cob;

.field public LJI:LX/0ZWl;

.field public LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0FJE;

    invoke-direct {v0}, LX/0FJE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0EaM;->LIZ:LX/02zH;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0EaM;->LIZIZ:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Ovf;
    .locals 3

    new-instance v2, LX/0Ovf;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {v2, v1, v0}, LX/0Ovf;-><init>(FF)V

    return-object v2
.end method

.method public final LIZIZ()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0EaM;->LJIIL(Z)V

    iget-object v1, p0, LX/0EaM;->LJFF:LX/0cob;

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0cob;->LL:LX/08iF;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0EaM;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0EaM;->LJI:LX/0ZWl;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0EaM;->LJI:LX/0ZWl;

    iget-object v1, p0, LX/0EaM;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0EaM;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, LX/0EaM;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iput-object v2, p0, LX/0EaM;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, LX/0EaM;->LIZLLL:Landroid/view/ViewGroup;

    iput-object v2, p0, LX/0EaM;->LJFF:LX/0cob;

    iput-object v2, p0, LX/0EaM;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0EaM;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0EaM;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    sget-object v0, LX/0EaQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJ(F)V
    .locals 8

    iget-object v7, p0, LX/0EaM;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v7, :cond_0

    return-void

    :cond_0
    const v0, 0x3f8147ae    # 1.01f

    cmpg-float v0, p1, v0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-gtz v0, :cond_4

    const v0, 0x7f115a68

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object v0, p0, LX/0EaM;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "action_type"

    const-string/jumbo v0, "show"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "revert_to_default"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/0EaM;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/0EaM;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0EaM;->LJI:LX/0ZWl;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iput-object v4, p0, LX/0EaM;->LJI:LX/0ZWl;

    return-void

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    new-array v2, v6, [Ljava/lang/Object;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    const v0, 0x7f115a69

    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    move-object v0, v4

    goto :goto_1
.end method

.method public final LJFF()Z
    .locals 2

    sget-object v0, LX/0EaQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0EaM;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public final LJII()V
    .locals 4

    iget-object v0, p0, LX/0EaM;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0ZWl;

    invoke-direct {v0, p0}, LX/0ZWl;-><init>(LX/0EaM;)V

    iput-object v0, p0, LX/0EaM;->LJI:LX/0ZWl;

    iget-object v3, p0, LX/0EaM;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0EaM;->LJI:LX/0ZWl;

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0EaM;->LJIIL(Z)V

    return-void
.end method

.method public final LJIIIZ(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0EaM;->LIZJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0EaM;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-class v3, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getDeviceCheckResult()Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->NON_REINSTALL:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    if-ne v1, v0, :cond_4

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "homepage_hot"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0EaM;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_8

    if-eqz p2, :cond_7

    iget-object v1, p0, LX/0EaM;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/0EaM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    const-string v5, "pinch_guide_last_seen"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v5, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    iget-object v0, p0, LX/0EaM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-string v4, "pinch_guide_times_shown"

    invoke-virtual {v0, v4, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v0, 0x3

    const/4 v7, 0x1

    if-ge v1, v0, :cond_a

    const v0, 0x5265c00

    int-to-long v0, v0

    sub-long/2addr v8, v0

    cmp-long v0, v10, v8

    if-gtz v0, :cond_a

    invoke-static {p1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    new-instance v1, LX/0cob;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cob;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0EaM;->LJFF:LX/0cob;

    iget-object v9, p0, LX/0EaM;->LJFF:LX/0cob;

    const/4 v8, -0x1

    if-eqz v9, :cond_9

    const-string/jumbo v0, "tablet_pinch_to_zoom_tutorial"

    invoke-static {v9, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-static {v9}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v9, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v9, LX/0cob;->LL:LX/08iF;

    const v0, 0x7f010e1b

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(I)V

    invoke-virtual {v1, v8}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    iget-object v6, v9, LX/0cob;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LX/0coc;

    invoke-direct {v3, v9}, LX/0coc;-><init>(LX/0cob;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v6, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_9
    iget-object v1, p0, LX/0EaM;->LJFF:LX/0cob;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v7, p0, LX/0EaM;->LIZJ:Z

    iget-object v0, p0, LX/0EaM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LX/0EaM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v5, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0EaM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void

    :cond_a
    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0EaM;->LJIIL(Z)V

    invoke-virtual {p0}, LX/0EaM;->LJIILIIL()V

    return-void
.end method

.method public final LJIIJJI(Landroid/view/ViewGroup;LX/0OrG;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0EaM;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object p2, p0, LX/0EaM;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0EaM;->LIZLLL:Landroid/view/ViewGroup;

    invoke-static {p1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    const v3, 0x7f0a82cd

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0EaM;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2025

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0EaM;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, LX/0EaM;->LJIILIIL()V

    iget-object v1, p0, LX/0EaM;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    new-instance v0, LX/0ZWm;

    invoke-direct {v0, p0}, LX/0ZWm;-><init>(LX/0EaM;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public final LJIIL(Z)V
    .locals 3

    iget-object v1, p0, LX/0EaM;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0EaM;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_2

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "revert_to_default"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final LJIILIIL()V
    .locals 4

    iget-object v3, p0, LX/0EaM;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget-boolean v0, v0, LX/04An;->LJFF:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_1

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0EaM;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_1

    const/16 v0, 0x6f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method
