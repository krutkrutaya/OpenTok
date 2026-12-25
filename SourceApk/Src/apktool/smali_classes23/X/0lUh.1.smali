.class public final LX/0lUh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:LX/0lUg;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:I


# direct methods
.method public constructor <init>(LX/0lUg;Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0lUh;->LIZ:LX/0lUg;

    iput-object p2, p0, LX/0lUh;->LIZIZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;

    iput-object p3, p0, LX/0lUh;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/0lUh;->LIZLLL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0lUh;->LIZ:LX/0lUg;

    iget-object v1, v0, LX/0lUg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;

    iget v3, v0, LX/0lUg;->LLJJIJI:I

    iget-object v0, p0, LX/0lUh;->LIZIZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;->categoryId:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;->LLJJIJIL:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0lUh;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0lUh;->LIZIZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;->nameEn:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget v1, p0, LX/0lUh;->LIZLLL:I

    iget-object v0, p0, LX/0lUh;->LIZ:LX/0lUg;

    iget-object v0, v0, LX/0lUg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;->LLJJIJI:Ljava/util/Map;

    invoke-static {v3, v2, v1, v0}, LX/0lTg;->LJI(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method
