.class public final LX/0ipk;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ipp;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/0ipj;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0ipk;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;

    invoke-direct {p0}, LX/00I3;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ipk;->LL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LLJLIL()V
    .locals 4

    iget-object v3, p0, LX/0ipk;->LLJJIJI:LX/0ipj;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0ipj;->LL:LX/0ipm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget-object v2, v3, LX/0ipj;->LL:LX/0ipm;

    new-instance v1, LX/0ipl;

    invoke-direct {v1, v3, p0}, LX/0ipl;-><init>(LX/0ipj;LX/00I3;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->swapAdapter(LX/00I3;Z)V

    iget-object v0, v3, LX/0ipj;->LL:LX/0ipm;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final LLJLL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0ipp;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0ipk;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0ipk;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0ipk;->LLJJIJI:LX/0ipj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ipj;->LL:LX/0ipm;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0ipk;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v1, p0, LX/0ipk;->LL:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipp;

    iget-object v0, v0, LX/0ipp;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, LX/0JsW;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    instance-of v0, p1, LX/0ipr;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0ipq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0ipk;->LL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ipp;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v3, LX/0ipp;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v3, LX/0ipp;->LIZ:Z

    if-eqz v0, :cond_b

    iget v1, v3, LX/0ipp;->LIZJ:I

    iget-object v10, v3, LX/0ipp;->LJI:Landroid/graphics/drawable/Drawable;

    const v5, 0x3f666666    # 0.9f

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-class v0, LX/0ipk;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onBindViewHolder pos:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " show:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0ipp;->LJFF:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "voice_chat"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/0ipr;

    const v8, 0x7f06102a

    const v2, 0x7f120273

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0ipp;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, LX/0gI8;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)I

    move-result v0

    invoke-static {v0, v4}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v4, 0x0

    if-eqz v9, :cond_4

    iget-object v11, v3, LX/0ipp;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_MANAGER:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v11, v0, :cond_4

    move-object v7, p1

    check-cast v7, LX/0ipr;

    iget-object v1, v7, LX/0ipr;->LLJJIJI:Landroid/widget/ImageView;

    iget-boolean v0, v3, LX/0ipp;->LIZ:Z

    if-nez v0, :cond_1

    const v8, 0x7f06102c

    :cond_1
    invoke-static {v8, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v9, v0}, LX/0RrQ;->setTint(I)V

    iget-object v0, v7, LX/0ipr;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v7, LX/0ipr;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v7, LX/0ipr;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v0, v5}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :goto_1
    check-cast p1, LX/0ipr;

    iget-object v0, p1, LX/0ipr;->LL:LX/030i;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0ipr;->LL:LX/030i;

    invoke-static {v0, v5}, LX/00fM;->g5(LX/030i;F)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/OptimizeLiveTextViewHostSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/OptimizeLiveTextViewHostSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/OptimizeLiveTextViewHostSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0ipr;->LL:LX/030i;

    invoke-virtual {v0, v2}, LX/030i;->LJJJJJ(I)V

    :cond_2
    sget-object v2, LX/0SCA;->LIVE_BROADCAST_PREVIEW_VOICE_CHAT:LX/0SCA;

    iget-object v1, p1, LX/0ipr;->LLJJIJIIJIL:Landroid/view/View;

    iget-boolean v0, v3, LX/0ipp;->LJFF:Z

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIL(LX/0SCA;Landroid/view/View;Z)V

    :cond_3
    return-void

    :cond_4
    if-eqz v10, :cond_5

    move-object v1, p1

    check-cast v1, LX/0ipr;

    iget-object v0, v1, LX/0ipr;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, LX/0ipr;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0ipr;

    iget-object v0, v0, LX/0ipr;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_6
    move-object v0, p1

    check-cast v0, LX/0ipr;

    iget-object v0, v0, LX/0ipr;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/0ipq;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0ipp;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, LX/0gI8;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)I

    move-result v0

    invoke-static {v0, v4}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v7

    if-eqz v7, :cond_a

    move-object v4, p1

    check-cast v4, LX/0ipq;

    iget-object v1, v4, LX/0ipq;->LLJJIJI:Landroid/widget/ImageView;

    iget-boolean v0, v3, LX/0ipp;->LIZ:Z

    if-nez v0, :cond_8

    const v8, 0x7f06102c

    :cond_8
    invoke-static {v8, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0RrQ;->setTint(I)V

    iget-object v0, v4, LX/0ipq;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/0ipq;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v0, v5}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :goto_2
    check-cast p1, LX/0ipq;

    iget-object v0, p1, LX/0ipq;->LL:LX/030i;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0ipq;->LL:LX/030i;

    invoke-static {v0, v5}, LX/00fM;->g5(LX/030i;F)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/OptimizeLiveTextViewHostSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/OptimizeLiveTextViewHostSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/OptimizeLiveTextViewHostSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, LX/0ipq;->LL:LX/030i;

    invoke-virtual {v0, v2}, LX/030i;->LJJJJJ(I)V

    :cond_9
    sget-object v2, LX/0SCA;->LIVE_BROADCAST_PREVIEW_VOICE_CHAT:LX/0SCA;

    iget-object v1, p1, LX/0ipq;->LLJJIJIL:Landroid/view/View;

    iget-boolean v0, v3, LX/0ipp;->LJFF:Z

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIL(LX/0SCA;Landroid/view/View;Z)V

    iget-object v1, p1, LX/0ipq;->LLJJIJIIJIL:LX/0iqX;

    iget-object v0, p0, LX/0ipk;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iqX;->setFragment(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_a
    move-object v0, p1

    check-cast v0, LX/0ipq;

    iget-object v0, v0, LX/0ipq;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_b
    iget v1, v3, LX/0ipp;->LIZLLL:I

    iget-object v10, v3, LX/0ipp;->LJII:Landroid/graphics/drawable/Drawable;

    const/high16 v5, 0x3f000000    # 0.5f

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-ne p2, v5, :cond_0

    new-instance v2, LX/0ipq;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2e64

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0ipq;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance v2, LX/0ipr;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2e63

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0ipr;-><init>(Landroid/view/View;)V

    :goto_0
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v5, :cond_2

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method
