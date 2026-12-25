.class public final LX/1SbW;
.super LX/01aj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aj<",
        "LX/0vgE;",
        "LX/1SbX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/0HVB;

.field public final LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:Lkotlin/jvm/internal/AwS577S0100000_25_I1;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0HYl;Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;)V
    .locals 1

    new-instance v0, LX/1SbT;

    invoke-direct {v0}, LX/1SbT;-><init>()V

    invoke-direct {p0, v0}, LX/01aj;-><init>(LX/00J0;)V

    iput-object p1, p0, LX/1SbW;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1SbW;->LLJJIJIIJIL:LX/0HVB;

    iput-object p3, p0, LX/1SbW;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x7f0603f9

    iput v0, p0, LX/1SbW;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 16

    move-object/from16 v5, p1

    check-cast v5, LX/1SbX;

    move-object/from16 v1, p0

    iget v0, v1, LX/1SbW;->LLJJJIL:I

    iput v0, v5, LX/1SbX;->LLJLIL:I

    move/from16 v4, p2

    invoke-virtual {v1, v4}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vgE;

    iput-object v3, v5, LX/1SbX;->LLJL:LX/0vgE;

    iget-object v1, v5, LX/1SbX;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, v5, LX/1SbX;->LLJLIL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-boolean v0, v3, LX/0vgE;->LIZJ:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/1SbX;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    iget-object v1, v5, LX/1SbX;->LLJJIJI:Ljava/lang/String;

    const/4 v13, 0x0

    iget-object v0, v3, LX/0vgE;->LIZ:LX/0Mxo;

    invoke-virtual {v0}, LX/0Mxo;->LIZ()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    new-instance v6, LX/0Mx8;

    const/4 v7, 0x0

    const/16 v15, 0x1ff

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move-object v14, v13

    invoke-direct/range {v6 .. v15}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v2, v1, v13, v0, v6}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    iget-object v1, v5, LX/1SbX;->LLJJJJLIIL:LX/039n;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->Y(LX/039n;I)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/0vgE;->LIZ:LX/0Mxo;

    instance-of v0, v0, LX/0N2J;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LIZ:LX/0Fcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fcl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;

    move-result-object v6

    sget-object v7, LX/0Hpo;->MENTION_ITEM:LX/0Hpo;

    iget-object v8, v5, LX/1SbX;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v3, LX/0vgE;->LIZ:LX/0Mxo;

    invoke-virtual {v0}, LX/0Mxo;->LIZLLL()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, LX/1SbX;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LJIILIIL(LX/0Hpo;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;Landroid/content/Context;)LX/0Hps;

    move-result-object v0

    iget-object v10, v0, LX/0Hps;->LIZ:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v0, v5, LX/1SbX;->LLJJJIL:LX/0LzD;

    invoke-virtual {v0, v10}, LX/0LzD;->setBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v5, LX/1SbX;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, v3, LX/0vgE;->LIZJ:Z

    if-eqz v0, :cond_4

    iget v8, v3, LX/0vgE;->LIZLLL:I

    if-lez v8, :cond_3

    iget-object v0, v5, LX/1SbX;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f1131ad

    invoke-virtual {v7, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/1SbX;->LLJJIJIIJIL:LX/0HVB;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0vgE;->LIZ:LX/0Mxo;

    invoke-virtual {v0}, LX/0Mxo;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-static {v0, v1}, LX/0JdE;->LIZJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/0Jdr;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZIZ(LX/0Jdp;)LX/0KBB;

    move-result-object v0

    invoke-static {v0}, LX/0Mwy;->LIZJ(LX/0KBB;)Z

    move-result v0

    invoke-virtual {v5, v0, v3}, LX/1SbX;->g6(ZLX/0vgE;)V

    :cond_2
    iget-object v2, v5, LX/1SbX;->LL:Landroid/view/View;

    new-instance v1, LY/ACListenerS50S0201000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v4, v3, v0}, LY/ACListenerS50S0201000_40_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3
    iget-object v0, v5, LX/1SbX;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1131ae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0vgE;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/0R2W;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, v5, LX/1SbX;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    iget v1, v5, LX/1SbX;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v5, LX/1SbX;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    invoke-static {v7, v2, v1, v0}, LX/0R2X;->LIZ(Landroid/text/SpannableStringBuilder;Landroid/text/TextPaint;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-boolean v0, v3, LX/0vgE;->LJ:Z

    if-eqz v0, :cond_8

    new-instance v7, Landroid/text/SpannableStringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LIZ:LX/0HXB;

    invoke-virtual {v0}, LX/0HXB;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/0vgE;->LIZ:LX/0Mxo;

    invoke-virtual {v0}, LX/0Mxo;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0vgF;->LIZ(LX/0vgE;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-static {v0}, LX/0R2W;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-static {v3}, LX/0vgF;->LIZ(LX/0vgE;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0R2W;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_9
    iget-object v0, v5, LX/1SbX;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    iget-object v1, v3, LX/0vgE;->LIZ:LX/0Mxo;

    iget-object v0, v5, LX/1SbX;->LLJJJJJIL:LX/0Mx8;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJI(LX/0Mxo;LX/0Mx8;)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 11

    const-string v3, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0ff2

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    new-instance v4, LX/1SbX;

    iget-object v6, p0, LX/1SbW;->LLJJIJI:Ljava/lang/String;

    iget-object v7, p0, LX/1SbW;->LLJJIJIIJIL:LX/0HVB;

    iget-object v8, p0, LX/1SbW;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, p0, LX/1SbW;->LLJJJJ:Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    iget v10, p0, LX/1SbW;->LLJJJ:I

    invoke-direct/range {v4 .. v10}, LX/1SbX;-><init>(Landroid/view/View;Ljava/lang/String;LX/0HVB;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AwS577S0100000_25_I1;I)V

    :try_start_0
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v2, :cond_2

    :try_start_3
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/1SbX;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.1SbX"

    goto :goto_0

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    const-class v1, LX/1SbX;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.1SbX"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method
