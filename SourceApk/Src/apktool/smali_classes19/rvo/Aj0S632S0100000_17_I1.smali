.class public Lrvo/Aj0S632S0100000_17_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ai6;I)V
    .locals 3

    iput p2, p0, Lrvo/Aj0S632S0100000_17_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x258

    invoke-direct {v2, v0, v1}, LX/0APy;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/innercircle/StoryInnerCircleGuideCardLogicAssem;I)V
    .locals 3

    iput p2, p0, Lrvo/Aj0S632S0100000_17_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/0APy;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, Lrvo/Aj0S632S0100000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 3

    iput p2, p0, Lrvo/Aj0S632S0100000_17_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v0, v1}, LX/0APy;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0avV;

    iget-object v0, v0, LX/0avV;->LLLIL:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0avV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0auO;

    iget-object v0, v0, LX/0auO;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0avV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0auO;

    iget-object v0, v0, LX/0auO;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0avW;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0auO;

    iget-object p0, p0, LX/0auO;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$10(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;->LLJJIJI:LX/0d23;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0d23;->LIZ:LX/0d24;

    invoke-virtual {v0}, LX/0d24;->getCoroutineScope()LX/033M;

    move-result-object p1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object p0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0d1b;

    iget-object v0, v1, LX/0d23;->LIZ:LX/0d24;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0d1b;-><init>(LX/0d24;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p1, p0, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final LIZ$11(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;->LLJJIJI:LX/0d23;

    if-eqz v1, :cond_0

    const-string v0, "voice recording"

    invoke-static {v0}, LX/0d2D;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, v1, LX/0d23;->LIZ:LX/0d24;

    invoke-virtual {v0}, LX/0d24;->getCoroutineScope()LX/033M;

    move-result-object p1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object p0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0d1u;

    iget-object v0, v1, LX/0d23;->LIZ:LX/0d24;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0d1u;-><init>(LX/0d24;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p1, p0, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final LIZ$12(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;->LLJLL:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :cond_2
    add-int/lit8 v2, v4, 0x1

    iget-object v0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v2, v0

    iget-object v1, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "en"

    :cond_3
    iput-object v0, v1, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v2, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;->LY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-static {v0}, LX/0NVv;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0d2D;->LIZ:LX/02zH;

    iget-object v0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    sget-object v0, LX/0d2D;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, LX/0d2D;->LJI:Z

    const-string v0, "is_first_enter"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "shift_to"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "shift_language_vop"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;->MY()V

    :cond_9
    return-void
.end method

.method public static final LIZ$13(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;->MY()V

    const/4 p0, 0x1

    invoke-static {p0}, LX/0d2D;->LIZLLL(Z)V

    return-void
.end method

.method public static final LIZ$14(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;->MY()V

    const/4 p0, 0x1

    invoke-static {p0}, LX/0d2D;->LIZLLL(Z)V

    return-void
.end method

.method public static final LIZ$15(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V
    .locals 8

    iget-object v3, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneRecordFragment;

    iget v1, v3, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneRecordFragment;->LLJJIJIL:I

    const/4 v0, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x2

    if-ne v1, v0, :cond_1

    iget-object v5, v3, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneRecordFragment;->LLJJIJI:LX/0d23;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0d23;->LIZ:LX/0d24;

    iget-boolean v0, v0, LX/0d24;->LLLFFI:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/audio/IVopPermissionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/audio/IVopPermissionService;

    const-string p0, "android.permission.RECORD_AUDIO"

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/services/audio/IVopPermissionService;->checkPermissionGranted(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/0d23;->LIZ:LX/0d24;

    invoke-virtual {v3}, LX/0d24;->getCoroutineScope()LX/033M;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0d1o;

    invoke-direct {v0, v3, v7}, LX/0d1o;-><init>(LX/0d24;LX/03z4;)V

    invoke-static {v2, v1, v7, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    if-ne v1, v6, :cond_0

    sget-object v0, LX/0d2D;->LIZ:LX/02zH;

    const/4 v2, 0x0

    iget-wide v0, v3, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneRecordFragment;->LLJJJ:J

    invoke-static {v2, v0, v1}, LX/0d2D;->LIZJ(IJ)V

    iget-object v0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneRecordFragment;

    iget-object v5, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneRecordFragment;->LLJJIJI:LX/0d23;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0d23;->LIZ:LX/0d24;

    invoke-virtual {v4}, LX/0d24;->getCoroutineScope()LX/033M;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0d1j;

    iget-object v0, v5, LX/0d23;->LIZ:LX/0d24;

    invoke-direct {v1, v0, v7}, LX/0d1j;-><init>(LX/0d24;LX/03z4;)V

    invoke-static {v3, v2, v7, v1, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0d24;->LLLIIII:LX/040a;

    return-void

    :cond_2
    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getValidTopActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v4

    sget-object v3, LX/081T;->LIZIZ:LX/081U;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getValidTopActivity()Landroid/app/Activity;

    move-result-object v2

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-vop_instant_record_voice_permission"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v2

    new-instance v1, LX/0d1p;

    iget-object v0, v5, LX/0d23;->LIZ:LX/0d24;

    invoke-direct {v1, v0, v4}, LX/0d1p;-><init>(LX/0d24;Z)V

    invoke-virtual {v2, v1}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
.end method

.method public static final LIZ$16(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ai6;

    iget-object p0, p0, LX/0ai6;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$17(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$18(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/InflowAskTakoSugCell;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object p0

    check-cast p0, LX/0aVQ;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0aVQ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$19(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0amY;

    invoke-virtual {v1}, LX/0amY;->LLLLLJIL()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, LX/0amY;->LLZIL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Z

    move-result v2

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_23

    iget v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    if-gez v2, :cond_23

    const/4 v11, 0x1

    :goto_0
    iget-object v5, v1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v2

    const/4 v9, 0x0

    const-string v10, ""

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getVideoPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_0
    invoke-virtual {v1}, LX/0amY;->LLLLLILLIL()Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    move-result-object v3

    if-eqz v3, :cond_22

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v2, :cond_22

    invoke-static {v2}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v2

    if-ne v2, v4, :cond_22

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v2, :cond_20

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getVideoPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_20

    :goto_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getVideoPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_1
    const-wide/16 v14, 0x0

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1d

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v12, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-nez v12, :cond_2

    new-instance v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    const-string v13, ""

    const-string v16, "LIVE_PHOTO"

    move/from16 v17, v6

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    :cond_2
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v12, v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->setVideoPath(Ljava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v14

    if-lez v2, :cond_3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->setVideoDuration(J)V

    :cond_3
    iput-object v12, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    :cond_4
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    new-array v3, v4, [Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->Companion:LX/0afz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0afz;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    move-result-object v2

    aput-object v2, v3, v6

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "key_choose_media_data"

    invoke-virtual {v7, v2, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v14

    iget-object v2, v1, LX/0amY;->LLLZI:LX/0ai6;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0ai6;->LLLIIL()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_1b

    move-object v2, v7

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_7
    if-eqz v11, :cond_1a

    invoke-static {v0, v7}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    :cond_8
    :goto_3
    instance-of v2, v7, Ljava/util/Collection;

    const-string v11, "STATIC"

    if-eqz v2, :cond_17

    move-object v2, v7

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v24, 0x0

    :cond_9
    sget-object v2, Lcom/ss/android/ugc/aweme/comment/image/api/ICommentImageEditService;->LIZ:LX/0an2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0an2;->LIZ()Lcom/ss/android/ugc/aweme/comment/image/api/ICommentImageEditService;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/comment/image/api/ICommentImageEditService;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v13, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_4
    new-array v2, v4, [Ljava/lang/String;

    aput-object v3, v2, v6

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setOriginalUri(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/04Nt;->LJIL(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setFormat(Ljava/lang/String;)V

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->fileSize:J

    invoke-virtual {v13, v2, v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setSize(J)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_5
    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setMediaId(Ljava/lang/Long;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-eqz v3, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getLivePhotoPreviewModeStr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    const/4 v6, 0x1

    :goto_6
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-eqz v2, :cond_13

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xf

    move-object v15, v2

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v22, v9

    invoke-static/range {v15 .. v22}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->copy$default(Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    move-result-object v3

    if-eqz v3, :cond_13

    if-eqz v6, :cond_a

    const-string v2, "LIVE_PHOTO"

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->setLivePhotoPreviewModeStr(Ljava/lang/String;)V

    :cond_a
    :goto_7
    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setLivePhotoInfo(Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "live_once"

    :goto_8
    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setOriginLiveMode(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getVideoPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    :goto_9
    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setVideoPath(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v2

    const/16 v12, 0xb4

    const/16 v6, 0x5a

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/04Nt;->LJIILLIIL(Ljava/lang/String;)Landroid/media/ExifInterface;

    move-result-object v11

    if-eqz v11, :cond_10

    new-instance v3, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkdTRjIENBfvs0ua8RhJkCRCtj8sxKCl+a8hL42j6DmOoUoLbHKTZJQ0uy5Mus61CNVnn7rgrO7HdRdv2LerrRuIkR4Of+eCU9xUa/wD11/BajIM="

    invoke-direct {v3, v2, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v11, v4, v3}, LX/03Ir;->LJJLL(Landroid/media/ExifInterface;ILX/03Iq;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x6

    if-ne v3, v2, :cond_e

    const/16 v2, 0x5a

    :goto_a
    rem-int/2addr v2, v12

    if-ne v2, v6, :cond_d

    iget v2, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    iget v2, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    :goto_b
    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setSource(I)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/0amY;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v23

    sub-int v23, v23, v24

    iget-object v3, v1, LX/0amY;->LLLLLL:Ljava/util/Set;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-eqz v2, :cond_b

    move-object v10, v2

    :cond_b
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v25

    iget-object v4, v1, LX/0amY;->LLLLLLJ:Ljava/lang/String;

    iget-object v3, v1, LX/0amY;->LLLLLLL:Ljava/lang/String;

    iget v2, v1, LX/0amY;->LLLLLLLLL:I

    new-instance v12, LX/19WR;

    const/4 v15, 0x0

    const/16 v22, 0x1

    const-string v26, "upload_page"

    const/16 p1, 0x3e9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v15

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move/from16 p0, v2

    invoke-direct/range {v12 .. v30}, LX/19WR;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Landroid/content/Intent;ZLjava/lang/String;Lkotlin/jvm/internal/AwS619S0100000_37_I1;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZZIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v8, v5, v12}, Lcom/ss/android/ugc/aweme/comment/image/api/ICommentImageEditService;->LIZIZ(Landroid/content/Context;LX/19WR;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    iput-object v0, v1, LX/0amY;->LLLLLJLJLL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, v5, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkdTRjIENBfvs0ua8RhJkCRCtj8sxKCl+a8hL42j6DmOoUoLbMo/7JyMP9Lu4gdKPxwYAM54Shujo9DmXm4WqrVhtLBdB/t8oQa2l6ocGqajq1SMW3lx4lnbKpE4y9xWFZ1alRMcCVKnDXczXLAmAFalOrJKGyzEu7ZyO7PHRZw8uZsw9BcnbIU7dBF7hEOMkxzZINRpsU7O+n4Wmm9tCcQpd8Zb5kw0KC7LAJMkPbONVGX9L2ptnt0jHRW44u1LXXLidF2BRQs/jh4+kI6XbsIS73vDCImLVHl8uPpe+2Nv2seDhaFHskAe5Mox2ulHfDmnWUO7N"

    invoke-direct {v1, v0, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x4f1b

    invoke-static {v0, v5, v2, v1}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    :cond_c
    return-void

    :cond_d
    iget v2, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    iget v2, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    goto :goto_b

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_f

    const/16 v2, 0xb4

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v2, 0x8

    if-ne v3, v2, :cond_10

    const/16 v2, 0x10e

    goto/16 :goto_a

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_11
    move-object v3, v9

    goto/16 :goto_9

    :cond_12
    const-string v2, "static"

    goto/16 :goto_8

    :cond_13
    move-object v3, v9

    goto/16 :goto_7

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_15
    move-object v2, v9

    goto/16 :goto_5

    :cond_16
    move-object v3, v9

    goto/16 :goto_4

    :cond_17
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v24, 0x0

    :cond_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-eqz v3, :cond_18

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getLivePhotoPreviewModeStr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v3, v1, LX/0amY;->LLLLLL:Ljava/util/Set;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-nez v2, :cond_19

    move-object v2, v10

    :cond_19
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    add-int/lit8 v24, v24, 0x1

    if-gez v24, :cond_18

    invoke-static {}, LX/0304;->LJIJ()V

    throw v9

    :cond_1a
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_8

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto/16 :goto_3

    :cond_1d
    iget-object v2, v1, LX/0amY;->LLLI:LX/0ayR;

    if-nez v2, :cond_1e

    move-object v2, v9

    :cond_1e
    iget-object v2, v2, LX/0ayR;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v2, v0}, LX/0b57;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1f

    move-object v7, v10

    :cond_1f
    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_4

    goto/16 :goto_2

    :cond_20
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL:Ljava/util/concurrent/CountDownLatch;

    if-eqz v2, :cond_21

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLZL(Ljava/util/concurrent/CountDownLatch;)V

    :cond_21
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getVideoPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_22

    goto/16 :goto_1

    :cond_22
    move-object v7, v9

    goto/16 :goto_1

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZ$2(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$20(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0cOz;

    iget-object p0, p0, LX/0cOz;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0amY;

    iget-object v0, v3, LX/0amY;->LLLI:LX/0ayR;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v1, v0, LX/0ayR;->LLJZ:Ljava/util/List;

    iget-object v0, v3, LX/0amY;->LLLFZ:LX/0awU;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0amY;

    iget-object v0, v0, LX/0amY;->LLLZLL:LX/02zD;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0amY;

    invoke-virtual {p0}, LX/0amY;->LLLLLLJ()V

    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0amY;

    invoke-virtual {p0}, LX/0amY;->LLLLLLJ()V

    return-void
.end method

.method public static final LIZ$6(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0amY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, LX/0amY;->LLZZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0amY;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0amY;->LLZZ:J

    iget-object v0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0amY;

    invoke-virtual {v0}, LX/0amY;->LLLLLLJ()V

    return-void
.end method

.method public static final LIZ$7(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V
    .locals 46

    move-object/from16 v4, p0

    iget-object v0, v4, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0amY;

    iget-object v0, v0, LX/0amY;->LLZILL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    new-instance v5, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v45, -0x1

    const/16 p0, 0x7f

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v11, v10

    move v12, v10

    move v13, v10

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v30, v10

    move-object/from16 v31, v6

    move/from16 v32, v10

    move-object/from16 v33, v6

    move/from16 v34, v10

    move/from16 v35, v10

    move-object/from16 v36, v6

    move/from16 v37, v10

    move/from16 v38, v10

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 p1, v6

    invoke-direct/range {v5 .. v47}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutSoundSyncModel;IIZLcom/ss/android/ugc/aweme/creative/model/AutoCutAsyncRenderModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;ZLjava/lang/String;IILjava/util/HashSet;ZZLcom/ss/android/ugc/aweme/creative/model/ReusedMusicInfo;Ljava/util/Set;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    :cond_0
    iget-object v0, v4, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0amY;

    iget-object v0, v0, LX/0amY;->LLZILL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->liveRecordModel:Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;

    :cond_1
    iget-object v2, v4, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0amY;

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v0, v1}, LX/0amY;->LLLLLLIL(LX/0amY;ZZZI)V

    return-void
.end method

.method public static final LIZ$8(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V
    .locals 13

    iget-object v7, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/story/feed/innercircle/StoryInnerCircleGuideCardLogicAssem;

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/story/feed/innercircle/StoryInnerCircleGuideCardLogicAssem;->Lt()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Gg6;->ADD:LX/1Gg6;

    const-string v4, "story_prompt_card"

    invoke-static {v1, v4, v0}, LX/0d8E;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/1Gg6;)V

    const-class v9, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    if-eqz v5, :cond_0

    const/4 v0, 0x6

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "presentation"

    const-string v0, "page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v8

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "story_promotion"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v6, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "inner_circle_flow"

    const-string v0, "OPEN_ALBUM"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v6, v0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/story/feed/innercircle/StoryInnerCircleGuideCardLogicAssem;->Lt()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page_scene"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    invoke-static {v6}, LX/00uC;->LIZ([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v5, v3, v0, p1, p1}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJI(Landroid/content/Context;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$9(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S632S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneAgreementFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneAgreementFragment;->LLJJIJI:LX/0d23;

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/0d23;->LIZ:LX/0d24;

    const-string p0, "agreement_detail_page"

    invoke-virtual {p1, p0}, LX/0d24;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S632S0100000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S632S0100000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S632S0100000_17_I1;->LIZ$0(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S632S0100000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S632S0100000_17_I1;->LIZ$1(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S632S0100000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S632S0100000_17_I1;->LIZ$2(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S632S0100000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S632S0100000_17_I1;->LIZ$3(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S632S0100000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S632S0100000_17_I1;->LIZ$4(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S632S0100000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S632S0100000_17_I1;->LIZ$5(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S632S0100000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S632S0100000_17_I1;->LIZ$6(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S632S0100000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S632S0100000_17_I1;->LIZ$7(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S632S0100000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S632S0100000_17_I1;->LIZ$8(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S632S0100000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S632S0100000_17_I1;->LIZ$9(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S632S0100000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S632S0100000_17_I1;->LIZ$10(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S632S0100000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S632S0100000_17_I1;->LIZ$11(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S632S0100000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S632S0100000_17_I1;->LIZ$12(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S632S0100000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S632S0100000_17_I1;->LIZ$13(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S632S0100000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S632S0100000_17_I1;->LIZ$14(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S632S0100000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S632S0100000_17_I1;->LIZ$15(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S632S0100000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S632S0100000_17_I1;->LIZ$16(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S632S0100000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S632S0100000_17_I1;->LIZ$17(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S632S0100000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S632S0100000_17_I1;->LIZ$18(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S632S0100000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S632S0100000_17_I1;->LIZ$19(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S632S0100000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S632S0100000_17_I1;->LIZ$20(Lrvo/Aj0S632S0100000_17_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
