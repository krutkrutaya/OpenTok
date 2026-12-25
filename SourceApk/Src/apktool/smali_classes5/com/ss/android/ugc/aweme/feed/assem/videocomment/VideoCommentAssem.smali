.class public Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;
.implements Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCommentAbility;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;",
        ">;",
        "Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;",
        "Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCommentAbility;",
        "LX/03fA;"
    }
.end annotation


# static fields
.field public static final synthetic LLLILZLLLI:[LX/02zm;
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
.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/02zH;

.field public LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFZ:Landroid/view/View;

.field public LLLI:Landroid/widget/ImageView;

.field public LLLII:Landroid/widget/ImageView;

.field public LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIIIL:Landroid/view/View;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;

.field public LLLIILIL:LX/09kW;

.field public LLLIL:LX/09ks;

.field public LLLILZ:LX/1VCl;

.field public LLLILZJ:LX/06gM;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;

    const-string v1, "commentVM"

    const-string v0, "getCommentVM()Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;

    const-string/jumbo v1, "rightAreaVM"

    const-string v0, "getRightAreaVM()Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLILZLLLI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    new-instance v0, LX/0914;

    invoke-direct {v0, v2}, LX/0914;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLJLILLLLZIIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v4, 0x0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    move-object v7, v4

    invoke-static/range {v2 .. v8}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLJLL:LX/03Ch;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0919;->LL:LX/0919;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLJLLIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/091B;->LL:LX/091B;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLJLLL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/091C;->LL:LX/091C;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLJZ:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/091J;->LL:LX/091J;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLJZIJLIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/091O;->LL:LX/091O;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLL:LX/02zH;

    sget-object v8, LX/088S;->LIZ:LX/088S;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v10, LX/057b;

    invoke-direct {v10, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v12, LX/0575;

    invoke-direct {v12}, LX/0575;-><init>()V

    move-object v6, v2

    move-object v9, v5

    move-object v11, v4

    invoke-static/range {v6 .. v12}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLF:LX/03Ch;

    new-instance v0, LX/091S;

    invoke-direct {v0, v2}, LX/091S;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLFF:LX/02zH;

    new-instance v0, LX/091U;

    invoke-direct {v0}, LX/091U;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIIIL:LX/02zH;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/091Y;

    invoke-direct {v0, v2}, LX/091Y;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIIL:LX/02zH;

    return-void
.end method

.method public static Vt()Z
    .locals 3

    sget-object v0, LX/09lA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/08yL;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static gu(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;Landroid/view/View;ILjava/lang/String;I)V
    .locals 19

    move/from16 v2, p2

    and-int/lit8 v0, p4, 0x2

    const/4 v14, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object/from16 p3, v1

    :cond_1
    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x118c7

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v12

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    sget-object v4, LX/0JWf;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v6

    iget-object v4, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_31

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v4, "comment"

    invoke-static {v6, v5, v4}, LX/0JWf;->LIZLLL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "comment_icon_click"

    invoke-static {v4}, LX/0NrE;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0Nia;->LIZ()V

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const-string v15, "hybrid_test_experiment_int_array"

    const/16 v16, 0x7c00

    const-class v17, [I

    sget-object v18, LX/0Nsv;->LIZ:[I

    move/from16 p0, v14

    invoke-virtual/range {v13 .. v19}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/03BU;->LJLJL([I)Ljava/util/List;

    :cond_3
    iget-object v4, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_30

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-static {v6, v14}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setCommentClicked(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-object v4, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_2f

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v7, :cond_4

    const-string v5, "VIDEO_CANCEL_REPORT_SKIP_BEHAVIOR"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v5}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_4
    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_6

    if-eqz v12, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v4, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-interface {v4, v6}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJZZIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0BI9;

    move-result-object v4

    sget-object v8, LX/0BI9;->FTC:LX/0BI9;

    const v9, 0x7f11ac1a

    move-object/from16 v7, p1

    if-ne v4, v8, :cond_7

    new-instance v1, LX/05XK;

    invoke-direct {v1, v7}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-static {v9, v6}, LX/08Op;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    const-string v0, "ftc"

    invoke-virtual {v3, v14, v0}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Mt(ILjava/lang/String;)V

    if-eqz v12, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_7
    sget-object v8, LX/0BI9;->UNAVAILABLE:LX/0BI9;

    if-eq v4, v8, :cond_2c

    sget-object v8, LX/0BI9;->DELETED:LX/0BI9;

    if-eq v4, v8, :cond_2c

    sget-object v8, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v8

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJLIIIIJ()V

    invoke-static {}, LX/0Nim;->LIZ()LX/0Nim;

    move-result-object v9

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLII:Landroid/widget/ImageView;

    if-nez v13, :cond_8

    move-object v13, v1

    :cond_8
    iget-object v8, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v8, :cond_a

    iget-object v8, v8, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v6}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v6}, LX/08H1;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, LX/0Nim;->LIZIZ(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v8, LX/07c6;

    invoke-direct {v8}, LX/07c6;-><init>()V

    invoke-static {v8}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v8, LX/0BI9;->PRIVATE:LX/0BI9;

    if-ne v4, v8, :cond_b

    const-string/jumbo v0, "private"

    invoke-virtual {v3, v14, v0}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Mt(ILjava/lang/String;)V

    invoke-static {}, LX/0LVI;->LIZLLL()Lcom/ss/android/ugc/aweme/aikit/api/common/FeedService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/aikit/api/common/FeedService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, 0x7f111808

    :goto_4
    new-instance v0, LX/05XK;

    invoke-direct {v0, v7}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    if-eqz v12, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_9
    const v1, 0x7f116d30

    goto :goto_4

    :cond_a
    move-object v8, v1

    goto :goto_3

    :cond_b
    sget-object v8, LX/0BI9;->THIRD_PARTY:LX/0BI9;

    const-string v10, "advertisement"

    if-ne v4, v8, :cond_c

    invoke-virtual {v3, v14, v10}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Mt(ILjava/lang/String;)V

    new-instance v1, LX/05XK;

    invoke-direct {v1, v7}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f11ae22

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    if-eqz v12, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_c
    sget-object v8, LX/0BI9;->UNPUBLISHED:LX/0BI9;

    if-ne v4, v8, :cond_d

    const-string/jumbo v0, "unpublished"

    invoke-virtual {v3, v14, v0}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Mt(ILjava/lang/String;)V

    if-eqz v12, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_d
    sget-object v8, LX/0BI9;->ADVERTISEMENT:LX/0BI9;

    const v9, 0x7f1125b5

    if-ne v4, v8, :cond_e

    invoke-virtual {v3, v14, v10}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Mt(ILjava/lang/String;)V

    new-instance v0, LX/0cyQ;

    invoke-direct {v0, v5}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v9}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    if-eqz v12, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_e
    sget-object v8, LX/0BI9;->FORBIDDEN:LX/0BI9;

    if-ne v4, v8, :cond_f

    invoke-virtual {v3, v14, v10}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Mt(ILjava/lang/String;)V

    new-instance v0, LX/05XK;

    invoke-direct {v0, v7}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v9}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    if-eqz v12, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_f
    sget-object v8, LX/0BI9;->NO_PERMISSION:LX/0BI9;

    const v9, 0x7f1125bd

    if-ne v4, v8, :cond_11

    invoke-virtual {v3, v14, v10}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Mt(ILjava/lang/String;)V

    new-instance v1, LX/05XK;

    invoke-direct {v1, v7}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v9, 0x7f1125bc

    :cond_10
    invoke-virtual {v1, v9}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    if-eqz v12, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_11
    sget-object v11, LX/0BI9;->ALLOW_COMMENT:LX/0BI9;

    const/4 v8, 0x0

    if-ne v4, v11, :cond_25

    if-eq v2, v0, :cond_13

    invoke-static {}, LX/08yL;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_15

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-static {v6}, LX/05hS;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eq v4, v14, :cond_15

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v4

    invoke-interface {v4, v6}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCmtSwt()Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_12
    invoke-virtual {v3, v14, v10}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Mt(ILjava/lang/String;)V

    new-instance v0, LX/05XK;

    invoke-direct {v0, v7}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v9}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    if-eqz v12, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_13
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLILZJ:LX/06gM;

    if-eqz v7, :cond_16

    iget-object v2, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_14

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v4, :cond_16

    const-string/jumbo v2, "video_comment_list_from_agent"

    invoke-virtual {v4, v7, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    goto :goto_6

    :cond_14
    move-object v2, v1

    goto :goto_5

    :cond_15
    const/4 v9, 0x7

    if-eq v2, v14, :cond_1d

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1b

    if-eq v2, v0, :cond_13

    :cond_16
    :goto_6
    const-string/jumbo v9, "show_gift_icon"

    invoke-static {v9}, LX/047M;->LJII(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_7
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    if-eqz v11, :cond_26

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    const-string v4, ""

    :cond_17
    sget-object v2, LX/0AAW;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    new-instance v10, LX/063X;

    invoke-direct {v10}, LX/063X;-><init>()V

    iget-object v2, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_8
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string v2, "enter_from"

    invoke-virtual {v10, v2, v4, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v11}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "group_id"

    invoke-virtual {v10, v2, v4, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v11}, LX/08H1;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "author_id"

    invoke-virtual {v10, v2, v4, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "user_id"

    invoke-virtual {v10, v2, v4, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFollowStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v2

    if-ne v2, v14, :cond_18

    const/4 v4, 0x1

    :goto_9
    const-string v2, "is_follow"

    invoke-virtual {v10, v4, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v4

    const-string v2, "is_like"

    invoke-virtual {v10, v4, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v4, "action_type"

    const-string v2, "click"

    invoke-virtual {v10, v4, v2, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v10, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v9, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_f

    :cond_18
    const/4 v4, 0x0

    goto :goto_9

    :cond_19
    move-object v2, v1

    goto :goto_8

    :cond_1a
    move-object v2, v1

    goto :goto_7

    :cond_1b
    iget-object v2, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_1c

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_a
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v7, :cond_16

    const-string/jumbo v4, "video_comment_list_from_keyboard"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2, v4}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    goto/16 :goto_6

    :cond_1c
    move-object v2, v1

    goto :goto_a

    :cond_1d
    if-eqz p3, :cond_1f

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_1e

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_b
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v7, :cond_16

    const-string/jumbo v4, "video_comment_list_after_quick_comment_post"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2, v4}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    goto/16 :goto_6

    :cond_1e
    move-object v2, v1

    goto :goto_b

    :cond_1f
    iget-object v2, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_22

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_c
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-nez v2, :cond_20

    const-string v2, "null_data_center_in_vca"

    invoke-virtual {v3, v8, v2}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Mt(ILjava/lang/String;)V

    :cond_20
    iget-object v2, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_21

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_d
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_23

    sget-object v2, LX/0Nt2;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v14, :cond_23

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    invoke-static {v4, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v4, :cond_23

    sget-object v2, LX/07ZZ;->LIZ:LX/0Nsp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Nsp;->LIZIZ:LX/07Zb;

    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->d11(LX/07Zb;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto/16 :goto_6

    :cond_21
    move-object v2, v1

    goto :goto_d

    :cond_22
    move-object v2, v1

    goto :goto_c

    :cond_23
    iget-object v2, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_24

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_e
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v7, :cond_16

    const-string/jumbo v4, "video_comment_list"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2, v4}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    goto/16 :goto_6

    :cond_24
    move-object v2, v1

    goto :goto_e

    :cond_25
    sget-object v2, LX/0BI9;->NOT_ADX_AD:LX/0BI9;

    if-ne v4, v2, :cond_2b

    const-string v2, "not_adx_ad"

    invoke-virtual {v3, v14, v2}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Mt(ILjava/lang/String;)V

    new-instance v4, LX/05XK;

    invoke-direct {v4, v7}, LX/05XK;-><init>(Landroid/view/View;)V

    const v2, 0x7f112216

    invoke-virtual {v4, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v4}, LX/05XK;->LJIILIIL()V

    :cond_26
    :goto_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v7

    iget-object v2, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_2a

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_10
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v2, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_27

    iget-object v1, v2, LX/08YI;->LL:Ljava/lang/Object;

    :cond_27
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-interface {v7, v5, v1, v4, v14}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/07YW;->LJJIJLIJ()LX/0FOg;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/0FOg;->kD0()V

    :cond_28
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03kG;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v8}, LX/03kG;->LJIILLIIL(Ljava/lang/String;Z)V

    sget-object v2, LX/0FHR;->LIZIZ:LX/0FHR;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0FHR;->LJII(Ljava/lang/String;)V

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIL:LX/09ks;

    if-eqz v3, :cond_29

    iget-boolean v1, v3, LX/09ks;->LIZLLL:Z

    if-ne v1, v14, :cond_29

    invoke-static {}, LX/09ks;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/09ks;->LJFF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_29
    if-eqz v12, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_2a
    move-object v2, v1

    goto :goto_10

    :cond_2b
    const-string v2, "not_allow"

    invoke-virtual {v3, v8, v2}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Mt(ILjava/lang/String;)V

    goto :goto_f

    :cond_2c
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isImage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v1, LX/05XK;

    invoke-direct {v1, v7}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114516

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :goto_11
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isDelete(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "deleted"

    invoke-virtual {v3, v14, v0}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Mt(ILjava/lang/String;)V

    :goto_12
    if-eqz v12, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_2d
    const-string/jumbo v0, "unavailable"

    invoke-virtual {v3, v14, v0}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Mt(ILjava/lang/String;)V

    goto :goto_12

    :cond_2e
    new-instance v0, LX/05XK;

    invoke-direct {v0, v7}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v9}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto :goto_11

    :cond_2f
    move-object v4, v1

    goto/16 :goto_2

    :cond_30
    move-object v4, v1

    goto/16 :goto_1

    :cond_31
    move-object v4, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final EX2()Landroid/graphics/Rect;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIIIIL:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIIIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    return-object v1

    :cond_2
    return-object v2
.end method

.method public final Ft()Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/09kx;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-static {}, LX/0A8d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/084Y;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    :cond_5
    sget-object v0, LX/0O7B;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->LJIILIIL()Z

    move-result v0

    if-ne v0, v1, :cond_6

    return v3

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->LJ()Z

    move-result v0

    if-ne v0, v1, :cond_7

    return v3

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_8

    return v3

    :cond_8
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v3

    :cond_9
    invoke-static {}, LX/08m0;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_a

    return v3

    :cond_a
    return v1
.end method

.method public final GI1()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x2

    invoke-static {p0, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->gu(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;Landroid/view/View;ILjava/lang/String;I)V

    return-void
.end method

.method public final LLLZZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/08nh;->LIZ(Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Lh2(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 4

    new-instance v2, LX/06gM;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x7

    invoke-direct {v2, v0, v1}, LX/06gM;-><init>(ILjava/lang/Object;)V

    if-nez p2, :cond_0

    const-string p2, "FROM_AGENT"

    :cond_0
    iput-object p2, v2, LX/06gM;->LJIIJ:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/06gM;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/06gM;->LJIILJJIL:Z

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLILZJ:LX/06gM;

    goto :goto_3

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x4

    invoke-static {p0, v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->gu(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;Landroid/view/View;ILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLILZJ:LX/06gM;

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLILZJ:LX/06gM;

    throw v0
.end method

.method public final Lt(Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/09kx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Vt()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/09mk;->LL:LX/09mk;

    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_0
    new-instance v3, Lcua/a;

    const-wide/16 v1, 0x96

    const v0, 0x3f19999a    # 0.6f

    invoke-direct {v3, v0, v1, v2}, Lcua/a;-><init>(FJ)V

    invoke-static {}, LX/09kx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09lN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v0, LX/0kPT;

    invoke-direct {v0, p0, p1, v3}, LX/0kPT;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;Landroid/view/View;Lcua/a;)V

    invoke-static {p1, v0}, LX/096w;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/09lU;

    invoke-direct {v0, p0, p1, v3}, LX/09lU;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;Landroid/view/View;Lcua/a;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    new-instance v0, LX/0kPS;

    invoke-direct {v0, p0}, LX/0kPS;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;)V

    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0
.end method

.method public final Mt(ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-interface {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLIIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Na()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Nt()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Pf2()LX/08r6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final St()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Tt()Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentVM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLJLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentVM;

    return-object v0
.end method

.method public final WO(FF)Z
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/08yL;->LIZJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v4, LX/0ON9;->LIZ:LX/0ON9;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLII:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, LX/0ON9;->LIZIZ(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v3, :cond_4

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-ne v0, v2, :cond_4

    return v2

    :cond_2
    :try_start_0
    sget-object v1, LX/0I5y;->LIZ:LX/0I5y;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0I5y;->LIZIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Landroid/graphics/Rect;

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    return v2

    :cond_5
    return v1
.end method

.method public final Yt(Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    const v0, 0x118cc

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LIZ:LX/05x9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05x9;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/0Nsu;

    invoke-direct {v0, p0, v2, p1, p2}, LX/0Nsu;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LJ(LX/0Nsu;)V

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public final Z31(Z)V
    .locals 0

    return-void
.end method

.method public final Zn()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final aG()LX/08r4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final au()V
    .locals 14

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    const/4 v12, 0x3

    const/4 v2, 0x4

    const/4 v4, 0x2

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eqz v13, :cond_1

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    invoke-static {v13}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v6, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v13}, LX/08H1;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v6, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v13}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const-string v0, "is_video_author"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-nez v0, :cond_9

    const/4 v1, 0x1

    :goto_2
    const-string v0, "is_zero_comment"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v0

    :goto_3
    const-string/jumbo v7, "visible_comment_cnt"

    invoke-virtual {v6, v0, v1, v7}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFollowStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v1, 0x2

    :goto_4
    const-string v0, "follow_status"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-nez v0, :cond_0

    invoke-static {}, LX/0B5O;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "fallback"

    :goto_5
    const-string/jumbo v0, "zero_comment_prompt_type"

    invoke-virtual {v6, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "press_comment_icon"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Ft()Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_2
    invoke-static {}, LX/0B5O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "incentive"

    goto :goto_5

    :cond_3
    const-string v1, "no"

    goto :goto_5

    :cond_4
    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFollowStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ne v0, v5, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-ne v0, v5, :cond_6

    const/4 v1, 0x3

    goto :goto_4

    :cond_6
    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFollowStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v1, 0x4

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    move-object v0, v3

    goto/16 :goto_1

    :cond_b
    move-object v0, v3

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_6
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJZZIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0BI9;

    move-result-object v1

    sget-object v0, LX/0BI9;->ALLOW_COMMENT:LX/0BI9;

    if-eq v1, v0, :cond_e

    return-void

    :cond_d
    move-object v0, v3

    goto :goto_6

    :cond_e
    new-array v2, v2, [I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->St()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_f
    iget v0, v1, Landroid/graphics/Rect;->left:I

    aput v0, v2, v11

    iget v0, v1, Landroid/graphics/Rect;->top:I

    aput v0, v2, v5

    iget v0, v1, Landroid/graphics/Rect;->right:I

    aput v0, v2, v4

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    aput v0, v2, v12

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_10

    iget-object v3, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_10
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v1, :cond_11

    const-string/jumbo v0, "video_comment_button_long_click"

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_11
    return-void
.end method

.method public contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0931

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, LX/06Yh;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->iu()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->NG0(Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;)V

    :cond_1
    invoke-static {}, LX/08OJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0BBP;

    invoke-direct {v0, p0, p1}, LX/0BBP;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final de()LX/08r5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final du(Landroid/view/View;Lcua/a;)V
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v2

    sget-object v0, LX/0ApV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0ApN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-gtz v0, :cond_5

    invoke-static {}, LX/0FjP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/08OJ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/08OJ;->LIZJ()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-gtz v0, :cond_5

    move-object v4, v7

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Vt()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, LX/0Apm;

    invoke-direct {v5, p0, p1}, LX/0Apm;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;Landroid/view/View;)V

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Vt()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, LX/0Apn;

    invoke-direct {v6, p0}, LX/0Apn;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;)V

    :goto_3
    invoke-static {}, LX/08yL;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_4
    invoke-static {}, LX/08yL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, LX/0CO4;

    invoke-direct {v7, p0}, LX/0CO4;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;)V

    :cond_0
    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJIIJ(Ljava/lang/Long;LX/0ApA;LX/0Apm;LX/0Apn;LX/0CO4;)LX/0ApC;

    move-result-object v0

    iput-object v0, p2, Lcua/a;->LLJJIJIIJIL:Landroid/view/View$OnTouchListener;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Vt()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0kPU;

    invoke-direct {v0, p0}, LX/0kPU;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v7

    goto :goto_4

    :cond_3
    move-object v6, v7

    goto :goto_3

    :cond_4
    move-object v5, v7

    goto :goto_2

    :cond_5
    new-instance v4, LX/0ApA;

    invoke-direct {v4, p0}, LX/0ApA;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public eu(ILjava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    const-string v3, "comment_assem"

    const-string v2, "2"

    const-string v0, "Feed"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v3}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v0

    invoke-static {v4, p1, v0}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIILIL:LX/09kW;

    if-eqz v3, :cond_2

    const-string v0, "0"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_8

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/09kW;->LJIIIIZZ:Z

    iget-object v2, v3, LX/09kW;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    sget-object v0, LX/0B5O;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/08yL;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/09kW;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/09kW;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_2
    :goto_1
    invoke-static {}, LX/08yL;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, LX/08m0;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz p1, :cond_3

    const-string p2, ""

    :cond_3
    invoke-static {v0, p2}, LX/08m0;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->iu()V

    return-void

    :cond_5
    invoke-static {}, LX/08FP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x52

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_1

    :cond_6
    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0, v2}, LX/042M;->LJJI(Lcom/bytedance/tux/input/TuxTextView;)V

    goto :goto_1

    :cond_7
    iget-boolean v0, v3, LX/09Em;->LIZ:Z

    invoke-static {v2, v0}, LX/09Em;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;Z)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final fh1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public fu()V
    .locals 9

    move-object v3, p0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLF:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/09pE;->LL:LX/09pE;

    const/4 v6, 0x0

    new-instance v7, LX/09pH;

    invoke-direct {v7}, LX/09pH;-><init>()V

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final iu()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f110ba8

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "number"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0B8p;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final k10()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m5()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "right_container_comment"

    return-object v0
.end method

.method public final mG2(Ljava/lang/String;)V
    .locals 24

    move-object/from16 v4, p1

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0GBl;->LIZ:LX/0GBl;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0GBl;->LJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_3
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0Fx6;->LIZ:LX/0Fx6;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Fx6;->LIZJ(Landroid/widget/TextView;)V

    :cond_5
    invoke-static {}, LX/0U5I;->LIZIZ()Z

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIL:LX/09ks;

    if-eqz v1, :cond_d

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIIIIL:Landroid/view/View;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    iget-object v6, v9, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_7

    move-object v3, v6

    :cond_7
    new-instance v15, LX/1JG3;

    invoke-direct {v15, v9}, LX/1JG3;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;)V

    iget-boolean v6, v1, LX/09ks;->LIZJ:Z

    if-eqz v6, :cond_8

    iget-object v6, v1, LX/09ks;->LIZIZ:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Iu2;

    invoke-virtual {v6}, LX/0Iu2;->LIZ()V

    goto :goto_0

    :cond_8
    iput-boolean v2, v1, LX/09ks;->LIZJ:Z

    invoke-static {v0, v3}, LX/09ks;->LIZIZ(Landroid/view/View;Landroid/view/View;)V

    invoke-static {v8, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v6, LX/12Li;->LIZ:LX/0JHq;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    new-array v12, v5, [LX/0Ir2;

    new-instance v10, LX/0Ir2;

    new-instance v9, LX/0JHU;

    invoke-direct {v9, v7, v4}, LX/0JHU;-><init>(FF)V

    const-string/jumbo v6, "source_scale_before_x"

    invoke-direct {v10, v6, v9}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v10, v12, v8

    new-instance v11, LX/0Ir2;

    new-instance v10, LX/0JHV;

    invoke-direct {v10, v7, v4}, LX/0JHV;-><init>(FF)V

    const-string/jumbo v9, "source_scale_before_y"

    invoke-direct {v11, v9, v10}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v11, v12, v2

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v23, 0xf8

    move/from16 v19, v4

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v23}, LX/12Li;->LIZ(Landroid/content/Context;Landroid/view/View;Ljava/util/List;FLjava/lang/String;LX/0DPH;LX/0DPH;I)LX/0Iu2;

    move-result-object v14

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    new-array v10, v5, [LX/0Ir2;

    new-instance v11, LX/0Ir2;

    new-instance v9, LX/0JHU;

    invoke-direct {v9, v4, v7}, LX/0JHU;-><init>(FF)V

    const-string/jumbo v13, "target_scale_before_x"

    invoke-direct {v11, v13, v9}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v11, v10, v8

    new-instance v11, LX/0Ir2;

    new-instance v9, LX/0JHV;

    invoke-direct {v9, v4, v7}, LX/0JHV;-><init>(FF)V

    const-string/jumbo v8, "target_scale_before_y"

    invoke-direct {v11, v8, v9}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v11, v10, v2

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v23, 0xf8

    move-object/from16 v17, v3

    move/from16 v19, v4

    move-object/from16 v20, v20

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-static/range {v16 .. v23}, LX/12Li;->LIZ(Landroid/content/Context;Landroid/view/View;Ljava/util/List;FLjava/lang/String;LX/0DPH;LX/0DPH;I)LX/0Iu2;

    move-result-object v8

    new-instance v9, LX/0oPS;

    invoke-direct {v9, v8}, LX/0oPS;-><init>(LX/0Iu2;)V

    invoke-virtual {v14, v6, v9}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    new-array v11, v5, [LX/0Ir2;

    new-instance v10, LX/0Ir2;

    new-instance v9, LX/0JHU;

    invoke-direct {v9, v4, v7}, LX/0JHU;-><init>(FF)V

    const-string/jumbo v6, "source_scale_after_x"

    invoke-direct {v10, v6, v9}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v9, 0x0

    aput-object v10, v11, v9

    new-instance v10, LX/0Ir2;

    new-instance v9, LX/0JHV;

    invoke-direct {v9, v4, v7}, LX/0JHV;-><init>(FF)V

    const-string/jumbo v7, "source_scale_after_y"

    invoke-direct {v10, v7, v9}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v10, v11, v2

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    move-object/from16 v17, v0

    move/from16 v19, v4

    move-object/from16 v20, v20

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-static/range {v16 .. v23}, LX/12Li;->LIZ(Landroid/content/Context;Landroid/view/View;Ljava/util/List;FLjava/lang/String;LX/0DPH;LX/0DPH;I)LX/0Iu2;

    move-result-object v7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    new-array v12, v5, [LX/0Ir2;

    new-instance v11, LX/0Ir2;

    new-instance v10, LX/0JHU;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v10, v9, v4}, LX/0JHU;-><init>(FF)V

    const-string/jumbo v5, "target_scale_after_x"

    invoke-direct {v11, v5, v10}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v5, 0x0

    aput-object v11, v12, v5

    new-instance v10, LX/0Ir2;

    new-instance v5, LX/0JHV;

    invoke-direct {v5, v9, v4}, LX/0JHV;-><init>(FF)V

    const-string/jumbo v4, "target_scale_after_y"

    invoke-direct {v10, v4, v5}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v10, v12, v2

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v17, v3

    move-object/from16 v20, v20

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-static/range {v16 .. v23}, LX/12Li;->LIZ(Landroid/content/Context;Landroid/view/View;Ljava/util/List;FLjava/lang/String;LX/0DPH;LX/0DPH;I)LX/0Iu2;

    move-result-object v9

    const-wide/16 v4, 0x5dc

    invoke-virtual {v7, v4, v5}, LX/0Iu2;->LJ(J)V

    invoke-virtual {v9, v4, v5}, LX/0Iu2;->LJ(J)V

    new-instance v4, LX/0oPT;

    invoke-direct {v4, v7, v9}, LX/0oPT;-><init>(LX/0Iu2;LX/0Iu2;)V

    invoke-virtual {v8, v13, v4}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    new-instance v4, LX/1JG4;

    invoke-direct {v4, v1, v0, v3, v15}, LX/1JG4;-><init>(LX/09ks;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;LX/1JG3;)V

    invoke-virtual {v7, v6, v4}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    invoke-virtual {v14, v2}, LX/0Iu2;->LJII(Z)V

    return-void

    :cond_9
    iget-object v7, v9, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIL:LX/09ks;

    if-eqz v7, :cond_d

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIIIIL:Landroid/view/View;

    if-nez v8, :cond_a

    move-object v8, v3

    :cond_a
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    new-instance v6, LX/1JG1;

    invoke-direct {v6, v9}, LX/1JG1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;)V

    iget-object v0, v7, LX/09ks;->LIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_c

    iget-object v0, v7, LX/09ks;->LIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_c
    invoke-static {v8, v3}, LX/09ks;->LIZIZ(Landroid/view/View;Landroid/view/View;)V

    const/4 v10, 0x0

    invoke-static {v10, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v2, [F

    aput v4, v0, v10

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v2, [F

    aput v4, v0, v10

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v2, [F

    const/high16 v9, 0x3f800000    # 1.0f

    aput v9, v0, v10

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v2, [F

    aput v9, v0, v10

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v14, v0, v10

    aput-object v12, v0, v2

    invoke-virtual {v11, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xa6

    invoke-virtual {v11, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v12, Landroid/animation/AnimatorSet;

    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v13, v0, v10

    aput-object v9, v0, v2

    invoke-virtual {v12, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/0QrF;

    const/high16 v10, 0x40800000    # 4.0f

    invoke-direct {v0, v10}, LX/0QrF;-><init>(F)V

    invoke-virtual {v12, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f0

    invoke-virtual {v12, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v5, [Landroid/animation/Animator;

    const/4 v15, 0x0

    aput-object v11, v0, v15

    aput-object v12, v0, v2

    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v2, [F

    const/high16 v11, 0x3f800000    # 1.0f

    aput v11, v0, v15

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v2, [F

    aput v11, v0, v15

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v2, [F

    aput v4, v0, v15

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v2, [F

    aput v4, v0, v15

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v14, v1, v15

    aput-object v13, v1, v2

    aput-object v12, v1, v5

    const/4 v0, 0x3

    aput-object v11, v1, v0

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/0QrF;

    invoke-direct {v0, v10}, LX/0QrF;-><init>(F)V

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f0

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v9, v0, v15

    aput-object v4, v0, v2

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, LX/1JFw;

    invoke-direct {v0, v7, v8, v3, v6}, LX/1JFw;-><init>(LX/09ks;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;LX/1JG1;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/1JFx;

    invoke-direct {v0, v6}, LX/1JFx;-><init>(LX/1JG1;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, v7, LX/09ks;->LIZ:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_d
    return-void
.end method

.method public final mT2(I)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "openCommentPanel: jumpType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_0

    const/16 v0, 0x6c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "video_comment_list"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v4

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07YW;->LJJIJLIJ()LX/0FOg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FOg;->kD0()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v5

    goto :goto_3

    :cond_4
    move-object v0, v5

    goto :goto_2

    :cond_5
    move-object v0, v5

    goto :goto_1

    :cond_6
    move-object v0, v5

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Yt(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 2

    new-instance v0, LX/1JG0;

    invoke-direct {v0, p0}, LX/1JG0;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLILZ:LX/1VCl;

    if-eqz v1, :cond_0

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, v1}, LX/039T;->LJJIIZI(LX/039W;LX/038S;)V

    :cond_0
    sget-object v0, LX/09lN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewAttached(Landroid/view/View;)V
    .locals 2

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/08OJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJIIJZLJL()V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/1VCl;

    invoke-direct {v1}, LX/1VCl;-><init>()V

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, v1}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLILZ:LX/1VCl;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    move-object v5, p1

    move-object v7, p0

    invoke-super {v7, v5}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    const/4 v1, 0x4

    const v0, 0x7f0a1953

    invoke-static {v7, v2, v5, v0, v1}, Lcom/ss/android/ugc/aweme/feed/perf/hwlayer/ScrollHardwareLayerDelegateKt;->LIZ(Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;Landroid/view/View;II)V

    invoke-static {}, LX/09kb;->LIZLLL()Z

    move-result v0

    const/4 v6, 0x1

    const v1, 0x7f0a1872

    const/4 v4, 0x0

    if-nez v0, :cond_7

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    :goto_0
    const v0, 0x7f0a186f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLFZ:Landroid/view/View;

    const v0, 0x7f0a18a8

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIIIIL:Landroid/view/View;

    const v0, 0x7f0a18a0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLII:Landroid/widget/ImageView;

    const v0, 0x7f0a189c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLI:Landroid/widget/ImageView;

    const v0, 0x7f0a188b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    new-instance v1, LX/09kW;

    invoke-direct {v1}, LX/09kW;-><init>()V

    iput-object v5, v1, LX/09kW;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a1954

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/09kW;->LIZJ:Landroid/view/View;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->St()Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/09kW;->LIZLLL:Landroid/view/View;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    iput-object v0, v1, LX/09kW;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLII:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iput-object v0, v1, LX/09kW;->LJFF:Landroid/view/View;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    iput-object v0, v1, LX/09kW;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    iput-boolean v6, v1, LX/09Em;->LIZ:Z

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLI:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    iput-object v0, v1, LX/09kW;->LJ:Landroid/view/View;

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIILIL:LX/09kW;

    new-instance v0, LX/09ks;

    invoke-direct {v0}, LX/09ks;-><init>()V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIL:LX/09ks;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->St()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Lt(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Lt(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Lt(Landroid/view/View;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Lt(Landroid/view/View;)V

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Lt(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/09l8;

    invoke-direct {v0, v7}, LX/09l8;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v9, LX/09lV;->LL:LX/09lV;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v11, LX/09la;

    invoke-direct {v11}, LX/09la;-><init>()V

    const/4 v12, 0x4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v9, LX/09lh;->LL:LX/09lh;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v11, LX/09lk;

    invoke-direct {v11}, LX/09lk;-><init>()V

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v9, LX/09lZ;->LL:LX/09lZ;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v11, LX/09ln;

    invoke-direct {v11}, LX/09ln;-><init>()V

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIILL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zt;LX/06D5;Lkotlin/jvm/functions/Function2;I)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v9, LX/09li;->LL:LX/09li;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v11, LX/09lq;

    invoke-direct {v11}, LX/09lq;-><init>()V

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIILL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zt;LX/06D5;Lkotlin/jvm/functions/Function2;I)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v9, LX/09mS;->LL:LX/09mS;

    const/4 v10, 0x0

    new-instance v11, LX/09md;

    invoke-direct {v11}, LX/09md;-><init>()V

    const/4 v12, 0x6

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIILL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zt;LX/06D5;Lkotlin/jvm/functions/Function2;I)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v9, LX/09ml;->LL:LX/09ml;

    new-instance v11, LX/09nw;

    invoke-direct {v11}, LX/09nw;-><init>()V

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIILL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zt;LX/06D5;Lkotlin/jvm/functions/Function2;I)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v9, LX/09nI;->LL:LX/09nI;

    new-instance v11, LX/09oA;

    invoke-direct {v11}, LX/09oA;-><init>()V

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIILL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zt;LX/06D5;Lkotlin/jvm/functions/Function2;I)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v2, LX/09oa;->LL:LX/09oa;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v3

    const/4 v12, 0x0

    new-instance v4, LX/09od;

    invoke-direct {v4}, LX/09od;-><init>()V

    const/4 v5, 0x4

    move-object v0, v7

    invoke-static/range {v0 .. v5}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Tt()Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentVM;

    move-result-object v1

    sget-object v2, LX/09oh;->LL:LX/09oh;

    new-instance v4, LX/09oi;

    invoke-direct {v4}, LX/09oi;-><init>()V

    const/4 v5, 0x6

    move-object v0, v7

    move-object v3, v10

    invoke-static/range {v0 .. v5}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Tt()Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentVM;

    move-result-object v1

    sget-object v2, LX/09on;->LL:LX/09on;

    new-instance v4, LX/09oq;

    invoke-direct {v4}, LX/09oq;-><init>()V

    move-object v0, v7

    move-object v3, v10

    invoke-static/range {v0 .. v5}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Tt()Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentVM;

    move-result-object v8

    sget-object v9, LX/09ow;->LL:LX/09ow;

    sget-object v10, LX/09p0;->LL:LX/09p0;

    new-instance v13, LX/09p2;

    invoke-direct {v13}, LX/09p2;-><init>()V

    iget-boolean v0, v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v11

    invoke-virtual/range {v7 .. v13}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Tt()Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentVM;

    move-result-object v8

    sget-object v9, LX/09p4;->LL:LX/09p4;

    sget-object v10, LX/09p7;->LL:LX/09p7;

    new-instance v13, LX/09p8;

    invoke-direct {v13}, LX/09p8;-><init>()V

    iget-boolean v0, v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v11

    invoke-virtual/range {v7 .. v13}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    sget-object v0, LX/07WB;->LIZ:Ljava/util/List;

    sget-boolean v0, LX/09n1;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/12M3;->LL:LX/12M3;

    new-instance v5, LX/12M2;

    invoke-direct {v5}, LX/12M2;-><init>()V

    const/4 v6, 0x6

    move-object v1, v7

    move-object v2, v0

    move-object v4, v12

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->fu()V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJLIIIJL()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->St()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/05Lu;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    sget-object v0, LX/05Lu;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/05Lu;->LLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f0a1875

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "Feed"

    const-string v0, "comment"

    invoke-static {v2, v1, v4, v0}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v3, v0, v1}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    goto/16 :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0xf76c22e

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final rE2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final unBind()V
    .locals 2

    invoke-static {}, LX/0HKJ;->LIZLLL()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLILZ:LX/1VCl;

    if-eqz v1, :cond_0

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, v1}, LX/039T;->LJJIIZI(LX/039W;LX/038S;)V

    :cond_0
    return-void
.end method

.method public final xf0()LX/08mO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
