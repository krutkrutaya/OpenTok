.class public abstract Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;
.super Lcom/bytedance/ies/uikit/base/AbsFragment;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;
.implements Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;
.implements LX/04WW;
.implements Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageVisibilityProtocol;
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final synthetic LLLFF:[LX/02zm;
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
.field public LL:LX/0Bnh;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/0O0J;

.field public LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

.field public LLJJJ:LX/0Nw3;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/commentv2/panel/IPanelProviderProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/0NsH;

.field public LLJJJJLIIL:LX/0O0L;

.field public LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/Boolean;

.field public LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentFloatAdAbility;

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

.field public LLL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentExposureAbility;

.field public LLLF:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;

    const-string v2, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLLFF:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;-><init>()V

    new-instance v0, LX/0Bnh;

    const-string v1, ""

    invoke-direct {v0, v1}, LX/0Bnh;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LL:LX/0Bnh;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJI:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJJ:Ljava/util/Set;

    new-instance v0, LX/0NsH;

    invoke-direct {v0}, LX/0NsH;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJJJIL:LX/0NsH;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public At1(Z)V
    .locals 0

    return-void
.end method

.method public CO()V
    .locals 0

    return-void
.end method

.method public final Cm0()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nzf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nzf;->Ml()V

    :cond_0
    return-void
.end method

.method public final Jp0()V
    .locals 0

    return-void
.end method

.method public LJJJJI()V
    .locals 11

    const/4 v6, 0x0

    sput-boolean v6, LX/0Nyz;->LIZ:Z

    move-object v4, p0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJLLIL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJLLIL:Z

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    new-instance v3, LX/01ky;

    const-string v5, "a2270.b4337"

    const/4 v9, 0x0

    const/16 v10, 0x7c

    move v7, v6

    move v8, v6

    invoke-direct/range {v3 .. v10}, LX/01ky;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZZLjava/lang/String;I)V

    invoke-virtual {v0, v3}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(LX/01ky;)V

    :cond_0
    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LL:LX/0Bnh;

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Bnh;->getSourceBtmToken()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v4, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->updateBtmPage(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, LX/01oy;

    invoke-direct {v0}, LX/01oy;-><init>()V

    iput-boolean v2, v0, LX/00wh;->LIZ:Z

    invoke-virtual {v3, v4, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->onPageShow(Ljava/lang/Object;Ljava/lang/Boolean;LX/01oy;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/panel/IPanelProviderProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/panel/IPanelProviderProtocol;->ik2()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0BTv;->LIZ()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {}, LX/0BTv;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LIZJ()LX/0MoH;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-interface {v2, v1, v10}, LX/0MoH;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v10

    goto :goto_4

    :cond_5
    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v10

    goto :goto_2

    :cond_7
    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_8
    move-object v0, v10

    goto/16 :goto_0
.end method

.method public LJJLIIIJILLIZJL()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Nyz;->LIZ(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->onPageHide(Ljava/lang/Object;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJLJLI()V
    .locals 0

    return-void
.end method

.method public LY(Z)V
    .locals 0

    return-void
.end method

.method public abstract MY(Landroid/view/View;)V
.end method

.method public final NY(Ljava/lang/String;ZZZ)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->commentClose:Z

    if-ne v0, p2, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->commentLimited:Z

    if-ne v0, p3, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enableComment:Z

    if-ne v0, p4, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    return v2
.end method

.method public final OY(Ljava/lang/String;Ljava/util/Set;)V
    .locals 3

    new-instance v2, LX/0Nzc;

    invoke-direct {v2, p0, p2}, LX/0Nzc;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;Ljava/util/Set;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Nzc;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0Yad;

    invoke-direct {v0, v2}, LX/0Yad;-><init>(LX/0Nzc;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "source"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "comment_viewpager_crash"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public abstract QY()V
.end method

.method public RY(LX/0Bnh;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->XY(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;LX/0Bnh;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LL:LX/0Bnh;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setCommentForceRefresh(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getInsertCid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "bubble_desc_click_faker_cid"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->an(I)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJJ:Ljava/util/Set;

    const-string v0, "reuse"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->OY(Ljava/lang/String;Ljava/util/Set;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    iput-object p2, v1, LX/0Nw3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v1, LX/0Nw3;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_4
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    if-eqz v6, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-nez p2, :cond_5

    if-eqz v3, :cond_6

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommentForceRefresh()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0Jrb;->LIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0NrU;->LIZIZ(Z)V

    iget-object v1, v6, LX/0Nw3;->LIZ:LX/03cw;

    if-eqz v1, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/comment/api/ICommentPageReusedProtocol;

    invoke-static {v1, v0, v5}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/api/ICommentPageReusedProtocol;

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/comment/api/ICommentPageReusedProtocol;->ay1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_3

    :cond_5
    move-object v7, p2

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_6
    move-object v7, v4

    :cond_7
    move-object v0, v4

    goto :goto_2

    :cond_8
    move-object v1, v4

    goto :goto_0

    :cond_9
    invoke-static {}, LX/0NrU;->LIZ()V

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getSmoothScrollToHighlightComment()Z

    move-result v0

    if-ne v0, v2, :cond_e

    iget-object v0, v6, LX/0Nw3;->LIZ:LX/03cw;

    if-eqz v0, :cond_e

    invoke-static {p0, v0}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->va3(Z)V

    goto :goto_4

    :cond_a
    iget-object v1, v6, LX/0Nw3;->LIZ:LX/03cw;

    if-eqz v1, :cond_b

    const-class v0, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;->xm0()V

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setCommentForceRefresh(Z)V

    :cond_c
    invoke-static {}, LX/04Pi;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_d

    sget-object v0, LX/0G0G;->LIZLLL:LX/0G0I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G0I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0FkI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;->LLLLL:LX/09hL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/09hL;->LIZLLL(LX/0Bnh;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0Jrv;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setSessionId(Ljava/lang/String;)V

    :cond_e
    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->getInitEditTextContent()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {p0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NrO;->LIZJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/ICommentFakeInputAbility;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/ICommentFakeInputAbility;->dL1()V

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->VY()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isSpiltMode()Ljava/lang/Boolean;

    move-result-object v4

    :cond_10
    const-string v3, "comment_show_refresh_result"

    invoke-static {v2, v3}, LX/0ByI;->LJJJJZI(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "from_split"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v2, v3}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public SY(I)V
    .locals 0

    return-void
.end method

.method public final VY()V
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJJLIIL:LX/0O0L;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, v1, LX/0O0L;->LIZIZ:Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v2, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->locatePageType:I

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->smoothScrollLocate:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/0Jrb;->LIZ(Ljava/lang/Boolean;)Z

    move-result v6

    const/4 v5, 0x1

    if-ltz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;->LIZ()LX/0Nzs;

    move-result-object v0

    iget v0, v0, LX/0Nzs;->LIZIZ:I

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJIIJIL:LX/0O0J;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    :goto_2
    if-le v0, v4, :cond_2

    if-eqz v6, :cond_4

    const-wide/16 v2, 0x190

    :goto_3
    sget-object v1, LX/0JfV;->LLJJIJI:LX/0JfV;

    new-instance v0, LX/0O0R;

    invoke-direct {v0, p0, v4, v6}, LX/0O0R;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;IZ)V

    invoke-virtual {v1, v2, v3, v0}, LX/0JfV;->LIZ(JLjava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJJLIIL:LX/0O0L;

    if-eqz v0, :cond_3

    iput-boolean v5, v0, LX/0O0L;->LIZIZ:Z

    :cond_3
    return-void

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public VZ2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Vf2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Vj0(IILandroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nzf;

    if-eqz v0, :cond_0

    move-object v3, p5

    move-object v2, p4

    move-object v1, p3

    move v5, p2

    move v4, p1

    invoke-interface/range {v0 .. v5}, LX/0Nzf;->un(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_0
    return-void
.end method

.method public final XY(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;LX/0Bnh;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 91

    move-object/from16 v6, p2

    if-nez v6, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p1

    if-nez v3, :cond_1

    return-void

    :cond_1
    move-object/from16 v15, p3

    if-eqz v15, :cond_30

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0Jrb;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v12, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2f

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isCommentAreaSwitch()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Jrb;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v14, 0x1

    :goto_1
    invoke-static {}, LX/0Ns6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isOfflineVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_2d

    const-class v7, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getNetworkStatus()LX/04HN;

    move-result-object v12

    :cond_2
    sget-object v0, LX/04HN;->NOT_AVAILABLE:LX/04HN;

    if-ne v12, v0, :cond_2c

    const/4 v1, 0x1

    :goto_2
    invoke-static {}, LX/0Ns6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->offlineCommentMode:Z

    if-eq v0, v1, :cond_2b

    const/4 v13, 0x1

    :goto_3
    sget-object v12, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v12}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15}, LX/0Jrr;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    move-object/from16 v0, p0

    if-eqz v2, :cond_2a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJLIL:Ljava/lang/String;

    if-eqz v2, :cond_2a

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    const/4 v5, 0x1

    :goto_4
    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJZZIII()Z

    move-result v11

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v15}, LX/0Jrr;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    if-eqz v4, :cond_29

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    const/4 v10, 0x1

    :goto_5
    invoke-virtual {v12}, LX/047Z;->LJJJLIIL()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v15}, LX/0Jrr;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJLL:Ljava/util/List;

    if-eqz v2, :cond_28

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    const/4 v9, 0x1

    :goto_6
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJL:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    iget-boolean v4, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->commentClose:Z

    invoke-virtual {v6}, LX/0Bnh;->isCommentClose()Z

    move-result v2

    if-ne v4, v2, :cond_27

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    iget-boolean v4, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->commentLimited:Z

    invoke-virtual {v6}, LX/0Bnh;->isCommentLimited()Z

    move-result v2

    if-ne v4, v2, :cond_27

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    iget-boolean v4, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enableComment:Z

    invoke-virtual {v6}, LX/0Bnh;->isEnableComment()Z

    move-result v2

    if-ne v4, v2, :cond_27

    invoke-virtual {v6}, LX/0Bnh;->isForceRefresh()Z

    move-result v2

    if-nez v2, :cond_27

    if-nez v14, :cond_27

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isPreCreate()Z

    move-result v2

    if-nez v2, :cond_27

    if-nez v13, :cond_27

    if-nez v5, :cond_27

    if-nez v10, :cond_27

    if-nez v9, :cond_27

    const/4 v5, 0x0

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v2, "updateModelAtOpen params.enterFrom="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0Bnh;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  params.eventType="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0Bnh;->getEventType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setCommentForceRefresh(Z)V

    if-nez v10, :cond_3

    if-eqz v9, :cond_4

    :cond_3
    invoke-virtual {v12}, LX/047Z;->LLF()V

    sget-object v2, LX/1N1y;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    :cond_4
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJL:Ljava/lang/String;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJLIL:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJLL:Ljava/util/List;

    sget-boolean v2, LX/0BZZ;->LIZ:Z

    invoke-virtual {v6}, LX/0Bnh;->getFromPage()Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/0BZZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Bnh;->getRequestId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, LX/0Bnh;->getEnterFrom()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, LX/0Bnh;->getSocialEntrance()Ljava/lang/String;

    move-result-object v83

    invoke-virtual {v6}, LX/0Bnh;->getVideoFrom()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, LX/0Bnh;->getEnterMethod()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6}, LX/0Bnh;->getEventType()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v6}, LX/0Bnh;->isMyProfile()Z

    move-result v4

    invoke-virtual {v6}, LX/0Bnh;->getTabName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6}, LX/0Bnh;->isSplitMode()Z

    move-result v9

    invoke-virtual {v6}, LX/0Bnh;->isCommentClose()Z

    move-result v29

    invoke-virtual {v6}, LX/0Bnh;->isCommentLimited()Z

    move-result v30

    invoke-virtual {v6}, LX/0Bnh;->isEnableComment()Z

    move-result v31

    invoke-virtual {v6}, LX/0Bnh;->isLandscapeMode()Z

    move-result v32

    invoke-virtual {v6}, LX/0Bnh;->getCommentNotice()I

    move-result v33

    invoke-virtual {v6}, LX/0Bnh;->isForceHideBatchManagementView()Z

    move-result v37

    invoke-virtual {v6}, LX/0Bnh;->isForceAutoOpenKeyboard()Z

    move-result v38

    invoke-virtual {v6}, LX/0Bnh;->isForceHideCommentDesc()Z

    move-result v40

    invoke-virtual {v6}, LX/0Bnh;->shouldShowVideoDesc()Z

    move-result v41

    invoke-virtual {v6}, LX/0Bnh;->isForceHideDonation()Z

    move-result v42

    invoke-virtual {v6}, LX/0Bnh;->isForceHideKeyboard()Z

    move-result v39

    invoke-virtual {v6}, LX/0Bnh;->isForceHidePoi()Z

    move-result v43

    invoke-virtual {v6}, LX/0Bnh;->getSessionId()J

    move-result-wide v7

    invoke-virtual {v6}, LX/0Bnh;->getSplitContainerTag()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v6}, LX/0Bnh;->getLocatePageType()I

    move-result v46

    invoke-virtual {v6}, LX/0Bnh;->isSmoothScrollLocate()Z

    move-result v47

    invoke-virtual {v6}, LX/0Bnh;->getOnShowHeightChangeListener()LX/0NsG;

    move-result-object v49

    invoke-virtual {v6}, LX/0Bnh;->getOnScrollStateChangedListener()LX/0Nbj;

    move-result-object v50

    invoke-virtual {v6}, LX/0Bnh;->getFlexiblePlayerAbility()Ljava/lang/Object;

    move-result-object v51

    invoke-virtual {v6}, LX/0Bnh;->getFlexiblePagerAbility()Ljava/lang/Object;

    move-result-object v52

    invoke-virtual {v6}, LX/0Bnh;->isNoPermissionVideo()Z

    move-result v48

    invoke-virtual {v6}, LX/0Bnh;->getShowCommentPostCid()Ljava/lang/String;

    move-result-object v53

    invoke-virtual {v6}, LX/0Bnh;->isPreCreate()Z

    move-result v54

    invoke-virtual {v6}, LX/0Bnh;->isPreBind()Z

    move-result v55

    invoke-virtual {v6}, LX/0Bnh;->getChannelNameForServer()Ljava/lang/String;

    move-result-object v56

    invoke-virtual {v6}, LX/0Bnh;->getFromPage()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6}, LX/0Bnh;->getInboxNoticeType()I

    move-result v34

    invoke-virtual {v6}, LX/0Bnh;->getInboxNoticeSubType()I

    move-result v35

    invoke-virtual {v6}, LX/0Bnh;->getInnerPushType()I

    move-result v36

    invoke-virtual {v6}, LX/0Bnh;->getGdLabel()Ljava/lang/String;

    move-result-object v58

    invoke-virtual {v6}, LX/0Bnh;->getFypExposedCommentMobParams()Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    move-result-object v57

    invoke-virtual {v6}, LX/0Bnh;->getAccountType()Ljava/lang/String;

    move-result-object v28

    const-string v86, ""

    if-nez v28, :cond_5

    move-object/from16 v28, v86

    :cond_5
    invoke-virtual {v6}, LX/0Bnh;->getNoticeId()Ljava/lang/String;

    move-result-object v60

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->holidayModel:Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;

    invoke-virtual {v6}, LX/0Bnh;->getEnterPosition()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, LX/0Bnh;->getPageType()I

    move-result v27

    invoke-virtual {v6}, LX/0Bnh;->getTitleClickMethod()Ljava/lang/String;

    move-result-object v74

    invoke-virtual {v6}, LX/0Bnh;->getVideoDescOnly()Z

    move-result v5

    invoke-virtual {v6}, LX/0Bnh;->getVideoDescViewHeight()I

    move-result v76

    invoke-virtual {v6}, LX/0Bnh;->isFragmentReCreate()Z

    move-result v78

    invoke-virtual {v6}, LX/0Bnh;->getNavigationBarAutoColorOnHide()Z

    move-result v79

    invoke-virtual {v6}, LX/0Bnh;->isVideoMusicTitleDisplayOnFeed()Z

    move-result v77

    new-instance v14, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    move-object v4, v14

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    const/16 v59, 0x0

    const/4 v8, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v75

    const-string v73, ""

    const/4 v7, 0x0

    const/16 v69, -0x1

    move/from16 v22, v7

    move-object/from16 v61, v2

    move/from16 v62, v7

    move/from16 v63, v7

    move/from16 v64, v7

    move/from16 v65, v7

    move/from16 v66, v7

    move-object/from16 v67, v59

    move-object/from16 v68, v59

    move-object/from16 v70, v59

    move-object/from16 v71, v59

    move-object/from16 v72, v59

    move-object/from16 v80, v59

    move-object/from16 v81, v59

    move-object/from16 v82, v59

    move-object/from16 v84, v59

    move/from16 v85, v7

    invoke-direct/range {v14 .. v85}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;ZZZZIIIIZZZZZZZLjava/lang/Long;Ljava/lang/String;IZZLX/0NsG;LX/0Nbj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;LX/05AF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;ZZZZZLcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6}, LX/0Bnh;->isPreBind()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v6}, LX/0Bnh;->getKeepEarlyPreloadResult()Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, 0x1

    :goto_8
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->setKeepEarlyPreloadResult(Z)V

    new-instance v2, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    invoke-virtual {v6}, LX/0Bnh;->getRequestId()Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_6

    move-object/from16 v49, v86

    :cond_6
    invoke-virtual {v6}, LX/0Bnh;->getFromPage()Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_7

    move-object/from16 v50, v86

    :cond_7
    invoke-virtual {v6}, LX/0Bnh;->getPreviousPage()Ljava/lang/String;

    move-result-object v51

    if-nez v51, :cond_8

    move-object/from16 v51, v86

    :cond_8
    invoke-virtual {v6}, LX/0Bnh;->getVideoFrom()Ljava/lang/String;

    move-result-object v52

    if-nez v52, :cond_9

    move-object/from16 v52, v86

    :cond_9
    invoke-virtual {v6}, LX/0Bnh;->getPlayListType()Ljava/lang/String;

    move-result-object v53

    if-nez v53, :cond_a

    move-object/from16 v53, v86

    :cond_a
    invoke-virtual {v6}, LX/0Bnh;->getPlayListIdKey()Ljava/lang/String;

    move-result-object v54

    if-nez v54, :cond_b

    move-object/from16 v54, v86

    :cond_b
    invoke-virtual {v6}, LX/0Bnh;->getPlayListId()Ljava/lang/String;

    move-result-object v55

    if-nez v55, :cond_c

    move-object/from16 v55, v86

    :cond_c
    invoke-virtual {v6}, LX/0Bnh;->getSearchId()Ljava/lang/String;

    move-result-object v56

    if-nez v56, :cond_d

    move-object/from16 v56, v86

    :cond_d
    invoke-virtual {v6}, LX/0Bnh;->getSearchResultId()Ljava/lang/String;

    move-result-object v57

    if-nez v57, :cond_e

    move-object/from16 v57, v86

    :cond_e
    invoke-virtual {v6}, LX/0Bnh;->getFromGroupId()Ljava/lang/String;

    move-result-object v58

    if-nez v58, :cond_f

    move-object/from16 v58, v86

    :cond_f
    invoke-virtual {v6}, LX/0Bnh;->getTagId()Ljava/lang/String;

    move-result-object v59

    if-nez v59, :cond_10

    move-object/from16 v59, v86

    :cond_10
    invoke-virtual {v6}, LX/0Bnh;->getParentTagId()Ljava/lang/String;

    move-result-object v60

    if-nez v60, :cond_11

    move-object/from16 v60, v86

    :cond_11
    invoke-virtual {v6}, LX/0Bnh;->getVideoDuration()J

    move-result-wide v61

    invoke-virtual {v6}, LX/0Bnh;->getPlayLoops()I

    move-result v63

    invoke-virtual {v6}, LX/0Bnh;->getPlayPct()F

    move-result v64

    invoke-static {v15}, LX/08H1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v65

    invoke-virtual {v6}, LX/0Bnh;->getIsEnterGraphicDetail()I

    move-result v66

    invoke-virtual {v6}, LX/0Bnh;->getIsFromPostMode()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v67

    invoke-virtual {v6}, LX/0Bnh;->getCreationId()Ljava/lang/String;

    move-result-object v68

    if-nez v68, :cond_12

    move-object/from16 v68, v86

    :cond_12
    invoke-virtual {v6}, LX/0Bnh;->getNewsId()Ljava/lang/String;

    move-result-object v69

    if-nez v69, :cond_13

    move-object/from16 v69, v86

    :cond_13
    invoke-virtual {v6}, LX/0Bnh;->isHotPlayer()Z

    move-result v70

    invoke-virtual {v6}, LX/0Bnh;->getIsLongItem()I

    move-result v71

    invoke-virtual {v6}, LX/0Bnh;->isEnterFullScreen()Z

    move-result v72

    invoke-virtual {v6}, LX/0Bnh;->isCommentExternal()Z

    move-result v73

    invoke-virtual {v6}, LX/0Bnh;->getEnterMethod()Ljava/lang/String;

    move-result-object v74

    if-nez v74, :cond_14

    move-object/from16 v74, v86

    :cond_14
    invoke-virtual {v6}, LX/0Bnh;->getCommentEnterMethod()Ljava/lang/String;

    move-result-object v75

    if-nez v75, :cond_15

    move-object/from16 v75, v86

    :cond_15
    invoke-virtual {v6}, LX/0Bnh;->getLastGroupId()Ljava/lang/String;

    move-result-object v76

    if-nez v76, :cond_16

    move-object/from16 v76, v86

    :cond_16
    invoke-virtual {v6}, LX/0Bnh;->getChatType()Ljava/lang/String;

    move-result-object v78

    if-nez v78, :cond_17

    move-object/from16 v78, v86

    :cond_17
    invoke-virtual {v6}, LX/0Bnh;->getExploreFromGroupId()Ljava/lang/String;

    move-result-object v80

    if-nez v80, :cond_18

    move-object/from16 v80, v86

    :cond_18
    invoke-virtual {v6}, LX/0Bnh;->getExploreTabId()J

    move-result-wide v81

    invoke-virtual {v6}, LX/0Bnh;->getExploreTabName()Ljava/lang/String;

    move-result-object v83

    if-nez v83, :cond_19

    move-object/from16 v83, v86

    :cond_19
    invoke-virtual {v6}, LX/0Bnh;->getFromExplorePage()Ljava/lang/String;

    move-result-object v84

    if-nez v84, :cond_1a

    move-object/from16 v84, v86

    :cond_1a
    invoke-virtual {v6}, LX/0Bnh;->getExternalShareUrlUserId()Ljava/lang/String;

    move-result-object v85

    if-nez v85, :cond_1b

    move-object/from16 v85, v86

    :cond_1b
    invoke-virtual {v6}, LX/0Bnh;->getExternalShareOid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1c

    move-object/from16 v86, v5

    :cond_1c
    invoke-virtual {v6}, LX/0Bnh;->getFcpPanelScene()Ljava/lang/String;

    move-result-object v87

    invoke-virtual {v6}, LX/0Bnh;->getFeedPosition()I

    move-result v88

    invoke-virtual {v6}, LX/0Bnh;->getDetailBtmPageId()Ljava/lang/String;

    move-result-object v89

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v79

    new-instance v90, Ljava/util/ArrayList;

    invoke-direct/range {v90 .. v90}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v48, v2

    move/from16 v77, v7

    invoke-direct/range {v48 .. v90}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIFIIZLjava/lang/String;Ljava/lang/String;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setCommonModel(Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->setOfflineCommentMode(Z)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setEventModel(Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v9

    invoke-virtual {v6}, LX/0Bnh;->isEnableComment()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v6}, LX/0Bnh;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1}, LX/05hS;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_25

    const/4 v1, 0x1

    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setCommentEnable(Ljava/lang/Boolean;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v6}, LX/0Bnh;->getAdCommentStruct()Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Bw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_23

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isCommentAreaSwitch()Z

    move-result v1

    if-ne v1, v2, :cond_23

    const/4 v1, 0x1

    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setCommentAdAreaSwitch(Ljava/lang/Boolean;)V

    invoke-virtual {v6}, LX/0Bnh;->getInsertCids()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setInsertCid(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0Bnh;->getHighlightCids()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setHighlightCids(Ljava/lang/String;)V

    invoke-static {}, LX/0dna;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, LX/0Nsn;->LJJLIIJ:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, LX/0Nsn;->LJJLIL:Ljava/util/Map;

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    :goto_c
    invoke-virtual {v6}, LX/0Bnh;->shouldShowVideoDesc()Z

    move-result v1

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setShouldShowVideoDesc(Z)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v1

    :goto_d
    invoke-virtual {v9, v1, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setOutterCommentCount(J)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v4

    :cond_1e
    invoke-virtual {v9, v4, v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setCommentCount(J)V

    invoke-virtual {v6}, LX/0Bnh;->showReplyWithInsertCid()Z

    move-result v1

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setShowReplyWithInsert(Z)V

    invoke-virtual {v6}, LX/0Bnh;->isExposedCommentUseCache()Z

    move-result v1

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setExposedCommentUseCacheData(Z)V

    invoke-virtual {v6}, LX/0Bnh;->getSmoothScrollToHighlightComment()Z

    move-result v1

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setSmoothScrollToHighlightComment(Z)V

    invoke-virtual {v6}, LX/0Bnh;->isShowRepostGuideTooltip()Z

    move-result v1

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setShowRepostGuideTooltip(Z)V

    invoke-virtual {v6}, LX/0Bnh;->getPollId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_e
    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setPollId(Ljava/lang/Long;)V

    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setFoldOnlyEmpty(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v2

    invoke-virtual {v6}, LX/0Bnh;->isLandscapeMode()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setForceDisableExposedEmoji(Z)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0Fhe;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setHideExposedEmojiInNonePanel(Z)V

    iget-boolean v1, v6, LX/0Bnh;->forceHideCommentPhoto:Z

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setForceDisableCommentPhoto(Z)V

    invoke-virtual {v6}, LX/0Bnh;->isForceHideReplyWithVideo()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setForceDisableReplyWithVideo(Z)V

    invoke-virtual {v6}, LX/0Bnh;->isLandscapeMode()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setForceDisableMention(Z)V

    invoke-virtual {v6}, LX/0Bnh;->isLandscapeMode()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setLandscapeMode(Z)V

    invoke-virtual {v6}, LX/0Bnh;->getCommentInputPrefillText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setInitEditTextContent(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/0Bnh;->getHideIconGroupOnAgentOpenComment()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setHideIconGroupOnAgentOpenComment(Z)V

    invoke-static {v0, v8}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    invoke-static {v0, v1}, LX/0NrO;->LJIIIIZZ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardVMAbility;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardVMAbility;->QL()V

    :cond_1f
    return-void

    :cond_20
    const/4 v1, 0x0

    goto :goto_e

    :cond_21
    const-wide/16 v1, 0x0

    goto/16 :goto_d

    :cond_22
    sget-object v1, LX/0Nsn;->LJJLIL:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_27
    const/4 v5, 0x1

    goto/16 :goto_7

    :cond_28
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_29
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_2b
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_2e
    move-object v0, v12

    goto/16 :goto_0

    :cond_2f
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_30
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "initAweme == null in updateModelAtOpen"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public Xm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentFloatAdAbility;

    if-ne p2, v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentFloatAdAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentFloatAdAbility;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    if-ne p2, v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentExposureAbility;

    if-ne p2, v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentExposureAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentExposureAbility;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLLF:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    goto :goto_0
.end method

.method public checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/CommentPageScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public eE()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public eZ()V
    .locals 0

    return-void
.end method

.method public getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentFloatAdAbility;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentFloatAdAbility;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentExposureAbility;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentExposureAbility;

    return-object v0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLLF:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/CommentPageScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/CommentPageScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJJJIL:LX/0NsH;

    invoke-virtual {v0, p0}, LX/0NsH;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onActivityCreated "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "should_remove"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LY(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCreate  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  arguments:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string/jumbo v0, "video_params_args"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, LX/0Bnh;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/0Bnh;

    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LL:LX/0Bnh;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0Bnh;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-boolean v0, LX/0BZZ;->LIZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LL:LX/0Bnh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Bnh;->getFromPage()Ljava/lang/String;

    move-result-object v1

    :cond_0
    sput-object v1, LX/0BZZ;->LIZJ:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/0Nw3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/0Nw3;->LJFF:LX/0Nr1;

    iget-object v0, v0, LX/0Nw3;->LIZ:LX/03cw;

    invoke-virtual {v1, p0, v0}, LX/0Nr1;->LIZJ(Landroidx/fragment/app/Fragment;LX/03cw;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    invoke-static {}, LX/0HKJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method

.method public onDestroyView()V
    .locals 5

    invoke-static {}, LX/0HKJ;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->clearOnPageChangeListeners()V

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJIIJIL:LX/0O0J;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0O0J;->LLJJJJLIIL:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v3, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v1, v2, LX/0O0J;->LLJJJJLIIL:Z

    throw v0

    :goto_0
    iput-boolean v1, v2, LX/0O0J;->LLJJJJLIIL:Z

    :cond_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJIIJIL:LX/0O0J;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJJLIIL:LX/0O0L;

    :cond_2
    invoke-super {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->setScrollStateChangedListener(LX/0Nbj;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->setShowHeightChangeListener(LX/0NsG;)V

    :cond_4
    return-void
.end method

.method public final onPagePause()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onPause()V

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;->Je2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Nw3;->LJFF:LX/0Nr1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Nr1;->LIZJ:J

    sget-object v0, LX/0NrV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/04WB;->LIZIZ:LX/04WB;

    sget-object v0, LX/04UH;->BIZ_COMMENT_CONSUME:LX/04UH;

    invoke-virtual {v1, v0}, LX/04WB;->LIZIZ(LX/04UH;)V

    invoke-virtual {v1, v0}, LX/04WB;->LJ(LX/04UH;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onResume()V

    const-string v0, "BaseCommentPageContainerFragment"

    const-string v1, "onResume"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJJ:Ljava/util/Set;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->OY(Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Nw3;->LJFF:LX/0Nr1;

    invoke-virtual {v0}, LX/0Nr1;->LJ()V

    invoke-static {}, LX/0NrU;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "should_remove"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    const-string v0, "aweme_args"

    invoke-static {p1, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LL:LX/0Bnh;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "video_params_args"

    invoke-static {p1, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSaveInstanceState "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJFF:LX/0Nk3;

    iput-wide v1, v0, LX/0Nk3;->LJII:J

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJI:LX/0Nk5;

    iput-wide v1, v0, LX/0Nk3;->LJII:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    new-instance v3, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LL:LX/0Bnh;

    invoke-virtual {p0, v3, v0, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->XY(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;LX/0Bnh;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const-string v0, "source_default_key"

    invoke-static {v2, v3, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, LX/0Nw3;

    invoke-direct {v0}, LX/0Nw3;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    new-instance v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    if-eqz v1, :cond_0

    invoke-static {p0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    iput-object v0, v1, LX/0Nw3;->LIZ:LX/03cw;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v1, LX/0Nw3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v3, v1, LX/0Nw3;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

    if-eqz v2, :cond_2

    invoke-static {p0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LL:LX/03cw;

    invoke-static {p0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/ICommentPageActionBarVMAbility;

    invoke-static {v1, v2, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    invoke-static {p0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;

    invoke-static {v1, p0, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {p0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, p0, v1, v4, v0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/0HKJ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    :goto_0
    invoke-static {p0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const-class v1, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageVisibilityProtocol;

    const/4 v2, 0x1

    new-array v0, v2, [Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageVisibilityProtocol;

    const/4 v3, 0x0

    aput-object p0, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    if-eqz v6, :cond_3

    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment$onViewCreated$$inlined$registerProtocol$1;

    invoke-direct {v0, v5, p0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment$onViewCreated$$inlined$registerProtocol$1;-><init>(LX/03cw;LX/04WJ;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    const v0, 0x7f0a18ed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->MY(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->QY()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJJ:Ljava/util/Set;

    const-string v0, "onViewCreated"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->OY(Ljava/lang/String;Ljava/util/Set;)V

    new-instance v5, LX/0O0J;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJI:Ljava/util/List;

    invoke-direct {v5, v1, v0}, LX/0O0J;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJIIJIL:LX/0O0J;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v6, :cond_7

    new-instance v5, LX/0O0L;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0O0L;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJJLIIL:LX/0O0L;

    goto :goto_1

    :cond_4
    move-object v6, v4

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v1, Landroidx/viewpager/widget/ViewPager;

    const-string v0, "mScroller"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v6, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJJLIIL:LX/0O0L;

    if-eqz v0, :cond_5

    iput-boolean v2, v0, LX/0O0L;->LIZIZ:Z

    :cond_5
    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJIIJIL:LX/0O0J;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, LX/0O0J;->LJJIJLIJ(Landroidx/viewpager/widget/ViewPager;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJIIJIL:LX/0O0J;

    invoke-virtual {v6, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    new-instance v0, LX/0O0N;

    invoke-direct {v0, p0}, LX/0O0N;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;)V

    invoke-virtual {v6, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->VY()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isPreCreate()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_8
    invoke-static {v4}, LX/0Jrb;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJLLL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJIIJIL:LX/0O0J;

    if-eqz v2, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_9

    invoke-virtual {v2, v3, v1}, Landroidx/viewpager/widget/PagerAdapter;->LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJIIZ(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/PagerAdapter;->LJIJI(Landroid/view/ViewGroup;)V

    :cond_9
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJLLL:Z

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/0O0T;

    invoke-direct {v0, p0}, LX/0O0T;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJFF:LX/0Nk3;

    iput-wide v1, v0, LX/0Nk3;->LJIIIIZZ:J

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJI:LX/0Nk5;

    iput-wide v1, v0, LX/0Nk3;->LJIIIIZZ:J

    return-void

    :cond_b
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initAweme == null in onViewCreated "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    const-string v1, "BaseCommentPageContainerFragment"

    const-string v0, "onViewStateRestored"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v0, "aweme_args"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string/jumbo v0, "video_params_args"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0Bnh;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0Bnh;

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LL:LX/0Bnh;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public pw0(IZ)V
    .locals 0

    return-void
.end method

.method public final ra2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Nzd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJIL:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentFloatAdAbility;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentFloatAdAbility;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    if-ne p2, v0, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentExposureAbility;

    if-ne p2, v0, :cond_3

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentExposureAbility;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    if-ne p2, v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLLF:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    goto :goto_0
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final xg0()V
    .locals 2

    const-string v1, "BaseCommentPageContainerFragment"

    const-string v0, "innerUpdateCommentStatus"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->RY(LX/0Bnh;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final zy0(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nzf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nzf;->LJJJJLL()V

    :cond_0
    return-void
.end method
