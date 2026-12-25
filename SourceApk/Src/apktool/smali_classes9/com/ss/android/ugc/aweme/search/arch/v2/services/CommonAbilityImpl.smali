.class public final Lcom/ss/android/ugc/aweme/search/arch/v2/services/CommonAbilityImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$RecyclerViewAbility;


# instance fields
.field public final LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/CommonAbilityImpl;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/CommonAbilityImpl;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    return-void
.end method


# virtual methods
.method public final LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/CommonAbilityImpl;->LL:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final OM1()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/CommonAbilityImpl;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    return-object v0
.end method
