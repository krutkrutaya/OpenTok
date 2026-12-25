.class public final LX/1WNS;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0BXM;

.field public final synthetic LLJJIJI:LX/0Kze;


# direct methods
.method public constructor <init>(LX/0BXM;LX/0Kze;)V
    .locals 0

    iput-object p1, p0, LX/1WNS;->LL:LX/0BXM;

    iput-object p2, p0, LX/1WNS;->LLJJIJI:LX/0Kze;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    iget-object v0, p0, LX/1WNS;->LL:LX/0BXM;

    iget-object v0, v0, LX/0BXM;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lbi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lbi;->LIZ()Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;->onPageScrollStateChanged(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 2

    iget-object v0, p0, LX/1WNS;->LL:LX/0BXM;

    iget-object v0, v0, LX/0BXM;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lbi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lbi;->LIZ()Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;->onPageScrolled(IFI)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v0, p0, LX/1WNS;->LL:LX/0BXM;

    invoke-virtual {v0, p1}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v3

    iget-object v0, p0, LX/1WNS;->LL:LX/0BXM;

    iget-object v0, v0, LX/0BXM;->LLJJIJIIJIL:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    check-cast v0, LX/0LH7;

    invoke-virtual {v0, p1}, LX/0LH7;->LLLI(I)I

    move-result v2

    iget-object v0, p0, LX/1WNS;->LL:LX/0BXM;

    iget-object v0, v0, LX/0BXM;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lbi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lbi;->LIZ()Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;->WN(LX/0Lbx;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1WNS;->LLJJIJI:LX/0Kze;

    invoke-interface {v0, v2}, LX/0Kze;->onSelect(I)V

    return-void
.end method
