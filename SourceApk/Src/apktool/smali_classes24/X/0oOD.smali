.class public final LX/0oOD;
.super LX/0Nrz;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLLLJI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLLIIII:LX/1SgD;

.field public final LLLIIIIL:LX/0ykD;

.field public final LLLIIIL:LX/0ykE;

.field public LLLIIL:LX/1HFG;

.field public LLLIILIL:Landroid/view/ViewStub;

.field public LLLIL:Landroid/widget/FrameLayout;

.field public LLLILZ:LX/0ogc;

.field public LLLILZJ:LX/0oOK;

.field public LLLILZLLLI:Z

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:Landroid/view/View;

.field public LLLL:Landroid/view/View;

.field public LLLLII:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLLIIIILLL:J

.field public LLLLIIL:I

.field public LLLLIILL:Ljava/lang/String;

.field public LLLLIILLL:Ljava/lang/String;

.field public LLLLIL:Ljava/lang/String;

.field public LLLLILI:Z

.field public final LLLLJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOD;

    const-string v1, "editToolbarApi"

    const-string v0, "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOD;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0oOD;->LLLLJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/1SgD;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/0oKp;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0xd8

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;I)V

    invoke-direct {v2, v1}, LX/0oKp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1, p3, v2}, LX/0Nrz;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;LX/0oLZ;)V

    iput-object p2, p0, LX/0oOD;->LLLIIII:LX/1SgD;

    const-class v0, LX/0nqa;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oOD;->LLLIIIIL:LX/0ykD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oOD;->LLLIIIL:LX/0ykE;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0oOD;->LLLLJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LJFF(Li1o/l3;)V
    .locals 5

    invoke-super {p0, p1}, LX/0Nrz;->LJFF(Li1o/l3;)V

    iget-object v0, p1, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getType()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_4

    iget-object v0, p1, Li1o/l3;->LLJZIJLIL:LX/0oOE;

    invoke-virtual {p0, v0}, LX/0oOD;->LJJJIL(LX/0oOE;)V

    iget-object v0, p0, LX/0oOD;->LLLILZJ:LX/0oOK;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0oOD;->LLLIILIL:Landroid/view/ViewStub;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oOD;->LLLIILIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_0
    iget-object v1, p0, LX/0Nry;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f0a89a3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_1
    iput-object v0, p0, LX/0oOD;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0Nry;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0a899f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0oOD;->LLLJL:Landroid/view/View;

    iget-object v1, p0, LX/0Nry;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0a89a4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0ogc;

    :goto_3
    iput-object v0, p0, LX/0oOD;->LLLILZ:LX/0ogc;

    iget-object v1, p0, LX/0Nry;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0a89a1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/0oOD;->LLLL:Landroid/view/View;

    iget-object v1, p0, LX/0Nry;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0a89a0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_5
    iput-object v0, p0, LX/0oOD;->LLLLII:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v2, p0, LX/0oOD;->LLLL:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    new-instance v3, LX/0oOK;

    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    iget-object v1, p0, LX/0oOD;->LLLIL:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0oOK;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View;Landroid/content/Context;)V

    const/16 v0, 0x22

    invoke-virtual {v3, v0}, LX/0oOK;->setTextStartPadding(I)V

    iput-object v3, p0, LX/0oOD;->LLLILZJ:LX/0oOK;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0Nrz;->LLJJJJLIIL:Landroid/view/View;

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0oOD;->LLLILZJ:LX/0oOK;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_3
    iget-boolean v0, p0, LX/0oOD;->LLLILZLLLI:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oOD;->LLLILZLLLI:Z

    sget-object v2, LX/0oOC;->LL:LX/0oOC;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x226

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oOD;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/0Nrz;->LJJ(LX/02zt;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0oLW;->LL:LX/0oLW;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x22b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oOD;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/0Nrz;->LJJ(LX/02zt;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v4

    goto :goto_5

    :cond_6
    move-object v0, v4

    goto :goto_4

    :cond_7
    move-object v0, v4

    goto/16 :goto_3

    :cond_8
    move-object v0, v4

    goto/16 :goto_2

    :cond_9
    move-object v0, v4

    goto/16 :goto_1

    :cond_a
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final LJI()V
    .locals 2

    invoke-super {p0}, LX/0Nrz;->LJI()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oOD;->LLLIZZ:Z

    iput-boolean v0, p0, LX/0oOD;->LLLJ:Z

    iput-boolean v0, p0, LX/0oOD;->LLLLILI:Z

    iput-boolean v0, p0, LX/0oOD;->LLLJIL:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0oOD;->LJJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oOD;->LLLLJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oOD;->LLLILZJ:LX/0oOK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oOK;->clearAnimation()V

    :cond_0
    iget-object v0, p0, LX/0oOD;->LLLILZ:LX/0ogc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    invoke-virtual {p0}, LX/0oOD;->LJJIJIIJI()V

    return-void
.end method

.method public final LJIIJJI(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, LX/0Nrz;->LJIIJJI(Landroid/view/View;)V

    const v0, 0x7f0a9e74

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0oOD;->LLLIILIL:Landroid/view/ViewStub;

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oOD;->LLLIIII:LX/1SgD;

    const-class v0, LX/01yJ;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1HFG;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/1HFG;

    iput-object v0, p0, LX/0oOD;->LLLIIL:LX/1HFG;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oOD;->LLLIIII:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HFG;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x217

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oOD;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJIIL()V
    .locals 4

    sget-object v3, LX/0oOF;->LL:LX/0oOF;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x232

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oOD;I)V

    invoke-virtual {p0, v3, v2, v1}, LX/0Nrz;->LJJ(LX/02zt;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIIJ(J)Ljava/lang/String;
    .locals 5

    const v0, 0xea5f

    int-to-long v0, v0

    add-long/2addr p1, v0

    const v0, 0xea60

    int-to-long v0, v0

    div-long/2addr p1, v0

    long-to-int v0, p1

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f100256

    invoke-virtual {v3, v0, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL()LX/0nqa;
    .locals 3

    iget-object v2, p0, LX/0oOD;->LLLIIIIL:LX/0ykD;

    sget-object v1, LX/0oOD;->LLLLJI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    return-object v0
.end method

.method public final LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0oOD;->LLLIIIL:LX/0ykE;

    sget-object v1, LX/0oOD;->LLLLJI:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LJJIIZI()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0oOD;->LLLIZZ:Z

    iput-boolean v3, p0, LX/0oOD;->LLLJ:Z

    iput-boolean v3, p0, LX/0oOD;->LLLLILI:Z

    iput-boolean v3, p0, LX/0oOD;->LLLJIL:Z

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/0oOD;->LJJJI(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0oOD;->LJJIIJZLJL()LX/0nqa;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0xgK;->AUTO_CUT:LX/0xgK;

    invoke-interface {v1, v0}, LX/0nqa;->fy0(LX/0xgK;)V

    :cond_0
    iget-object v0, p0, LX/0oOD;->LLLLJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oOD;->LLLILZJ:LX/0oOK;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0oOK;->O(LX/0oOK;Z)V

    :cond_1
    invoke-virtual {p0}, LX/0oOD;->LJJIJIIJI()V

    return-void
.end method

.method public final LJJIJ()V
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0oOD;->LJJIJIIJIL()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0oOD;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiChatEditorConversationContext:Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/0oOD;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const/4 v3, 0x0

    const/4 v15, 0x0

    const v18, 0x7ffdf

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    invoke-static/range {v2 .. v18}, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiChatEditorConversationContext:Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;

    return-void

    :cond_1
    iput-object v5, v1, LX/0oOD;->LLLLIL:Ljava/lang/String;

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 4

    iget-object v0, p0, LX/0oOD;->LLLILZ:LX/0ogc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ogc;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/0oOD;->LLLILZ:LX/0ogc;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0oOD;->LLLILZ:LX/0ogc;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0ogc;->setProgress(I)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oOD;->LLLLIILL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Nrz;->LJIJJ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    iget-object v0, p0, LX/0Nrz;->LLLFFI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Li1o/l3;

    iget-boolean v0, v0, Li1o/l3;->LLJJJJ:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/0oOD;->LLLJL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0oOD;->LLLL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0oOD;->LLLLII:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_5
    iget-object v1, p0, LX/0oOD;->LLLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_6
    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    return-void

    :cond_7
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LJJIJIIJIL()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0oOD;->LLLLIILLL:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "min_left:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final LJJIJIL()Z
    .locals 2

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oOD;->LLLIIII:LX/1SgD;

    invoke-static {v0, v1}, LX/0o7p;->LJ(LX/1SgD;Z)LX/1HFG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1HFG;->jM2()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_0
    iget-object v0, p0, LX/0oOD;->LLLIIL:LX/1HFG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1HFG;->jM2()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJIJL()V
    .locals 6

    invoke-virtual {p0}, LX/0oOD;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oOD;->LJJIZ()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0oOD;->LLLJ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iput-boolean v5, p0, LX/0oOD;->LLLJIL:Z

    invoke-virtual {p0}, LX/0oOD;->LJJIL()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Nrz;->LJIJJ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/0oOD;->LLLLJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oOD;->LLLLILI:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0oOD;->LJJIJLIJ()V

    return-void

    :cond_2
    iput-boolean v5, p0, LX/0oOD;->LLLLILI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oOD;->LLLJ:Z

    invoke-virtual {p0}, LX/0oOD;->LJJIL()V

    iget-object v4, p0, LX/0oOD;->LLLILZJ:LX/0oOK;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f115701

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f115700

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0oOK;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0oOK;->getTvTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, LX/0oOK;->setDescWithoutAnimation(Ljava/lang/String;)V

    :goto_0
    const-string v0, "complete_toast"

    invoke-virtual {p0, v0}, LX/0oOD;->LJJJI(Ljava/lang/String;)V

    iget-object v3, p0, LX/0oOD;->LLLLJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x27

    invoke-direct {v2, v4, p0, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iput-boolean v5, v4, LX/0oOK;->LLJJJJJIL:Z

    invoke-virtual {v4}, LX/0oOK;->getTvTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, LX/0oOK;->setDescWithoutAnimation(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0oOK;->getTvTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final LJJIJLIJ()V
    .locals 2

    invoke-virtual {p0}, LX/0oOD;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oOD;->LJJIZ()V

    return-void

    :cond_0
    iget-boolean v1, p0, LX/0oOD;->LLLJ:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iput-boolean v0, p0, LX/0oOD;->LLLJIL:Z

    :goto_0
    invoke-virtual {p0}, LX/0oOD;->LJJIL()V

    iget-boolean v0, p0, LX/0oOD;->LLLJIL:Z

    if-nez v0, :cond_1

    const-string v0, "complete_picture"

    invoke-virtual {p0, v0}, LX/0oOD;->LJJJI(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v0, p0, LX/0oOD;->LLLLILI:Z

    goto :goto_0
.end method

.method public final LJJIL()V
    .locals 7

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0oOD;->LLLIZZ:Z

    iget-object v0, p0, LX/0oOD;->LLLILZ:LX/0ogc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ogc;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/0oOD;->LLLILZ:LX/0ogc;

    if-eqz v1, :cond_1

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/0ogc;->setProgress(I)V

    :cond_1
    iget-object v1, p0, LX/0oOD;->LLLILZ:LX/0ogc;

    const/16 v5, 0x8

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0oOD;->LLLJL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, LX/0Nrz;->LJIJJ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/0oOD;->LLLL:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v3, p0, LX/0oOD;->LLLLII:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0oOD;->LLLLIILL:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_7

    new-instance v1, LX/02xh;

    invoke-direct {v1, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    invoke-static {v4, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_5
    :goto_0
    iget-object v1, p0, LX/0oOD;->LLLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_6
    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    return-void

    :cond_7
    invoke-static {v5, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto :goto_0
.end method

.method public final LJJIZ()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0oOD;->LLLIZZ:Z

    iput-boolean v3, p0, LX/0oOD;->LLLJ:Z

    iput-boolean v3, p0, LX/0oOD;->LLLLILI:Z

    iput-boolean v3, p0, LX/0oOD;->LLLJIL:Z

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/0oOD;->LJJJI(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0oOD;->LJJIIJZLJL()LX/0nqa;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0xgK;->AUTO_CUT:LX/0xgK;

    invoke-interface {v1, v0}, LX/0nqa;->fy0(LX/0xgK;)V

    :cond_0
    iget-object v0, p0, LX/0oOD;->LLLLJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oOD;->LLLILZJ:LX/0oOK;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0oOK;->O(LX/0oOK;Z)V

    :cond_1
    iget-object v0, p0, LX/0oOD;->LLLILZ:LX/0ogc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ogc;->LIZ()V

    :cond_2
    iget-object v2, p0, LX/0oOD;->LLLILZ:LX/0ogc;

    const/16 v1, 0x8

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0oOD;->LLLJL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0oOD;->LLLL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/0oOD;->LLLLII:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_6
    iget-object v1, p0, LX/0oOD;->LLLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_7
    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-virtual {p0}, LX/0Nrz;->LJIJJ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    iget-object v0, p0, LX/0Nrz;->LLLFFI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Li1o/l3;

    iget-boolean v0, v0, Li1o/l3;->LLJJJJ:Z

    if-nez v0, :cond_8

    const/16 v3, 0x8

    :cond_8
    invoke-static {v1, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public final LJJJ()V
    .locals 3

    invoke-virtual {p0}, LX/0Nrz;->LJIJJ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/0oOD;->LLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0oOD;->LLLLII:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_1
    iget-object v0, p0, LX/0oOD;->LLLJL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/0oOD;->LLLILZ:LX/0ogc;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0oOD;->LLLILZ:LX/0ogc;

    if-eqz v1, :cond_4

    iget v0, p0, LX/0oOD;->LLLLIIL:I

    invoke-virtual {v1, v0}, LX/0ogc;->setProgress(I)V

    :cond_4
    iget-object v1, p0, LX/0oOD;->LLLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_5
    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v0, p0, LX/0oOD;->LLLILZ:LX/0ogc;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0ogc;->LIZIZ()V

    :cond_6
    return-void
.end method

.method public final LJJJI(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v6, p1

    invoke-virtual/range {p0 .. p0}, LX/0oOD;->LJJIIJZLJL()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/0nqa;->NI0(Ljava/lang/String;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, LX/0oOD;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiChatEditorConversationContext:Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;

    if-eqz v2, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/0oOD;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const/4 v3, 0x0

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    const/4 v15, 0x0

    const v18, 0x7ff7f

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    invoke-static/range {v2 .. v18}, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiChatEditorConversationContext:Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;

    :cond_2
    return-void
.end method

.method public final LJJJIL(LX/0oOE;)V
    .locals 11

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-nez p1, :cond_0

    iput v7, p0, LX/0oOD;->LLLLIIL:I

    iput-wide v4, p0, LX/0oOD;->LLLLIIIILLL:J

    iput-object v8, p0, LX/0oOD;->LLLLIILL:Ljava/lang/String;

    iput-object v8, p0, LX/0oOD;->LLLLIILLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0oOD;->LJJIIZI()V

    return-void

    :cond_0
    iget-object v0, p1, LX/0oOE;->LIZ:Ljava/lang/Integer;

    const/16 v6, 0x64

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v7, v6}, LX/03K8;->LJFF(III)I

    move-result v3

    :goto_0
    iput v3, p0, LX/0oOD;->LLLLIIL:I

    iget-object v1, p1, LX/0oOE;->LIZJ:Ljava/lang/Long;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v4

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, LX/0oOD;->LLLLIIIILLL:J

    iget-object v1, p1, LX/0oOE;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_2
    iput-object v1, p0, LX/0oOD;->LLLLIILL:Ljava/lang/String;

    iget-object v1, p1, LX/0oOE;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_3
    iput-object v1, p0, LX/0oOD;->LLLLIILLL:Ljava/lang/String;

    if-ge v3, v6, :cond_1

    iput-boolean v7, p0, LX/0oOD;->LLLLILI:Z

    if-gt v2, v3, :cond_1

    if-ge v3, v6, :cond_1

    const-string v0, "loading"

    invoke-virtual {p0, v0}, LX/0oOD;->LJJJI(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/0oOD;->LLLIZZ:Z

    if-nez v0, :cond_6

    if-lt v3, v6, :cond_a

    iget-object v0, p0, LX/0oOD;->LLLLIILL:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0oOD;->LJJIJLIJ()V

    return-void

    :cond_2
    move-object v1, v8

    goto :goto_3

    :cond_3
    move-object v1, v8

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    if-gtz v3, :cond_7

    invoke-virtual {p0}, LX/0oOD;->LJJIIZI()V

    return-void

    :cond_7
    if-lt v3, v6, :cond_8

    invoke-virtual {p0}, LX/0oOD;->LJJIJL()V

    return-void

    :cond_8
    iget-object v0, p0, LX/0oOD;->LLLILZ:LX/0ogc;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/0ogc;->setProgress(I)V

    :cond_9
    iget-object v3, p1, LX/0oOE;->LIZJ:Ljava/lang/Long;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_a

    iget-boolean v0, p0, LX/0oOD;->LLLJ:Z

    if-nez v0, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/0oOD;->LLLILZJ:LX/0oOK;

    if-eqz v1, :cond_a

    invoke-virtual {p0, v2, v3}, LX/0oOD;->LJJIIJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oOK;->setRemainTimeTitle(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oOD;->LLLIIII:LX/1SgD;

    return-object v0
.end method
