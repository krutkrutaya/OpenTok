.class public final LX/1Ssa;
.super LX/0ayS;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/1Sta;

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1Ssd;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JGm;LX/1Sta;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0ayS;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/1Ssa;->LLJJIJIL:LX/1Sta;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Ssa;->LLJJJ:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Ssa;->LLJJJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    move-object v1, p3

    check-cast v1, Lcom/bytedance/scene/Scene;

    iget-object v0, p0, LX/0ayS;->LLJJIJI:LX/0JGm;

    invoke-virtual {v0, v1}, LX/0JGm;->remove(Lcom/bytedance/scene/Scene;)V

    instance-of v0, p3, LX/1Ssd;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/1Ssa;->LLJJJ:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIJJ(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/1Ssa;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, -0x2

    return v0
.end method

.method public final LJJIJL(I)Lcom/bytedance/scene/group/UserVisibleHintGroupScene;
    .locals 3

    iget-object v0, p0, LX/1Ssa;->LLJJJIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;

    new-instance v2, LX/1StU;

    invoke-direct {v2}, LX/1StU;-><init>()V

    iget-object v0, p0, LX/1Ssa;->LLJJIJIL:LX/1Sta;

    iput-object v0, v2, LX/1StU;->LLJZIJLIL:LX/1Sta;

    iput-object v1, v2, LX/1StU;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;

    iget-object v1, p0, LX/1Ssa;->LLJJJ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/1Ssa;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
