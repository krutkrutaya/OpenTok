.class public final LX/1SBB;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJL:I


# instance fields
.field public final LL:LX/1SBD;

.field public final LLJJIJI:LX/1SAI;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/editeffect/ISearchSugHelper;

.field public final LLJJIJIL:LX/01H3;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:F

.field public final LLJJJJLIIL:LX/08hw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1SBD;LX/1SAJ;)V
    .locals 6

    iget-object v0, p1, LX/1SBD;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1SBB;->LL:LX/1SBD;

    iput-object p2, p0, LX/1SBB;->LLJJIJI:LX/1SAI;

    const-class v0, Lcom/ss/android/ugc/aweme/services/editeffect/ISearchSugHelper;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/editeffect/ISearchSugHelper;

    iput-object v0, p0, LX/1SBB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/editeffect/ISearchSugHelper;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v0

    iput-object v0, p0, LX/1SBB;->LLJJIJIL:LX/01H3;

    const-string v0, ""

    iput-object v0, p0, LX/1SBB;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0CE7;->LJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v2, v0

    iput v2, p0, LX/1SBB;->LLJJJJJIL:F

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/16 v0, 0x3e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iput-object v1, p0, LX/1SBB;->LLJJJJLIIL:LX/08hw;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v2, v0

    iput v2, p0, LX/1SBB;->LLJJJJJIL:F

    return-void
.end method


# virtual methods
.method public final g6()LX/1SBI;
    .locals 12

    iget-object v2, p0, LX/1SBB;->LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    return-object v6

    :cond_0
    new-instance v3, LX/1SBI;

    const/4 v10, 0x1

    iget-object v1, p0, LX/1SBB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/editeffect/ISearchSugHelper;

    if-eqz v1, :cond_4

    iget v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZIZ:I

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/editeffect/ISearchSugHelper;->isSugNoCache(I)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v4, "editing_effect_sug"

    :goto_0
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    iget v11, p0, LX/1SBB;->LLJJJIL:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object v7, p0, LX/1SBB;->LLJJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/1SBB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/editeffect/ISearchSugHelper;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1SBB;->LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/editeffect/ISearchSugHelper;->sugMobType(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-string v8, ""

    :cond_3
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJI:Ljava/lang/String;

    invoke-direct/range {v3 .. v11}, LX/1SBI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-object v3

    :cond_4
    const-string v4, "editing_effect_sug_cache"

    goto :goto_0
.end method
