.class public final LX/18dt;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements LX/18du;


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:LX/18Ve;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final LLJJIJIL:I

.field public LLJJJ:LX/18dq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4fc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18dt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18dt;->LL:LX/02zH;

    sget-object v0, LX/18Ve;->NONE:LX/18Ve;

    iput-object v0, p0, LX/18dt;->LLJJIJI:LX/18Ve;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, LX/18dt;->LLJJIJIL:I

    return-void
.end method

.method private final getDrawer()LX/18mv;
    .locals 1

    iget-object v0, p0, LX/18dt;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mv;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-direct {p0}, LX/18dt;->getDrawer()LX/18mv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZIZ(LX/18Ve;Z)V
    .locals 3

    iput-object p1, p0, LX/18dt;->LLJJIJI:LX/18Ve;

    iget-object v0, p0, LX/18dt;->LLJJJ:LX/18dq;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18dq;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {p0}, LX/18jX;->LIZLLL(Landroid/view/View;)V

    :cond_0
    sget-object v1, LX/18YC;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    if-eqz p2, :cond_3

    iget-object v0, p0, LX/18dt;->LLJJJ:LX/18dq;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18dq;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final LIZJ()Z
    .locals 3

    iget-object v0, p0, LX/18dt;->LLJJJ:LX/18dq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18dq;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, LX/18dt;->LIZIZ(LX/18Ve;Z)V

    iput-object p1, p0, LX/18dt;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {p0}, LX/18dt;->getDrawer()LX/18mv;

    move-result-object v1

    iput-object p1, v1, LX/18mv;->LJIIIIZZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, p1}, LX/18mv;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-object v0, v1, LX/18mv;->LIZ:LX/18du;

    invoke-interface {v0}, LX/18du;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/18mv;->LIZ:LX/18du;

    invoke-interface {v0}, LX/18du;->refresh()V

    :cond_0
    return-void
.end method

.method public final getCallback()LX/18dq;
    .locals 1

    iget-object v0, p0, LX/18dt;->LLJJJ:LX/18dq;

    return-object v0
.end method

.method public getItemHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public getItemWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/18dt;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lddr/l;->LLILLIZIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    iget-object v0, p0, LX/18dt;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoAnims()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :goto_0
    move v2, v6

    :cond_1
    iget-object v1, p0, LX/18dt;->LLJJIJI:LX/18Ve;

    sget-object v0, LX/18Ve;->NONE:LX/18Ve;

    if-eq v1, v0, :cond_2

    if-eqz v2, :cond_2

    invoke-direct {p0}, LX/18dt;->getDrawer()LX/18mv;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18mv;->LIZJ(Landroid/graphics/Canvas;)V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final refresh()V
    .locals 2

    iget-object v0, p0, LX/18dt;->LLJJJ:LX/18dq;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18dq;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/18jX;->LIZLLL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/18dt;->LLJJJ:LX/18dq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18dq;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/18dt;->LLJJIJI:LX/18Ve;

    sget-object v0, LX/18Ve;->NONE:LX/18Ve;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setCallback(LX/18dq;)V
    .locals 0

    iput-object p1, p0, LX/18dt;->LLJJJ:LX/18dq;

    return-void
.end method

.method public final setViewAnimCallback(LX/18dq;)V
    .locals 0

    iput-object p1, p0, LX/18dt;->LLJJJ:LX/18dq;

    return-void
.end method
