.class public final LX/0kqJ;
.super LX/01aj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aj<",
        "LX/0ki5;",
        "LX/1Nrt;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/1Nru;

.field public final LLJJJ:I

.field public final LLJJJIL:Z

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:I

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:I

.field public final LLJLIL:I

.field public LLJLILLLLZIIL:LX/1NR0;


# direct methods
.method public constructor <init>(IILX/0kkS;IZIIIIIII)V
    .locals 1

    new-instance v0, LX/0kkT;

    invoke-direct {v0}, LX/0kkT;-><init>()V

    invoke-direct {p0, v0}, LX/01aj;-><init>(LX/00J0;)V

    iput p1, p0, LX/0kqJ;->LLJJIJI:I

    iput p2, p0, LX/0kqJ;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0kqJ;->LLJJIJIL:LX/1Nru;

    iput p4, p0, LX/0kqJ;->LLJJJ:I

    iput-boolean p5, p0, LX/0kqJ;->LLJJJIL:Z

    iput p6, p0, LX/0kqJ;->LLJJJJ:I

    iput p7, p0, LX/0kqJ;->LLJJJJJIL:I

    iput p8, p0, LX/0kqJ;->LLJJJJLIIL:I

    iput p9, p0, LX/0kqJ;->LLJJL:I

    iput p10, p0, LX/0kqJ;->LLJJLIIIJLLLLLLLZ:I

    iput p11, p0, LX/0kqJ;->LLJL:I

    iput p12, p0, LX/0kqJ;->LLJLIL:I

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 13

    check-cast p1, LX/1Nrt;

    invoke-virtual {p0, p2}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ki5;

    iget-object v8, p0, LX/0kqJ;->LLJJIJIL:LX/1Nru;

    iget-boolean v12, p0, LX/0kqJ;->LLJJJIL:Z

    iget v10, p0, LX/0kqJ;->LLJJIJI:I

    iget v11, p0, LX/0kqJ;->LLJJIJIIJIL:I

    iget v9, p0, LX/0kqJ;->LLJJJJ:I

    iget v7, p0, LX/0kqJ;->LLJJJJJIL:I

    iget v6, p0, LX/0kqJ;->LLJJJJLIIL:I

    iget v5, p0, LX/0kqJ;->LLJJL:I

    iget v2, p0, LX/0kqJ;->LLJJLIIIJLLLLLLLZ:I

    iget v1, p0, LX/0kqJ;->LLJL:I

    iget v4, p0, LX/0kqJ;->LLJLIL:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0kqH;->LLLFFI:I

    invoke-static {p2, v12}, LX/0kqI;->LIZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    move v10, v11

    :goto_0
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v4, LX/1Nrr;

    if-eqz v0, :cond_0

    check-cast v4, LX/1Nrr;

    if-eqz v4, :cond_0

    if-eq p2, v9, :cond_2

    invoke-virtual {v4, v1}, LX/1Nrr;->setSpecTextMaxLines(I)V

    invoke-virtual {v4, v10}, LX/1Nrr;->setSpecTextViewHeight(I)V

    :goto_1
    invoke-virtual {v4, v2}, LX/1Nrr;->setTextMaxWidth(I)V

    iget-boolean v1, v3, LX/0ki5;->LLJJJJJIL:Z

    iget-boolean v0, v3, LX/0ki5;->LLJJL:Z

    invoke-virtual {v4, v1, v0, p2, v8}, LX/1Nrr;->P(ZZILX/1Nru;)V

    iget-object v1, p1, LX/1Nrt;->LL:Ljava/lang/String;

    iget-object v0, v3, LX/0ki5;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0ki5;->LL:Ljava/lang/String;

    iput-object v0, p1, LX/1Nrt;->LL:Ljava/lang/String;

    iget-object v2, v3, LX/0ki5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iget-object v1, v3, LX/0ki5;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v3, LX/0ki5;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    invoke-virtual {v4, v2, v1, v0, p2}, LX/1Nrr;->Q(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;I)V

    :cond_0
    iget-object v1, p0, LX/0kqJ;->LLJLILLLLZIIL:LX/1NR0;

    if-eqz v1, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v1, v0, p2, v3}, LX/1NR0;->LIZ(Landroid/view/View;ILX/0ki5;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4, v7}, LX/1Nrr;->setSpecTextMaxLines(I)V

    invoke-virtual {v4, v10}, LX/1Nrr;->setSpecTextContainerHeight(I)V

    invoke-virtual {v4, v6}, LX/1Nrr;->setSpecTextViewHeight(I)V

    invoke-virtual {v4, v5}, LX/1Nrr;->setBenefitTextViewHeight(I)V

    goto :goto_1

    :cond_3
    move v1, v4

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    new-instance v2, LX/1Nrt;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0kqJ;->LLJJJ:I

    invoke-direct {v2, v1, v0}, LX/1Nrt;-><init>(Landroid/content/Context;I)V

    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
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

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/1Nrt;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.1Nrt"

    goto :goto_0

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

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
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    const-class v1, LX/1Nrt;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.1Nrt"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method
