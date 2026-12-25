.class public final LX/0NvV;
.super LX/09FF;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09FF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZ()V
    .locals 3

    iget-object v2, p0, LX/09FF;->LLJJJIL:LX/09MF;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09MF;->LJIIJJI(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onCreate()V
    .locals 5

    const/16 v0, 0xb

    new-array v3, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentSecondaryItemCell;

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const/4 v1, 0x2

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentMoreItemCell;

    aput-object v0, v3, v1

    const/4 v1, 0x3

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/NoPermissionVideoCommentItemCell;

    aput-object v0, v3, v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZJ()Lcom/ss/android/ugc/aweme/ad/comment/ICommerceCommentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/comment/ICommerceCommentService;->LIZLLL()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const/4 v1, 0x5

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentLynxCell;

    aput-object v0, v3, v1

    const/4 v1, 0x6

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeHeaderCommentCountCell;

    aput-object v0, v3, v1

    const/4 v1, 0x7

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/cla/CommentTranslationCTABannerCell;

    aput-object v0, v3, v1

    const/16 v1, 0x8

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentInlineBannerOverflowCell;

    aput-object v0, v3, v1

    const/16 v1, 0x9

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentTranslationBannerCell;

    aput-object v0, v3, v1

    const/16 v1, 0xa

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/ReviewAuthorTipCell;

    aput-object v0, v3, v1

    invoke-virtual {p0, v3}, LX/09FF;->LJJIII([Ljava/lang/Class;)V

    invoke-static {}, LX/0JtN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/ReviewFilteredCommentsCell;

    aput-object v0, v1, v4

    invoke-virtual {p0, v1}, LX/09FF;->LJJIII([Ljava/lang/Class;)V

    :cond_0
    invoke-static {}, LX/0NzM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentIntentionItemCell;

    aput-object v0, v1, v4

    invoke-virtual {p0, v1}, LX/09FF;->LJJIII([Ljava/lang/Class;)V

    :cond_1
    invoke-static {}, LX/1MzE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentTakoImageDisclaimerItemCell;

    aput-object v0, v1, v4

    invoke-virtual {p0, v1}, LX/09FF;->LJJIII([Ljava/lang/Class;)V

    :cond_2
    invoke-static {}, LX/0Nvz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/FoldEntranceCell;

    aput-object v0, v1, v4

    invoke-virtual {p0, v1}, LX/09FF;->LJJIII([Ljava/lang/Class;)V

    :cond_3
    return-void
.end method
