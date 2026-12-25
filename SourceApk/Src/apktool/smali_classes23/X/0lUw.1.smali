.class public final LX/0lUw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12YM;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;

.field public final synthetic LLJJIJIIJIL:LX/033v;

.field public final synthetic LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJJ:LX/08dJ;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;LX/033v;Landroidx/recyclerview/widget/RecyclerView;LX/08dJ;)V
    .locals 0

    iput p1, p0, LX/0lUw;->LL:I

    iput-object p2, p0, LX/0lUw;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;

    iput-object p3, p0, LX/0lUw;->LLJJIJIIJIL:LX/033v;

    iput-object p4, p0, LX/0lUw;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, LX/0lUw;->LLJJJ:LX/08dJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZLL(LX/033v;I)V
    .locals 5

    if-nez p2, :cond_0

    iget v1, p0, LX/0lUw;->LL:I

    iget-object v0, p0, LX/0lUw;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLJZ:I

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0lUw;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;

    iget-object v3, p0, LX/0lUw;->LLJJIJIIJIL:LX/033v;

    iget-object v2, p0, LX/0lUw;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0lUw;->LLJJJ:LX/08dJ;

    iget v0, p0, LX/0lUw;->LL:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->Us(LX/033v;Landroidx/recyclerview/widget/RecyclerView;LX/08dJ;I)V

    :cond_0
    return-void
.end method
