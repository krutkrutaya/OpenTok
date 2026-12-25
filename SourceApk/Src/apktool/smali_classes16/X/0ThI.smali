.class public final LX/0ThI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ThF;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Z

.field public LLJJIJIIJIL:LX/0TiI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ThI;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p2, p0, LX/0ThI;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final G9()V
    .locals 2

    iget-boolean v0, p0, LX/0ThI;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ThI;->LLJJIJIIJIL:LX/0TiI;

    if-eqz v0, :cond_0

    sget-object v1, LX/0Tii;->ANCHOR:LX/0Tii;

    invoke-virtual {v0}, LX/0TiI;->LIZ()LX/0TiK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TiK;->LJIJ(LX/0Tii;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ThI;->LLJJIJIIJIL:LX/0TiI;

    if-eqz v0, :cond_0

    sget-object v1, LX/0Tii;->GUEST:LX/0Tii;

    invoke-virtual {v0}, LX/0TiI;->LIZ()LX/0TiK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TiK;->LJIJ(LX/0Tii;)V

    return-void
.end method

.method public final LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    check-cast p4, LX/0rW0;

    invoke-virtual {p4}, LX/0rW0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/ViewGroup;LX/0SAa;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    const-string v1, "BaseVoiceChatLayoutRender"

    const-string v0, "[onWidgetCreated]"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0ThL;

    move-object v3, p2

    move-object v5, p1

    invoke-direct {v1, v3, v3, v5}, LX/0ThL;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "voice_chat_room"

    invoke-virtual {v1, v0}, LX/0ThL;->LIZLLL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a06b9

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v4, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    new-instance v0, LX/0TiI;

    iget-boolean v1, p0, LX/0ThI;->LLJJIJI:Z

    const/4 v7, 0x0

    move-object v2, p3

    invoke-direct/range {v0 .. v7}, LX/0TiI;-><init>(ZLX/0SAa;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;LX/0ThK;)V

    iput-object v0, p0, LX/0ThI;->LLJJIJIIJIL:LX/0TiI;

    const-string v0, "voice_chat_business_plugin"

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ti6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ti6;

    if-eqz v1, :cond_0

    new-instance v0, LX/0UwM;

    invoke-direct {v0, p0}, LX/0UwM;-><init>(LX/0ThI;)V

    iput-object v0, v1, LX/0Ti6;->LLJJL:LX/0UwM;

    :cond_0
    iget-object v0, p0, LX/0ThI;->LLJJIJIIJIL:LX/0TiI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TiI;->LIZ()LX/0TiK;

    move-result-object v0

    invoke-virtual {v0}, LX/0TiK;->LIZIZ()V

    :cond_1
    iget-object v2, p0, LX/0ThI;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestV3VideoSizeChannel;

    new-instance v0, LX/0ViM;

    invoke-direct {v0}, LX/0ViM;-><init>()V

    invoke-virtual {v2, p4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final LJJII()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, LX/0ThF;

    return-object v0
.end method

.method public final LJJJJ(Landroid/view/ViewGroup;)V
    .locals 2

    const-string v1, "BaseVoiceChatLayoutRender"

    const-string v0, "[onWidgetDestroyed]"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ThI;->LLJJIJIIJIL:LX/0TiI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TiI;->LIZ()LX/0TiK;

    move-result-object v0

    invoke-virtual {v0}, LX/0TiK;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LX/0ThI;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 2

    const-string v1, "BaseVoiceChatLayoutRender"

    const-string v0, "[onPause]"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ThI;->LLJJIJIIJIL:LX/0TiI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TiI;->LIZ()LX/0TiK;

    move-result-object v0

    invoke-virtual {v0}, LX/0TiK;->LJIIL()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    const-string v1, "BaseVoiceChatLayoutRender"

    const-string v0, "[onResume]"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ThI;->LLJJIJIIJIL:LX/0TiI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TiI;->LIZ()LX/0TiK;

    move-result-object v0

    invoke-virtual {v0}, LX/0TiK;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public final rq()V
    .locals 2

    iget-boolean v0, p0, LX/0ThI;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ThI;->LLJJIJIIJIL:LX/0TiI;

    if-eqz v0, :cond_0

    sget-object v1, LX/0Tii;->AUDIENCE:LX/0Tii;

    invoke-virtual {v0}, LX/0TiI;->LIZ()LX/0TiK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TiK;->LJIJ(LX/0Tii;)V

    :cond_0
    return-void
.end method
