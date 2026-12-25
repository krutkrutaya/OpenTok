.class public final LX/1O4o;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/1O4p;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/1NGl;

.field public LLJJJIL:[Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

.field public LLJJJJ:J

.field public final LLJJJJJIL:Landroid/view/LayoutInflater;

.field public final LLJJJJLIIL:I

.field public LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/02LM;Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;Ljava/lang/String;LX/1NGl;)V
    .locals 4

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/1O4o;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1O4o;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/1O4o;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    iput-object p4, p0, LX/1O4o;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1O4o;->LLJJJ:LX/1NGl;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    iput-object v0, p0, LX/1O4o;->LLJJJIL:[Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1O4o;->LLJJJJ:J

    invoke-static {p2}, LX/0BZZ;->LIZIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, LX/1O4o;->LLJJJJJIL:Landroid/view/LayoutInflater;

    invoke-static {}, LX/1NGs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    :goto_0
    iput v0, p0, LX/1O4o;->LLJJJJLIIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1O4o;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, LX/1O4o;->LLJJIJI:LX/02LM;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method


# virtual methods
.method public final LLJLIL(J)V
    .locals 9

    iget-wide v3, p0, LX/1O4o;->LLJJJJ:J

    iput-wide p1, p0, LX/1O4o;->LLJJJJ:J

    iget-boolean v0, p0, LX/1O4o;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/1O4o;->LLJJJIL:[Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    array-length v7, v8

    const/4 v5, 0x0

    :goto_0
    const/4 v6, -0x1

    if-ge v5, v7, :cond_4

    aget-object v0, v8, v5

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->id:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {p0, v5}, LX/00I3;->notifyItemChanged(I)V

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/1O4o;->LLJJJIL:[Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_0

    aget-object v0, v5, v3

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->id:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    move v6, v3

    :cond_0
    invoke-virtual {p0, v6}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const/4 v5, -0x1

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/1O4o;->LLJJJIL:[Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    array-length v0, v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    check-cast p1, LX/1O4p;

    iget-object v0, p0, LX/1O4o;->LLJJJIL:[Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    aget-object v7, v0, p2

    iget-wide v2, p0, LX/1O4o;->LLJJJJ:J

    if-eqz v7, :cond_2

    iput-object v7, p1, LX/1O4p;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->imageList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v6, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3233

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->imageList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    sget-object v0, LX/0DFR;->CENTER_INSIDE:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_0
    iget-object v1, p1, LX/1O4p;->LL:Landroid/view/View;

    const v0, 0x7f0a31f2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v0, v8

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p1, LX/1O4p;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget v4, v7, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->diamondCount:I

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1004f0

    invoke-virtual {v5, v0, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v1, p1, LX/1O4p;->LL:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_5

    :catch_0
    iget v0, v7, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->diamondCount:I

    const v10, 0x7f1004ed

    if-gt v0, v11, :cond_5

    iget-object v0, p1, LX/1O4p;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-virtual {v4, v10, v11, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v7, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->diamondCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/1O4p;->LL:Landroid/view/View;

    const v0, 0x7f0a324d    # 1.8369464E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->id:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_4

    iget-object v1, p1, LX/1O4p;->LL:Landroid/view/View;

    const v0, 0x7f040435

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    :goto_4
    iput-wide v2, p1, LX/1O4p;->LLJJL:J

    iget-object v0, p1, LX/1O4p;->LL:Landroid/view/View;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput p2, p1, LX/1O4p;->LLJJLIIIJLLLLLLLZ:I

    :goto_5
    iget-object v0, p0, LX/1O4o;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p1, LX/1O4p;->LL:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v1, p1, LX/1O4p;->LLJJJIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/1O4p;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->LLJLL:Z

    if-nez v0, :cond_3

    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v4, LY/ARunnableS67S0200000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v4, p1, v7, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x2bc

    invoke-static {v5, v4, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_5
    iget-object v0, p1, LX/1O4p;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-array v4, v11, [Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-virtual {v5, v10, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 12

    const-string v3, "onCreateViewHolder getParent() != null crash hook, holder "

    iget-object v4, p0, LX/1O4o;->LLJJJJJIL:Landroid/view/LayoutInflater;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0d02eb

    invoke-static {v0, v4, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    new-instance v4, LX/1O4p;

    iget-object v6, p0, LX/1O4o;->LL:Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/1O4o;->LLJJIJI:LX/02LM;

    iget-object v8, p0, LX/1O4o;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1O4o;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    iget v10, p0, LX/1O4o;->LLJJL:I

    iget-object v11, p0, LX/1O4o;->LLJJJ:LX/1NGl;

    invoke-direct/range {v4 .. v11}, LX/1O4p;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;ILX/1NGl;)V

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, p0, LX/1O4o;->LLJJIJI:LX/02LM;

    invoke-static {v0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x4

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v0, v2}, LX/00DJ;-><init>(II)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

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

    const-class v1, LX/1O4p;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.1O4p"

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
    const-class v1, LX/1O4p;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.1O4p"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method
