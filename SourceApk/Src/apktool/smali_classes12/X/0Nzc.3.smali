.class public final LX/0Nzc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;

.field public final synthetic LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/commentv2/panel/IPanelProviderProtocol;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;",
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/commentv2/panel/IPanelProviderProtocol;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Nzc;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;

    iput-object p2, p0, LX/0Nzc;->LLJJIJI:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Nzc;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

    const/4 v9, 0x1

    if-eqz v6, :cond_28

    iget-object v1, v7, LX/0Nzc;->LLJJIJI:Ljava/util/Set;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :goto_0
    iget-object v0, v7, LX/0Nzc;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LL:LX/0Bnh;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v20, 0x0

    :cond_0
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/commentv2/panel/IPanelProviderProtocol;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, LX/0Nsa;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/commentv2/panel/IPanelProviderProtocol;->ik2()I

    move-result v0

    if-eq v0, v9, :cond_b

    const-string v1, "filtered by offline session"

    :goto_2
    const-string v10, "CommentPageActionBarVM"

    if-nez v1, :cond_8

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/commentv2/panel/IPanelProviderProtocol;->ik2()I

    move-result v12

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v11, v5

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;->LIZ()LX/0Nzs;

    move-result-object v0

    iget v0, v0, LX/0Nzs;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;->LIZ()LX/0Nzs;

    move-result-object v0

    iget v0, v0, LX/0Nzs;->LIZIZ:I

    if-ne v0, v12, :cond_2

    :goto_4
    check-cast v10, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;

    if-eqz v10, :cond_0

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;->LIZ()LX/0Nzs;

    move-result-object v0

    iget-object v1, v0, LX/0Nzs;->LIZ:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Nzf;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;->LIZ()LX/0Nzs;

    move-result-object v0

    iget-object v1, v0, LX/0Nzs;->LIZ:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Nzd;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_4

    :cond_5
    invoke-interface {v13, v8, v4}, Lcom/ss/android/ugc/aweme/commentv2/panel/IPanelProviderProtocol;->m52(LX/0Bnh;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2a

    new-instance v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel$updateViewPagerTab$1$4;

    invoke-direct {v0, v1, v12, v13}, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel$updateViewPagerTab$1$4;-><init>(Landroidx/fragment/app/Fragment;ILcom/ss/android/ugc/aweme/commentv2/panel/IPanelProviderProtocol;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v0, v1, LX/0Nzf;

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    instance-of v0, v1, LX/0Nzd;

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pageItemChange add Item "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v20, 0x1

    goto :goto_6

    :cond_8
    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/commentv2/panel/IPanelProviderProtocol;->S62()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/commentv2/panel/IPanelProviderProtocol;->ik2()I

    move-result v11

    move-object v14, v5

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v12, :cond_9

    invoke-static {v14, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;->LIZ()LX/0Nzs;

    move-result-object v0

    iget v0, v0, LX/0Nzs;->LIZIZ:I

    if-ne v0, v11, :cond_a

    invoke-static {v14, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeListByType pageType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pageItemChange remove Item "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/commentv2/panel/IPanelProviderProtocol;->ik2()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v20, 0x1

    :cond_9
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/commentv2/panel/IPanelProviderProtocol;->ik2()I

    move-result v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LIZ(ILjava/util/List;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJIL:Ljava/util/List;

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/commentv2/panel/IPanelProviderProtocol;->ik2()I

    move-result v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LIZ(ILjava/util/List;)V

    :goto_6
    move-object v10, v5

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v6, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJIJI:I

    if-eq v1, v0, :cond_0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v6, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJIJI:I

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LL:LX/03cw;

    if-eqz v10, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;

    const/4 v0, 0x0

    invoke-static {v10, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;

    if-eqz v1, :cond_0

    iget v0, v6, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJIJI:I

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;->Ze1(I)V

    goto/16 :goto_1

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    invoke-interface {v13, v4}, Lcom/ss/android/ugc/aweme/commentv2/panel/IPanelProviderProtocol;->OP0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v1, "filtered by client logic"

    goto/16 :goto_2

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->commentPanelShowTabConfig:Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;

    if-nez v0, :cond_e

    :cond_d
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    const-string v1, "filtered by no server config"

    goto/16 :goto_2

    :cond_e
    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/commentv2/panel/IPanelProviderProtocol;->ik2()I

    move-result v0

    if-ne v0, v9, :cond_11

    invoke-interface {v13, v4}, Lcom/ss/android/ugc/aweme/commentv2/panel/IPanelProviderProtocol;->OP0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    :goto_7
    sget-object v0, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/DisablePostViewerListExp;->INSTANCE:Lcom/ss/android/ugc/aweme/story/experiment/viewlist/DisablePostViewerListExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/DisablePostViewerListExp;->disable()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/commentv2/panel/IPanelProviderProtocol;->ik2()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_10

    :goto_8
    const-string v1, "filtered by special business logic"

    goto/16 :goto_2

    :cond_10
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->isFromTitlePanel(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-ne v0, v9, :cond_13

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    goto :goto_8

    :cond_11
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->commentPanelShowTabConfig:Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;->commentTabInfoConfig:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/CommentTabInfo;

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/commentv2/panel/IPanelProviderProtocol;->ik2()I

    move-result v0

    int-to-long v0, v0

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/feed/model/CommentTabInfo;->tabId:Ljava/lang/Long;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v10, v0, v11

    if-nez v10, :cond_12

    goto :goto_7

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_14
    const-string v1, "filtered by server config"

    goto/16 :goto_2

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_16
    iget-object v12, v6, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJIL:Ljava/util/List;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->commentPanelShowTabConfig:Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;

    if-eqz v0, :cond_1f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;->commentTabInfoConfig:Ljava/util/List;

    if-eqz v1, :cond_1f

    new-instance v0, LX/0Nzw;

    invoke-direct {v0}, LX/0Nzw;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_17
    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/feed/model/CommentTabInfo;

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_18
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;->LIZ()LX/0Nzs;

    move-result-object v0

    iget v0, v0, LX/0Nzs;->LIZIZ:I

    int-to-long v0, v0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/feed/model/CommentTabInfo;->tabId:Ljava/lang/Long;

    if-eqz v15, :cond_18

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v15, v0, v16

    if-nez v15, :cond_18

    invoke-virtual/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;->LIZ()LX/0Nzs;

    move-result-object v0

    iget v1, v0, LX/0Nzs;->LIZIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    :goto_a
    check-cast v13, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;

    if-eqz v13, :cond_17

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;->LIZ()LX/0Nzs;

    move-result-object v0

    iget-object v1, v0, LX/0Nzs;->LIZ:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Nzd;

    if-eqz v0, :cond_19

    if-eqz v1, :cond_19

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;->LIZ()LX/0Nzs;

    move-result-object v0

    iget-object v1, v0, LX/0Nzs;->LIZ:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Nzf;

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    const/4 v13, 0x0

    goto :goto_a

    :cond_1b
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    move-object v14, v5

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;->LIZ()LX/0Nzs;

    move-result-object v0

    iget v0, v0, LX/0Nzs;->LIZIZ:I

    if-ne v0, v1, :cond_1c

    :goto_b
    check-cast v15, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;

    const/4 v13, 0x0

    if-eqz v15, :cond_1e

    invoke-static {v10, v13, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;->LIZ()LX/0Nzs;

    move-result-object v0

    iget-object v1, v0, LX/0Nzs;->LIZ:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Nzd;

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    invoke-static {v9, v13, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1d
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;->LIZ()LX/0Nzs;

    move-result-object v0

    iget-object v1, v0, LX/0Nzs;->LIZ:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Nzf;

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1e

    invoke-static {v8, v13, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1e
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJIL:Ljava/util/List;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    iget v6, v6, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJIJIL:I

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->commentPanelShowTabConfig:Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;->maxTabCount:Ljava/lang/Long;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v10, v0

    if-lez v10, :cond_21

    move v6, v10

    const/4 v10, 0x1

    :goto_c
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_26

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_26

    invoke-static {v5, v6}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/actionbar/AbsCommentPageTab;->LIZ()LX/0Nzs;

    move-result-object v0

    iget-object v0, v0, LX/0Nzs;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_20

    const-string v0, "filtered by server max count"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    const-string v0, "filtered by client max count"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    const/4 v10, 0x0

    if-lez v6, :cond_26

    goto :goto_c

    :cond_22
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_23
    invoke-static {v5, v6}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_24
    invoke-static {v9, v6}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_25
    invoke-static {v8, v6}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_26

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_26
    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->commentPanelShowTabConfig:Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;

    if-eqz v0, :cond_27

    const/4 v5, 0x1

    goto :goto_e

    :cond_27
    const/4 v5, 0x0

    :goto_e
    :try_start_0
    invoke-static {v3, v2}, LX/03SI;->LLILLIZIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    goto :goto_f

    :cond_28
    const/4 v2, 0x0

    goto :goto_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :goto_f
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v1, "has_server_config"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "filtered_tab_info"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_29

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->commentPanelShowTabConfig:Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;->maxTabCount:Ljava/lang/Long;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_10
    const-string v0, "server_config_tab_count"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_29
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "comment_tab_decision_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2a
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_11
    iget-object v0, v7, LX/0Nzc;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_2b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJIIJIL:LX/0O0J;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v1}, LX/0O0J;->LJJIJLIJ(Landroidx/viewpager/widget/ViewPager;)V

    :cond_2b
    invoke-static {}, LX/08OJ;->LIZJ()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_2c

    invoke-static {}, LX/08OJ;->LIZJ()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_2d

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    iget-object v0, v7, LX/0Nzc;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJIIJIL:LX/0O0J;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_2d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2e
    const-wide/16 v1, -0x1

    goto :goto_10
.end method
