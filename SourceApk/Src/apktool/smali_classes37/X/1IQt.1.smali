.class public final LX/1IQt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/1IQt;->LL:Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;

    iput-object p2, p0, LX/1IQt;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1IQt;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v3, p0, LX/1IQt;->LL:Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;

    iget-object v2, p0, LX/1IQt;->LLJJIJI:Ljava/lang/String;

    iget v6, p0, LX/1IQt;->LLJJIJIIJIL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uon;->LIZ()LX/0uoo;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0uoo;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Nt()LX/1IvL;

    move-result-object v1

    sget-object v0, LX/1IvL;->TYPE_STORY_QUICK_ENTRANCE:LX/1IvL;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_3

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->au(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/IIMService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getQuickReplyAnalytics()LX/0UF7;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLFF:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLJLLIL:LX/03Ch;

    sget-object v4, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLIIIL:[LX/02zm;

    aget-object v0, v4, v8

    invoke-interface {v1, v3, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationVM;->Pa3()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLJLLIL:LX/03Ch;

    aget-object v0, v4, v8

    invoke-interface {v1, v3, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationVM;->Oa3()I

    move-result v1

    const-string v0, "emoji"

    invoke-interface {v7, v1, v6, v0, v2}, LX/0UF7;->LJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getQuickDmService()Lcom/ss/android/ugc/aweme/im/service/service/IQuickDmService;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0QOP;

    invoke-direct {v0, v3}, LX/0QOP;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;)V

    invoke-interface {v4, p1, v5, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IQuickDmService;->onQuickReplyEmojiSendAnimations(Landroid/view/View;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJI()LX/1IQp;

    move-result-object v0

    invoke-interface {v0, p1, v2, v2}, LX/1IQp;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_5

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->au(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->gu()V

    goto/16 :goto_0
.end method
