.class public final LX/12sb;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/12pE;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/12sD;

.field public LLJJJ:LX/12sg;

.field public LLJJJIL:Z

.field public final LLJJJJ:I

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJJLIIL:LX/12sd;

.field public final LLJJL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/12sf;


# direct methods
.method public constructor <init>(LX/12sD;LX/12sl;IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)V
    .locals 1

    invoke-direct {p0}, LX/00I3;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/12sb;->LLJJIJIIJIL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/12sb;->LLJJL:Ljava/util/HashMap;

    iput-object p1, p0, LX/12sb;->LLJJIJIL:LX/12sD;

    const/4 v0, -0x1

    iput v0, p0, LX/12sb;->LL:I

    iput p4, p0, LX/12sb;->LLJJJJ:I

    iput p3, p0, LX/12sb;->LLJJIJI:I

    iput-object p5, p0, LX/12sb;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/12sb;->LLJJJ:LX/12sg;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/12sb;->LLJJJIL:Z

    return-void
.end method


# virtual methods
.method public final LLJLIL(I)LX/12pE;
    .locals 1

    invoke-static {}, LX/07YF;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/12sr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/12sb;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12pE;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/12sb;->LLJJJ:LX/12sg;

    if-eqz v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/12sb;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12pE;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJLL(LX/12pE;)Ljava/lang/CharSequence;
    .locals 5

    iget-object v4, p0, LX/12sb;->LLJJJJLIIL:LX/12sd;

    const/4 v1, 0x0

    if-nez v4, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v4, p1}, LX/12sd;->LIZIZ(LX/12pE;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {v4, p1}, LX/12sd;->LIZ(LX/12pE;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/12sb;->LLJJL:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, ""

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    return-object v0

    :cond_2
    return-object v1

    :cond_3
    invoke-interface {v4, p1}, LX/12sd;->LIZ(LX/12pE;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, LX/12sb;->LLJJL:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    move-object v2, v1

    :cond_4
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final getItemCount()I
    .locals 3

    iget-object v0, p0, LX/12sb;->LLJJJ:LX/12sg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/12sb;->LLJJIJIIJIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_0
    add-int/2addr v2, v1

    return v2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 1

    invoke-static {}, LX/07YF;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/12sr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/12sb;->LLJJJ:LX/12sg;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12sg;->getPosition()I

    move-result v0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/12sb;->LLJJJ:LX/12sg;

    invoke-interface {v0}, LX/12sg;->getType()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-boolean v0, p0, LX/12sb;->LLJJJIL:Z

    if-eqz v0, :cond_3

    const v0, 0x7f0d0d8d

    return v0

    :cond_3
    const v0, 0x7f0d0d8c

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    instance-of v0, p1, LX/12sK;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, LX/12sb;->LLJLIL(I)LX/12pE;

    move-result-object v3

    move-object v2, p1

    check-cast v2, LX/12sK;

    if-nez v3, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/12sL;

    if-eqz v0, :cond_5

    invoke-virtual {p0, p2}, LX/12sb;->LLJLIL(I)LX/12pE;

    move-result-object v4

    check-cast p1, LX/12sL;

    if-nez v4, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    iput-object v4, p1, LX/12sL;->LLJJIJIL:LX/12pE;

    iget-object v0, p1, LX/12sL;->LLJJJIL:LX/12sb;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/12sb;->LLJLL(LX/12pE;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p1, LX/12sL;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/12sL;->LLJJJIL:LX/12sb;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/12sb;->LLJJLIIIJLLLLLLLZ:LX/12sf;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/12sf;->LIZ(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/12pE;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/12sL;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v4, LX/12pE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/12se;

    if-eqz v0, :cond_6

    check-cast p1, LX/12si;

    iget-object v0, p0, LX/12sb;->LLJJJ:LX/12sg;

    invoke-virtual {p1, v0}, LX/12si;->g6(LX/12sg;)V

    return-void

    :cond_6
    instance-of v0, p1, LX/12si;

    if-eqz v0, :cond_0

    check-cast p1, LX/12si;

    iget-object v0, p0, LX/12sb;->LLJJJ:LX/12sg;

    invoke-virtual {p1, v0}, LX/12si;->g6(LX/12sg;)V

    return-void

    :cond_7
    iput-object v3, v2, LX/12sK;->LLJJIJIL:LX/12pE;

    iget-object v0, v2, LX/12sK;->LLJJJIL:LX/12sb;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/12sb;->LLJLL(LX/12pE;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/12sK;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/12sK;->LLJJJIL:LX/12sb;

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/12sK;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, v0, LX/12sb;->LLJJLIIIJLLLLLLLZ:LX/12sf;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/12sf;->LIZ(Landroid/widget/TextView;)V

    :cond_8
    :goto_2
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v3, LX/12pE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    iget-object v0, v3, LX/12pE;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v2, LX/12sK;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, v3, LX/12pE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 16

    const v0, 0x31667

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-static {}, LX/07YF;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move/from16 v1, p2

    move-object/from16 v3, p1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    if-ne v1, v5, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, v15, LX/12sb;->LLJJJ:LX/12sg;

    invoke-interface {v0}, LX/12sg;->getLayoutId()I

    move-result v0

    invoke-static {v0, v2, v3, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v8, LX/12si;

    new-instance v0, LX/12sh;

    invoke-direct {v0, v15}, LX/12sh;-><init>(LX/12sb;)V

    invoke-direct {v8, v2, v0}, LX/12si;-><init>(Landroid/view/View;LX/12sh;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/12sr;->LIZ()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-ne v1, v2, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, v15, LX/12sb;->LLJJJ:LX/12sg;

    invoke-interface {v0}, LX/12sg;->getLayoutId()I

    move-result v0

    invoke-static {v0, v2, v3, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v8, LX/12se;

    new-instance v0, LX/12sh;

    invoke-direct {v0, v15}, LX/12sh;-><init>(LX/12sb;)V

    invoke-direct {v8, v2, v0}, LX/12se;-><init>(Landroid/view/View;LX/12sh;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v15, LX/12sb;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget v0, v15, LX/12sb;->LLJJJJ:I

    if-ne v0, v2, :cond_2

    const v2, 0x7f0d0d8d

    if-ne v1, v2, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3, v6}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    new-instance v8, LX/12sL;

    iget-object v6, v15, LX/12sb;->LLJJIJIL:LX/12sD;

    iget v2, v15, LX/12sb;->LLJJJJ:I

    iget-object v0, v15, LX/12sb;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v8, v8

    move-object v10, v6

    move v11, v2

    move-object v12, v0

    move-object v13, v15

    invoke-direct/range {v8 .. v13}, LX/12sL;-><init>(Landroid/view/View;LX/12sD;ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/12sb;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0d0d8c

    invoke-static {v2, v0, v3, v6}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    new-instance v8, LX/12sK;

    iget-object v10, v15, LX/12sb;->LLJJIJIL:LX/12sD;

    iget v11, v15, LX/12sb;->LL:I

    iget v12, v15, LX/12sb;->LLJJIJI:I

    iget v13, v15, LX/12sb;->LLJJJJ:I

    iget-object v14, v15, LX/12sb;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct/range {v8 .. v15}, LX/12sK;-><init>(Landroid/view/View;LX/12sD;IIILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/12sb;)V

    :goto_0
    :try_start_0
    iget-object v6, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v6, :cond_3

    invoke-static {v3}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const v0, 0x7f0a1a7d

    invoke-virtual {v6, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    iget-object v6, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0a8b34

    invoke-virtual {v6, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v5, :cond_4

    :try_start_3
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_4
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-object v8
.end method
