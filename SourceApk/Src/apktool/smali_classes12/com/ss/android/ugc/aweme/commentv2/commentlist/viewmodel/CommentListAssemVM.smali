.class public final Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0Nul;",
        ">;",
        "Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;"
    }
.end annotation


# static fields
.field public static final LLLFFI:LX/0Nqn;

.field public static final synthetic LLLFZ:[LX/02zm;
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
.field public final LL:LX/0JsL;

.field public final LLJJIJI:LX/0NuS;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0NuS;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/03cw;

.field public LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJLIIIJLLLLLLLZ:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/0Nui;

.field public LLJLILLLLZIIL:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:LX/0O9c;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Z

.field public LLJZ:LX/0O7w;

.field public final LLJZIJLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Z

.field public LLLF:LX/1Myl;

.field public LLLFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    const-string v2, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLFZ:[LX/02zm;

    new-instance v0, LX/0Nqn;

    invoke-direct {v0}, LX/0Nqn;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLFFI:LX/0Nqn;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v1, LX/0NuP;

    invoke-direct {v1, p0}, LX/0NuP;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;)V

    new-instance v0, LX/0JsL;

    invoke-direct {v0, v1}, LX/0JsL;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LL:LX/0JsL;

    new-instance v1, LX/0NuS;

    sget-object v0, LX/0Jmv;->DEFAULT_SORT:LX/0Jmv;

    invoke-direct {v1, v0, p0}, LX/0NuS;-><init>(LX/0Jmv;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJIJI:LX/0NuS;

    new-instance v0, LX/0Nue;

    invoke-direct {v0, p0}, LX/0Nue;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0Nug;

    invoke-direct {v0, p0}, LX/0Nug;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0Nuh;

    invoke-direct {v0, p0}, LX/0Nuh;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJ:LX/02zH;

    const/4 v0, 0x4

    new-array v3, v0, [LX/0NuS;

    const/4 v2, 0x0

    aput-object v1, v3, v2

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ta3()LX/0NuS;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Sa3()LX/0NuS;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Qa3()LX/0NuS;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJIL:Ljava/util/List;

    new-instance v0, LX/0Nui;

    invoke-direct {v0, p0}, LX/0Nui;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLIL:LX/0Nui;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJZIJLIL:Ljava/util/Set;

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    iput-boolean v2, v1, LX/09MM;->LIZJ:Z

    new-instance v0, LX/1Myl;

    invoke-direct {v0, p0, v1}, LX/1Myl;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;LX/09MM;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLF:LX/1Myl;

    return-void
.end method

.method public static Ka3(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;Lcom/ss/android/ugc/aweme/comment/model/PollInfo;ILjava/lang/Long;I)V
    .locals 6

    and-int/lit8 v0, p4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object p3, v4

    :cond_1
    and-int/lit8 v0, p4, 0x8

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollStatus:I

    const/4 v1, 0x3

    if-eq v2, v1, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    new-instance v2, LX/0O9c;

    invoke-direct {v2, p1, p2, p3, v4}, LX/0O9c;-><init>(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;ILjava/lang/Long;Ljava/lang/Integer;)V

    if-eq p2, v3, :cond_6

    if-eq p2, v1, :cond_6

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLL:LX/0O9c;

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLILLLLZIIL:LX/09MF;

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->K92(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLL:LX/0O9c;

    if-eqz v0, :cond_3

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLL:LX/0O9c;

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Na3()V

    return-void
.end method

.method public static final Ya3(LX/0NtF;)Z
    .locals 3

    invoke-virtual {p0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0NtQ;->LIZ()Lcom/ss/android/ugc/aweme/tako/commentloading/ITakoCommentLoadingService;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tako/commentloading/ITakoCommentLoadingService;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0NtQ;->LIZ()Lcom/ss/android/ugc/aweme/tako/commentloading/ITakoCommentLoadingService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tako/commentloading/ITakoCommentLoadingService;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static ab3(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;LX/0NyR;LX/0Nud;Z)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJIJI:LX/0NuS;

    invoke-virtual {v0, p1, p2, v1}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ta3()LX/0NuS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, v1}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    return-void
.end method


# virtual methods
.method public final A23()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJZIJLIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->AD()V

    :cond_0
    return-void
.end method

.method public final AD()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v0

    iget-boolean v0, v0, LX/0NuS;->LJIILIIL:Z

    if-eqz v0, :cond_0

    const-string v1, "fold"

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJZIJLIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const-string/jumbo v1, "unfold"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Pa3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ByI;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;)LX/063X;

    move-result-object v1

    const-string/jumbo v0, "ttinter_comment_fold_entrance_show"

    invoke-static {v1, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public final BS0(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Landroid/content/Context;IFZ)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v8

    iget-object v0, v8, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    new-instance v1, LX/1My3;

    move v6, p6

    move v5, p5

    move v4, p4

    move-object v3, p3

    move-object v7, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, LX/1My3;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/content/Context;IFZLjava/lang/String;LX/0NuS;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final CA0(LX/1N1D;Landroidx/fragment/app/Fragment;)V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1N1B;->LIZ:LX/1N1B;

    iget-object v4, v0, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v5, v0, LX/0NuS;->LJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v7, v0, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v8, LX/1N1F;

    invoke-direct {v8, v0}, LX/1N1F;-><init>(LX/0NuS;)V

    invoke-virtual {v0}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v9

    iget-object v0, v0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v11

    move-object v10, p2

    move-object v6, p1

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1125c4

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f1125c3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, LX/1N1C;

    invoke-direct/range {v2 .. v11}, LX/1N1C;-><init>(Landroid/content/res/Resources;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/1N1D;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1N1F;LX/09MF;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0eBQ;

    invoke-direct {v0, v11, v7}, LX/0eBQ;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, v1, LX/1ZBa;->LJ:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    const/4 v4, 0x0

    if-eqz v7, :cond_0

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v3, ""

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v11, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "pin_comment_popup_show"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move-object v0, v4

    move-object v1, v5

    move-object v2, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    invoke-static/range {v0 .. v8}, LX/1N1B;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/1N1D;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;LX/09MF;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public final Gi0(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v2

    iget-object v1, v2, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    new-instance v0, LX/1MxH;

    invoke-direct {v0, v2, p1}, LX/1MxH;-><init>(LX/0NuS;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Jz(LX/0O50;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v0

    iget-boolean v0, v0, LX/0NuS;->LJJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLF:LX/1Myl;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fhq;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final K92(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NuS;

    if-eqz v7, :cond_0

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    iget-object v1, v7, LX/0NuS;->LIZ:LX/0Jmv;

    iget-object v0, v7, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v0

    :goto_1
    if-ne v1, v0, :cond_1

    iget-object v0, v7, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setFoldOnlyEmpty(Z)V

    const-wide/16 v1, 0x1

    invoke-static {v1, v2, v4, v5}, LX/0Nwm;->LJIIJJI(JLjava/lang/String;Z)V

    iget-object v3, v7, LX/0NuS;->LJJ:LX/03cw;

    if-eqz v3, :cond_1

    iget-object v0, v7, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_2
    invoke-static {v0, v3}, LX/0NrO;->LJIIIIZZ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardVMAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2, v4, v5}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardVMAbility;->BU1(JLjava/lang/String;Z)V

    :cond_1
    :goto_3
    iget-object v0, v7, LX/0NuS;->LJJII:LX/0NyT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NyT;->LIZ:LX/0NyR;

    if-eqz v0, :cond_0

    sget-object v1, LX/0NyU;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0NyR;->FILTER_FOOTER:LX/0NyR;

    sget-object v1, LX/0Nud;->NORMAL_FOOTER:LX/0Nud;

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v1, v0}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0NyR;->DEFAULT:LX/0NyR;

    sget-object v0, LX/0Nud;->DEFAULT:LX/0Nud;

    invoke-virtual {v7, v1, v0, v6}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    goto/16 :goto_0

    :cond_3
    sget-object v1, LX/0NyR;->DEFAULT:LX/0NyR;

    sget-object v0, LX/0Nud;->DEFAULT:LX/0Nud;

    invoke-virtual {v7, v1, v0, v6}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    goto/16 :goto_0

    :cond_4
    move-object v0, v6

    goto :goto_2

    :cond_5
    move-object v0, v6

    goto :goto_1

    :cond_6
    iget-object v0, v7, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0, v5}, LX/0NuS;->LJJJJLI(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_7
    move-object v0, v6

    goto :goto_4

    :cond_8
    return-void
.end method

.method public final Kk2(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0NuS;->LJJIIZ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Nxl;

    iget-object v0, v0, LX/0Nxl;->LL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0NuS;->LJJIIZ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    new-instance v1, LX/0NvL;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v5, v5, v0}, LX/0NvL;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    new-instance v0, LX/0OBs;

    invoke-direct {v0, v3, v1}, LX/0OBs;-><init>(Ljava/lang/String;LX/0NvL;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f11255d

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    return-void
.end method

.method public final La3(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;)V
    .locals 4

    invoke-static {}, LX/0Nwh;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->pollInfo:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJZ:LX/0O7w;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0O7w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Na3()V

    return-void

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ka3(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;Lcom/ss/android/ugc/aweme/comment/model/PollInfo;ILjava/lang/Long;I)V

    return-void
.end method

.method public final Ma3()V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v0

    iget-boolean v0, v0, LX/0NuS;->LJJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLF:LX/1Myl;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Nvz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0NuS;->LJIILIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0NuS;->LJIILLIIL:Z

    if-nez v0, :cond_1

    new-instance v3, LX/0O50;

    iget-wide v4, v2, LX/0NuS;->LJIIL:J

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3c

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v3 .. v11}, LX/0O50;-><init>(JILjava/lang/String;LX/06Yv;Ljava/lang/String;II)V

    :goto_0
    invoke-interface {v1, v3}, LX/0Fhq;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/0O50;

    iget-wide v4, v2, LX/0NuS;->LJII:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x3e

    move-object v8, v7

    move-object v9, v7

    move v10, v6

    invoke-direct/range {v3 .. v11}, LX/0O50;-><init>(JILjava/lang/String;LX/06Yv;Ljava/lang/String;II)V

    goto :goto_0
.end method

.method public final Mw0(LX/0NyW;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0NyU;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0NxW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    sget v0, LX/0NlU;->LIZ:I

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v6

    iget-object v5, v2, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-boolean v0, LX/0NlU;->LIZIZ:Z

    if-nez v0, :cond_0

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1MrH;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v6, v1}, LX/1MrH;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final NY1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLL:Z

    return-void
.end method

.method public final Na3()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLL:LX/0O9c;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLILLLLZIIL:LX/09MF;

    if-eqz v1, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0, v2}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->jq0()V

    return-void
.end method

.method public final Oa3(LX/0NvM;)V
    .locals 24

    const v0, 0x30031

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v15

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object/from16 v9, p1

    if-eqz v9, :cond_10

    sput-object v9, LX/0JrB;->LIZJ:LX/0NvM;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v1, LX/0JrB;->LIZIZ:Lcom/ss/android/ugc/aweme/service/proactive/IActiveLoginCommentService;

    sget-object v0, LX/0JrB;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/service/proactive/IActiveLoginCommentService;->LIZJ(Ljava/lang/String;Ljava/lang/ref/WeakReference;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v5}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v3, v9, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    sget-object v2, LX/0NuE;->LIZIZ:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0tlI;

    const/4 v6, 0x0

    if-nez v12, :cond_0

    new-instance v12, LX/0tlI;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v12, v0, v1}, LX/0tlI;-><init>(J)V

    iput-boolean v6, v12, LX/0tlI;->LIZIZ:Z

    invoke-interface {v2, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0NuE;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eCA;

    if-eqz v0, :cond_1

    iget-wide v2, v0, LX/1eCA;->LIZ:J

    iget-wide v0, v12, LX/0tlI;->LIZ:J

    sub-long/2addr v0, v2

    const-wide/16 v13, 0x0

    cmp-long v11, v13, v0

    if-gtz v11, :cond_1

    const-wide/16 v13, 0x2710

    cmp-long v11, v0, v13

    if-gez v11, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, LX/0tlI;->LIZJ:Ljava/lang/Long;

    :cond_1
    iget-object v0, v9, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget v11, v0, LX/0RsP;->LIZLLL:I

    iget v12, v9, LX/0NvM;->LL:I

    if-gez v12, :cond_2

    const/4 v12, 0x0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clickViewMoreButton "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommentSortListVM"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-object v0, v0, LX/0RsP;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, -0x1

    if-le v0, v12, :cond_e

    add-int/2addr v11, v12

    iget-object v0, v9, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-object v0, v0, LX/0RsP;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v11, v0, :cond_3

    move v11, v0

    :cond_3
    iget-object v0, v9, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-object v0, v0, LX/0RsP;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v12, v11}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isDefaultExpandComment:Z

    if-nez v0, :cond_4

    iput-boolean v8, v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isManualExpandComment:Z

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NvM;

    if-eqz v0, :cond_c

    check-cast v1, LX/0NvM;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    :goto_2
    iget-object v0, v9, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ltz v13, :cond_d

    const/16 v0, 0x1e

    invoke-static {v9, v11, v6, v0}, LX/0NvM;->LIZIZ(LX/0NvM;III)LX/0NvM;

    move-result-object v2

    invoke-virtual {v5, v3, v9}, LX/0NuS;->LJIILJJIL(Ljava/util/List;LX/0NvM;)Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v5, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v11}, LX/0NuS;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    const/4 v0, 0x4

    invoke-static {v5, v11, v2, v6, v0}, LX/0NuS;->LIZ(LX/0NuS;Ljava/util/List;LX/0NvM;ZI)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    iget-object v1, v5, LX/0NuS;->LJJ:LX/03cw;

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_3
    invoke-static {v0, v1}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->bX1(I)V

    :cond_7
    invoke-virtual {v7, v13, v2}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    invoke-static {v7, v13, v11}, LX/09MF;->LJ(LX/09MF;ILjava/util/Collection;)V

    iget-object v0, v9, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0NuE;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/06Yh;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setNeedPerformAccessibilityCid(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v5, v6}, LX/0NuS;->LJJJJLL(Z)V

    iget-object v1, v9, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-boolean v11, v1, LX/0RsP;->LJIIL:Z

    iput-boolean v6, v1, LX/0RsP;->LJIIL:Z

    iget-object v0, v2, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iput-boolean v6, v0, LX/0RsP;->LJIIL:Z

    iget-wide v2, v1, LX/0RsP;->LJ:J

    int-to-long v0, v12

    sub-long/2addr v2, v0

    invoke-virtual {v5, v9, v2, v3, v11}, LX/0NuS;->LJJIIJ(LX/0NvM;JZ)V

    goto :goto_8

    :cond_9
    move-object v0, v4

    goto :goto_4

    :cond_a
    move-object v0, v4

    goto :goto_3

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1

    :cond_c
    move-object v1, v4

    goto/16 :goto_2

    :cond_d
    iget-object v1, v9, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0NuE;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NvM;

    if-eqz v0, :cond_18

    check-cast v1, LX/0NvM;

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    :goto_6
    iget-object v0, v9, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move v2, v3

    :cond_f
    const/4 v1, 0x3

    const/16 v0, 0x1b

    invoke-static {v9, v6, v1, v0}, LX/0NvM;->LIZIZ(LX/0NvM;III)LX/0NvM;

    move-result-object v0

    if-gez v2, :cond_14

    iget-object v1, v9, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0NuE;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_7
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJLIIL:LX/03cw;

    if-eqz v1, :cond_12

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    :cond_11
    invoke-static {v4, v1}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, v8, v8}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->dG0(ZZ)V

    :cond_12
    if-eqz v15, :cond_13

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_13
    return-void

    :cond_14
    invoke-virtual {v7, v2, v0}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    invoke-virtual {v5, v9, v6, v6}, LX/0NuS;->LJII(LX/0NvM;ZZ)Z

    :goto_8
    invoke-static {}, LX/0NzM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-object v0, v0, LX/0RsP;->LJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    sget-object v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;

    iget-object v2, v5, LX/0NuS;->LJJ:LX/03cw;

    iget-object v1, v5, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIntentStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentIntentStruct;

    move-result-object v19

    invoke-static {v7, v0}, LX/09bW;->LJIJ(LX/09MF;Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v6

    :goto_9
    add-int/lit8 v20, v6, 0x1

    const-string/jumbo v21, "view_comment_details"

    iget-object v0, v5, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_a
    const-string v22, ""

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LJI(LX/03cw;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentIntentStruct;ILjava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    goto :goto_7

    :cond_15
    move-object v0, v4

    goto :goto_a

    :cond_16
    move-object/from16 v18, v4

    move-object/from16 v19, v4

    goto :goto_9

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :cond_18
    move-object v1, v4

    goto/16 :goto_6
.end method

.method public final Pa3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LL:LX/0JsL;

    invoke-virtual {v0}, LX/0JsK;->LIZIZ()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    return-object v0
.end method

.method public final Pb2()V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Nvz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    new-instance v1, LX/0O50;

    iget-wide v2, v5, LX/0NuS;->LJIIL:J

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3c

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v9}, LX/0O50;-><init>(JILjava/lang/String;LX/06Yv;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Jz(LX/0O50;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->AD()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v5, LX/0NuS;->LJJIII:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0NuS;->LJIILIIL:Z

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v9, -0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1N0C;

    if-eqz v0, :cond_4

    move v9, v1

    :cond_3
    invoke-static {v9, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1N0C;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0NuS;->LJIILL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v5, LX/0NuS;->LJIILL:Ljava/util/List;

    add-int/lit8 v1, v9, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-boolean v7, v5, LX/0NuS;->LJIILIIL:Z

    iput-boolean v7, v5, LX/0NuS;->LJIILJJIL:Z

    iput-boolean v4, v5, LX/0NuS;->LJIILLIIL:Z

    invoke-interface {v6, v7, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/1N0C;

    invoke-direct {v0, v7, v7}, LX/1N0C;-><init>(ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3, v1}, LX/0NuS;->LJJJ(LX/09MF;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/0NuS;->LJIILL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1N0C;

    if-eqz v0, :cond_9

    move v9, v1

    :cond_6
    invoke-static {v9, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1N0C;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iput-boolean v4, v5, LX/0NuS;->LJIILIIL:Z

    iput-boolean v7, v5, LX/0NuS;->LJIILJJIL:Z

    iput-boolean v7, v5, LX/0NuS;->LJIILLIIL:Z

    invoke-interface {v8, v7, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/1N0C;

    invoke-direct {v0, v4, v7}, LX/1N0C;-><init>(ZZ)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0NuS;->LJIILL:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0NuS;->LJIILL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v5, LX/0NuS;->LJJ:LX/03cw;

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_3
    invoke-static {v0, v1}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->bX1(I)V

    :cond_7
    invoke-virtual {v3, v2, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_8
    move-object v0, v6

    goto :goto_3

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_a
    iget-boolean v0, v5, LX/0NuS;->LJJIIJ:Z

    if-nez v0, :cond_0

    iput-boolean v7, v5, LX/0NuS;->LJIILLIIL:Z

    iput-boolean v4, v5, LX/0NuS;->LJIILJJIL:Z

    new-instance v0, LX/1N0E;

    invoke-direct {v0, v4}, LX/1N0E;-><init>(Z)V

    invoke-virtual {v5, v0}, LX/0NuS;->LJJJJZI(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    new-instance v1, LX/0O50;

    iget-wide v2, v5, LX/0NuS;->LJIIL:J

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3c

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v9}, LX/0O50;-><init>(JILjava/lang/String;LX/06Yv;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Jz(LX/0O50;)V

    goto/16 :goto_0
.end method

.method public final Qa3()LX/0NuS;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuS;

    return-object v0
.end method

.method public final Qc0()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NuS;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    new-instance v0, LX/1MxG;

    invoke-direct {v0, v2}, LX/1MxG;-><init>(LX/0NuS;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Ql0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NuS;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0NuS;->LJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/0NuS;->LJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final RM()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLILLLLZIIL:LX/09MF;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    :goto_0
    instance-of v0, v2, LX/0O9c;

    if-eqz v0, :cond_4

    check-cast v2, LX/0O9c;

    if-eqz v2, :cond_4

    iget v1, v2, LX/0O9c;->LLJJIJI:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLL:LX/0O9c;

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLL:LX/0O9c;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLLIL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLILLLLZIIL:LX/09MF;

    if-eqz v1, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0, v3}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final Ra3()LX/0NuS;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Pa3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0Ny5;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Qa3()LX/0NuS;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJIJI:LX/0NuS;

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Sa3()LX/0NuS;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJIJI:LX/0NuS;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ta3()LX/0NuS;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJIJI:LX/0NuS;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJIJI:LX/0NuS;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJIJI:LX/0NuS;

    return-object v0
.end method

.method public final Sa3()LX/0NuS;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuS;

    return-object v0
.end method

.method public final T52(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NuS;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    new-instance v0, LX/1Mx9;

    invoke-direct {v0, v2, p1}, LX/1Mx9;-><init>(LX/0NuS;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Ta3()LX/0NuS;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuS;

    return-object v0
.end method

.method public final Ua3()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JrB;->LIZIZ:Lcom/ss/android/ugc/aweme/service/proactive/IActiveLoginCommentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/proactive/IActiveLoginCommentService;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0A8A;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Va3(LX/0NvM;Z)Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v3

    iget-object v1, v3, LX/0NuS;->LJJIIZI:Ljava/util/Set;

    iget-object v0, p1, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget v1, p1, LX/0NvM;->LL:I

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p1, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-object v0, v0, LX/0RsP;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v3, p1, p2, v0}, LX/0NuS;->LJII(LX/0NvM;ZZ)Z

    move-result v2

    :cond_1
    return v2
.end method

.method public final Wa3(Landroid/content/Context;LX/0NyR;)Ljava/lang/CharSequence;
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0NyU;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v4, 0x0

    const v3, 0x7f1125b9

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const v0, 0x7f116edd

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v6, v1, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v7, v1, LX/0NuS;->LJIIIZ:I

    iget v8, v1, LX/0NuS;->LJIIJ:I

    iget-object v0, v1, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getCommentCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    invoke-static {v4}, LX/0Jrb;->LJFF(Ljava/lang/Long;)J

    move-result-wide v9

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, LX/0OBD;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IIJLX/1a86;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0

    :pswitch_2
    const v0, 0x7f112523

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0A8A;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v1, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {v4}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v1, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    const v0, 0x7f1125a9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const v0, 0x7f1125b6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-static {v4}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1125bc

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, v1, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v2}, LX/0BE0;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v1, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryKt;->isStoryV2(Lcom/ss/android/ugc/aweme/feed/model/story/Story;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    const v0, 0x7f112ceb

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_8
    const v0, 0x7f1125e9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Xa3(LX/03cw;LX/0JGA;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "LX/0JGA<",
            "LX/0O50;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->onDestroy()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJLIIL:LX/03cw;

    if-ne v0, p1, :cond_2

    :cond_1
    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLF:LX/1Myl;

    if-eq v0, p2, :cond_4

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLF:LX/1Myl;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->onDestroy()V

    :cond_4
    new-instance v2, LX/09MM;

    invoke-direct {v2}, LX/09MM;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/09MM;->LIZJ:Z

    new-instance v0, LX/1Myl;

    invoke-direct {v0, p0, v2}, LX/1Myl;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;LX/09MM;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLF:LX/1Myl;

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->db3(LX/03cw;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLILLLLZIIL:LX/09MF;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJLIIIJLLLLLLLZ:LX/09MF;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJL:LX/09MF;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLLL:Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJZ:LX/0O7w;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuS;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0NuS;->LIZJ()V

    iput-object v3, v0, LX/0NuS;->LJIJI:LX/0NuB;

    iput-object v3, v0, LX/0NuS;->LJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/api/IExposedCommentDataAbility;

    iput-object v3, v0, LX/0NuS;->LJJIL:LX/0OBH;

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final Xm()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v0

    iget-object v2, v0, LX/0NuS;->LJJ:LX/03cw;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;->Xm()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Xx2()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v0

    iget-boolean v0, v0, LX/0NuS;->LJIILJJIL:Z

    return v0
.end method

.method public final Y90()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLFF:Z

    return v0
.end method

.method public final Za3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuS;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, LX/0NuS;->LIZJ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final aH(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Lcom/ss/android/ugc/aweme/comment/model/Comment;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v0

    invoke-virtual {v0}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NtE;

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/0NtF;

    if-eqz v0, :cond_3

    check-cast v2, LX/0NtE;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object p1

    :cond_1
    return-object p1

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public final bb3(Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v0

    iput-object p1, v0, LX/0NuS;->LJJJJ:Ljava/lang/Integer;

    return-void
.end method

.method public final cb3(Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v0

    iput-object p1, v0, LX/0NuS;->LJJJJI:Ljava/lang/Integer;

    return-void
.end method

.method public final db3(LX/03cw;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJLIIL:LX/03cw;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NuS;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/0NuS;->LJJ:LX/03cw;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Pa3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    iput-object v0, v1, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0Nul;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Nul;-><init>(I)V

    return-object v1
.end method

.method public final e23(LX/1N1D;Landroidx/fragment/app/Fragment;)V
    .locals 13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1N1B;->LIZ:LX/1N1B;

    iget-object v1, v0, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v6, v0, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v10, LX/1N1G;

    invoke-direct {v10, v0}, LX/1N1G;-><init>(LX/0NuS;)V

    invoke-virtual {v0}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v9

    iget-object v0, v0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move-object v8, p1

    invoke-interface {v8, v4}, LX/1N1D;->LJJJ(Z)V

    invoke-interface {v8}, LX/1N1D;->LJJIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    if-eqz v12, :cond_3

    new-instance v7, LX/1N19;

    move-object v11, p2

    invoke-direct/range {v7 .. v12}, LX/1N19;-><init>(LX/1N1D;LX/09MF;LX/1N1G;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {v12, v1, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v8}, LX/1N1D;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v6, :cond_0

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v3, v5, v2, v1, v4}, LX/0ByI;->LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final eb3()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLF:LX/1Myl;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0}, LX/0Fhq;->refresh()V

    return-void
.end method

.method public final en1(Ljava/lang/String;LX/0Y4N;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NuS;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    move-object/from16 v7, p1

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v1, 0x1

    const/4 v3, 0x0

    if-ltz v1, :cond_5

    check-cast v0, LX/07QX;

    instance-of v3, v0, LX/0NtF;

    if-eqz v3, :cond_4

    move-object v4, v0

    check-cast v4, LX/0NtE;

    invoke-virtual {v4}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v4}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_1
    instance-of v3, v4, LX/0NyQ;

    move-object/from16 v19, p2

    if-eqz v3, :cond_2

    check-cast v0, LX/0NyQ;

    iget-object v9, v0, LX/0NyQ;->LLJJJIL:LX/0OB1;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v20, 0x2ffffff

    move v11, v10

    move v12, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move-object/from16 v18, v14

    invoke-static/range {v9 .. v20}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v3

    invoke-static {v0, v3}, LX/0NyQ;->LJ(LX/0NyQ;LX/0OB1;)LX/0NyQ;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    goto/16 :goto_0

    :cond_2
    instance-of v3, v4, LX/0NzD;

    if-eqz v3, :cond_3

    check-cast v0, LX/0NzD;

    iget-object v9, v0, LX/0NzD;->LLJJJIL:LX/0OB1;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v20, 0x2ffffff

    move v11, v10

    move v12, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move-object/from16 v18, v14

    invoke-static/range {v9 .. v20}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v3

    invoke-static {v0, v3}, LX/0NzD;->LJ(LX/0NzD;LX/0OB1;)LX/0NzD;

    move-result-object v0

    goto :goto_2

    :cond_3
    instance-of v3, v4, LX/0NzE;

    if-eqz v3, :cond_0

    check-cast v0, LX/0NzE;

    iget-object v9, v0, LX/0NzE;->LLJJJIL:LX/0OB1;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v20, 0x2ffffff

    move v11, v10

    move v12, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move-object/from16 v18, v14

    invoke-static/range {v9 .. v20}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v3

    invoke-static {v0, v3}, LX/0NzE;->LIZLLL(LX/0NzE;LX/0OB1;)LX/0NzE;

    move-result-object v0

    goto :goto_2

    :cond_4
    move v1, v5

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_6
    return-void
.end method

.method public final fb3(Ljava/lang/String;)V
    .locals 20

    const/4 v3, 0x0

    const/4 v10, 0x1

    move-object/from16 v4, p1

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v0

    invoke-virtual {v0}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v3, 0x1

    const/4 v0, 0x0

    if-ltz v3, :cond_2

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, LX/0NtE;

    invoke-virtual {v5}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setNeedHint(Z)V

    instance-of v0, v5, LX/0NyQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0NyQ;

    iget-object v8, v1, LX/0NyQ;->LLJJJIL:LX/0OB1;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v19, 0x3ffffbf

    move v11, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v8 .. v19}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NyQ;->LJ(LX/0NyQ;LX/0OB1;)LX/0NyQ;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v2, v3, v0}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_0
    move v3, v6

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/0NzD;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NzD;

    iget-object v8, v1, LX/0NzD;->LLJJJIL:LX/0OB1;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v19, 0x3ffffbf

    move v11, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v8 .. v19}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NzD;->LJ(LX/0NzD;LX/0OB1;)LX/0NzD;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final fu1(Landroid/content/Context;Ljava/lang/String;)V
    .locals 29

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    if-eqz v7, :cond_2

    iget-object v0, v2, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/07QX;

    instance-of v0, v3, LX/0NtF;

    if-eqz v0, :cond_a

    check-cast v3, LX/0NtE;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v4, LX/07QX;

    if-eqz v4, :cond_2

    instance-of v0, v4, LX/0NtF;

    if-eqz v0, :cond_2

    check-cast v4, LX/0NtE;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v23

    if-eqz v23, :cond_2

    invoke-static/range {p1 .. p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v19

    iget-object v3, v2, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    :goto_2
    iget-object v4, v2, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v4, :cond_8

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v24

    :goto_3
    iget-object v4, v2, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v25

    :goto_4
    iget-object v4, v2, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->fromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v26

    :goto_5
    new-instance v6, LX/0O7H;

    iget-object v4, v2, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->isLandscapeMode()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_6
    invoke-static {v4}, LX/0Jrb;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v8

    iget-object v4, v2, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->getForceDisableExposedEmoji()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_7
    invoke-static {v4}, LX/0Jrb;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v11

    iget-object v4, v2, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->getForceDisableMention()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1
    invoke-static {v5}, LX/0Jrb;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v12

    iget-object v4, v2, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->fromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "graphic_detail"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v13, LX/0JtV;->POST_MODE_FULL_PAGE:LX/0JtV;

    :goto_8
    sget-object v15, LX/0JtK;->TEXT:LX/0JtK;

    const/16 v17, 0x0

    const/4 v7, 0x0

    move v9, v7

    move v10, v7

    move v14, v7

    move/from16 v16, v7

    move/from16 v18, v7

    invoke-direct/range {v6 .. v18}, LX/0O7H;-><init>(ZZZZZZLX/0JtV;ILX/0JtK;ZLX/1NCK;Z)V

    iget-object v2, v2, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    invoke-interface/range {v19 .. v28}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJJJI(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0O7H;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)LX/1Mn1;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/1Mef;

    invoke-direct {v2, v0, v1}, LX/1Mef;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v3, v2}, LX/1Mn1;->np(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/1Meg;

    invoke-direct {v2, v0, v1}, LX/1Meg;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v3, v2}, LX/1Mn1;->SJ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    sget-object v13, LX/0JtV;->COMMENT_PANEL:LX/0JtV;

    goto :goto_8

    :cond_4
    move-object v4, v5

    goto :goto_7

    :cond_5
    move-object v4, v5

    goto :goto_6

    :cond_6
    move-object/from16 v26, v5

    goto/16 :goto_5

    :cond_7
    move-object/from16 v25, v5

    goto/16 :goto_4

    :cond_8
    move-object/from16 v24, v5

    goto/16 :goto_3

    :cond_9
    move-object v3, v5

    goto/16 :goto_2

    :cond_a
    move-object v0, v5

    goto/16 :goto_0

    :cond_b
    move-object v4, v5

    goto/16 :goto_1
.end method

.method public final isLoading()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v0

    iget-boolean v0, v0, LX/0NuS;->LJJIII:Z

    return v0
.end method

.method public final jq0()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NuS;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0NuS;->LJJJJLI(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/0NuS;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0NuS;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0NuS;->LJJII:LX/0NyT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NyT;->LIZ:LX/0NyR;

    if-eqz v0, :cond_0

    sget-object v1, LX/0NyU;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v0, 0x5

    if-eq v2, v0, :cond_4

    const/16 v0, 0x9

    if-eq v2, v0, :cond_2

    const/16 v0, 0xc

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, v3, LX/0NuS;->LJI:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0OYg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v2, LX/0NyR;->COMMENT_DISLIKE:LX/0NyR;

    sget-object v1, LX/0Nud;->MATCH_PARENT:LX/0Nud;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    goto :goto_0

    :cond_3
    sget-object v2, LX/0NyR;->COMMENT_EMPTY:LX/0NyR;

    sget-object v1, LX/0Nud;->MATCH_PARENT:LX/0Nud;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    goto :goto_0

    :cond_4
    sget-object v2, LX/0NyR;->FILTER_STATUS:LX/0NyR;

    sget-object v1, LX/0Nud;->MATCH_PARENT:LX/0Nud;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    goto :goto_0

    :cond_5
    sget-object v2, LX/0NyR;->COMMENT_CLOSE:LX/0NyR;

    sget-object v1, LX/0Nud;->MATCH_PARENT:LX/0Nud;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final kq1(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0NuS;->LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v0

    return v0
.end method

.method public final nI0(Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v1, 0x1

    const/4 v13, 0x0

    if-ltz v1, :cond_6

    check-cast v0, LX/07QX;

    instance-of v3, v0, LX/0NtF;

    if-eqz v3, :cond_4

    move-object v4, v0

    check-cast v4, LX/0NtE;

    invoke-virtual {v4}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v8, p1

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v4}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v3

    move/from16 v9, p2

    iput-boolean v9, v3, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    instance-of v3, v4, LX/0NyQ;

    if-eqz v3, :cond_1

    check-cast v0, LX/0NyQ;

    iget-object v8, v0, LX/0NyQ;->LLJJJIL:LX/0OB1;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const v19, 0x3fffff7

    move v11, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v8 .. v19}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v3

    invoke-static {v0, v3}, LX/0NyQ;->LJ(LX/0NyQ;LX/0OB1;)LX/0NyQ;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    goto :goto_0

    :cond_1
    instance-of v3, v4, LX/0NzD;

    if-eqz v3, :cond_2

    check-cast v0, LX/0NzD;

    iget-object v8, v0, LX/0NzD;->LLJJJIL:LX/0OB1;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const v19, 0x3fffff7

    move v11, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v8 .. v19}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v3

    invoke-static {v0, v3}, LX/0NzD;->LJ(LX/0NzD;LX/0OB1;)LX/0NzD;

    move-result-object v0

    goto :goto_2

    :cond_2
    instance-of v3, v4, LX/0NzE;

    if-eqz v3, :cond_3

    check-cast v0, LX/0NzE;

    iget-object v8, v0, LX/0NzE;->LLJJJIL:LX/0OB1;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const v19, 0x3fffff7

    move v11, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v8 .. v19}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v3

    invoke-static {v0, v3}, LX/0NzE;->LIZLLL(LX/0NzE;LX/0OB1;)LX/0NzE;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "no comment item type"

    if-nez v0, :cond_5

    const-string v0, "CommentSortListVM"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    move v1, v5

    goto/16 :goto_1

    :cond_5
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_7
    return-void
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    invoke-static {}, LX/0HKJ;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Xa3(LX/03cw;LX/0JGA;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NuS;->LJJIIZ()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v0

    invoke-virtual {v0}, LX/0NuS;->LJJIIZ()V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLIL:LX/0Nui;

    invoke-static {}, LX/0NtQ;->LIZ()Lcom/ss/android/ugc/aweme/tako/commentloading/ITakoCommentLoadingService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tako/commentloading/ITakoCommentLoadingService;->LIZJ(LX/0Nui;)V

    :cond_3
    invoke-static {}, LX/0HKJ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    :cond_4
    return-void
.end method

.method public final onPrepared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLIL:LX/0Nui;

    invoke-static {}, LX/0NtQ;->LIZ()Lcom/ss/android/ugc/aweme/tako/commentloading/ITakoCommentLoadingService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tako/commentloading/ITakoCommentLoadingService;->LJI(LX/0Nui;)V

    :cond_0
    return-void
.end method

.method public final ow0(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    const/4 v2, 0x0

    if-ltz v1, :cond_3

    check-cast v4, LX/07QX;

    instance-of v1, v4, LX/0NtF;

    if-eqz v1, :cond_1

    move-object v0, v4

    check-cast v0, LX/0NtE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    check-cast v4, LX/0NtE;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUserDigged()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserDigged(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setDiggCount(I)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUserBuried()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserBuried(I)V

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_4
    return-void
.end method

.method public final ps()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLF:LX/1Myl;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0}, LX/0Fhq;->refresh()V

    return-void
.end method

.method public final rQ2(Ljava/lang/String;)I
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v5

    invoke-virtual {v5}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    const/4 v4, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NtE;

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/0NtF;

    if-eqz v0, :cond_2

    check-cast v2, LX/0NtE;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, LX/0NuS;->LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v4

    :cond_2
    return v4
.end method

.method public final sL2(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v0

    const/4 v4, 0x0

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v0}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_2

    check-cast v1, LX/0NtE;

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    instance-of v0, v2, LX/0NtF;

    if-eqz v0, :cond_0

    check-cast v2, LX/0NtF;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LJJI:LX/0Y4N;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    return v4
.end method

.method public final xT0()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLL:LX/0O9c;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLL:LX/0O9c;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLLIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLILLLLZIIL:LX/09MF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    :goto_1
    instance-of v0, v1, LX/0O9c;

    if-eqz v0, :cond_4

    check-cast v1, LX/0O9c;

    if-eqz v1, :cond_4

    iget v0, v1, LX/0O9c;->LLJJIJI:I

    if-nez v0, :cond_4

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLILLLLZIIL:LX/09MF;

    if-eqz v1, :cond_5

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public final xT2()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v0

    iget-boolean v0, v0, LX/0NuS;->LJIIZILJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NuS;->LJIIZILJ:Z

    return-void
.end method

.method public final zN(Ljava/util/List;Z)V
    .locals 15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NuS;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "modifySecondaryMoreCommentData isAddComment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1b

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v7, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/0NvM;

    if-eqz v0, :cond_18

    check-cast v2, LX/0NvM;

    if-eqz v2, :cond_18

    iget-object v0, v2, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_5
    instance-of v0, v9, LX/0NvM;

    if-eqz v0, :cond_3

    check-cast v9, LX/0NvM;

    if-eqz v9, :cond_3

    iget v3, v9, LX/0NvM;->LL:I

    add-int/2addr v3, v10

    const/4 v2, 0x0

    if-gez v3, :cond_5

    const/4 v3, 0x0

    :cond_5
    const/16 v0, 0x1e

    invoke-static {v9, v3, v2, v0}, LX/0NvM;->LIZIZ(LX/0NvM;III)LX/0NvM;

    move-result-object v8

    if-eqz v7, :cond_13

    iget-object v3, v9, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-object v0, v3, LX/0RsP;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-boolean v0, LX/0RsO;->LIZIZ:Z

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_12

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToReplyCommentId()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v11, "0"

    if-eqz v0, :cond_10

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToReplyCommentId()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v2, 0x1

    :goto_8
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v2, :cond_a

    iget-object v2, v3, LX/0RsP;->LIZJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :cond_6
    :goto_b
    iget-object v3, v3, LX/0RsP;->LJII:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_8
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_12

    :cond_9
    const/4 v0, 0x0

    goto :goto_a

    :cond_a
    const/4 v12, 0x0

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/0RsP;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToReplyCommentId()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ltz v12, :cond_d

    iget-object v2, v3, LX/0RsP;->LIZJ:Ljava/util/List;

    add-int/lit8 v0, v12, 0x1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    goto :goto_b

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    iget-object v0, v3, LX/0RsP;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_12
    iget-object v0, v3, LX/0RsP;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_b

    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isDefaultExpandComment:Z

    if-eqz v0, :cond_14

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v9, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget v0, v3, LX/0RsP;->LIZ:I

    sub-int/2addr v0, v2

    iput v0, v3, LX/0RsP;->LIZ:I

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_16
    iget-object v2, v3, LX/0RsP;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/0YtZ;

    invoke-direct {v0, v4}, LX/0YtZ;-><init>(Ljava/util/List;)V

    invoke-static {v2, v0}, LX/0Jrb;->LIZLLL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v3, LX/0RsP;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v3, v3, LX/0RsP;->LJII:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    invoke-static {v3}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    :goto_12
    iget-object v4, v9, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-wide v2, v4, LX/0RsP;->LJ:J

    int-to-long v0, v10

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0RsP;->LJ:J

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0, v8}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    neg-int v10, v0

    goto/16 :goto_3

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1c
    return-void
.end method
