.class public final LX/0ayR;
.super LX/0ayS;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/0c5c;

.field public final LLJJJ:Z

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Z

.field public final LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/0amx;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:J

.field public LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

.field public LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:LX/02zD;

.field public LLL:LX/02zD;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0JGm;LX/0c5c;ZLcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZZZLkotlin/jvm/internal/AwS507S0100000_17_I1;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0ayS;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/0ayR;->LLJJIJIL:LX/0c5c;

    iput-boolean p3, p0, LX/0ayR;->LLJJJ:Z

    iput-object p4, p0, LX/0ayR;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ayR;->LLJJJJ:Z

    iput-boolean p5, p0, LX/0ayR;->LLJJJJJIL:Z

    iput-boolean p6, p0, LX/0ayR;->LLJJJJLIIL:Z

    iput-boolean p7, p0, LX/0ayR;->LLJJL:Z

    iput-boolean p8, p0, LX/0ayR;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean p9, p0, LX/0ayR;->LLJL:Z

    iput-object p10, p0, LX/0ayR;->LLJLIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0ayR;->LLJLILLLLZIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/0ayR;->LLJLL:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ayR;->LLJZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 3

    move-object v1, p3

    check-cast v1, Lcom/bytedance/scene/Scene;

    iget-object v0, p0, LX/0ayS;->LLJJIJI:LX/0JGm;

    invoke-virtual {v0, v1}, LX/0JGm;->remove(Lcom/bytedance/scene/Scene;)V

    instance-of v0, p3, LX/0amx;

    if-eqz v0, :cond_0

    check-cast p3, LX/0amx;

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0ayR;->LLJLILLLLZIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1e5

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0amx;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_0
    return-void
.end method

.method public final LJIJJ(Ljava/lang/Object;)I
    .locals 8

    iget-object v0, p0, LX/0ayR;->LLJLILLLLZIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, Ljava/util/Map$Entry;

    const/4 v7, -0x2

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0ayR;->LLJLL:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_2
    return v7

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, -0x1

    goto :goto_1
.end method

.method public final LJJIJL(I)Lcom/bytedance/scene/group/UserVisibleHintGroupScene;
    .locals 13

    iget-object v0, p0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {p0, p1}, LX/0ayS;->LJJIJLIJ(I)J

    move-result-wide v11

    sget-object v0, LX/0ayT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0ayR;->LJJIZ(I)LX/0amx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0amx;->wh()Lcom/bytedance/scene/group/UserVisibleHintGroupScene;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const/4 v10, 0x1

    if-eqz v6, :cond_8

    iget-object v0, p0, LX/0ayR;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-ne v6, v0, :cond_8

    const/4 v1, 0x1

    iput-object v2, p0, LX/0ayR;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    :goto_0
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-ne v0, v10, :cond_3

    :goto_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILIIL()Z

    move-result v0

    if-ne v0, v10, :cond_4

    invoke-static {v6}, LX/0ayU;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v5, LX/0c5f;

    invoke-direct {v5}, LX/0c5f;-><init>()V

    iget-boolean v1, p0, LX/0ayR;->LLJJJ:Z

    iget-boolean v0, p0, LX/0ayR;->LLJJJJ:Z

    iput-boolean v1, v5, LX/0c5f;->LLLIL:Z

    iput-boolean v0, v5, LX/0c5f;->LLLILZ:Z

    iget-object v0, p0, LX/0ayR;->LLL:LX/02zD;

    iput-object v0, v5, LX/0c5f;->LLLL:Lkotlin/jvm/functions/Function1;

    :cond_1
    :goto_2
    instance-of v0, v5, LX/0amx;

    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/0amx;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0ayR;->LLJJIJIL:LX/0c5c;

    invoke-interface {v2, p1, v0}, LX/0amx;->LLFF(ILX/0c5c;)V

    invoke-interface {v2, v6}, LX/0amx;->LJJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0ayR;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v5

    :cond_3
    invoke-static {v6}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0ayR;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0ayR;->LLJL:Z

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-ne v0, v10, :cond_6

    invoke-static {v6}, LX/0ayU;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v9, 0x1

    :goto_3
    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;-><init>()V

    iget-boolean v8, p0, LX/0ayR;->LLJJJ:Z

    iget-object v7, p0, LX/0ayR;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-boolean v4, p0, LX/0ayR;->LLJJJJ:Z

    iget-boolean v3, p0, LX/0ayR;->LLJJJJJIL:Z

    iget-boolean v2, p0, LX/0ayR;->LLJJL:Z

    iget-boolean v1, p0, LX/0ayR;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p0, LX/0ayR;->LLJJJJLIIL:Z

    iput-boolean v9, v5, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLII:Z

    iput-boolean v8, v5, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLILZ:Z

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLILZJ:Z

    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLIL:Z

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLJ:Z

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLL:Z

    iput-boolean v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZLLLI:Z

    iget-object v0, p0, LX/0ayR;->LLJZIJLIL:LX/02zD;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZIL:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILIIL()Z

    move-result v0

    if-ne v0, v10, :cond_1

    iget-object v0, p0, LX/0ayR;->LLL:LX/02zD;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZL:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto :goto_3

    :cond_7
    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;-><init>()V

    iget-boolean v2, p0, LX/0ayR;->LLJJJ:Z

    iget-boolean v1, p0, LX/0ayR;->LLJJJJ:Z

    iget-boolean v0, p0, LX/0ayR;->LLJJJJLIIL:Z

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLIIIIL:Z

    iput-boolean v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLIIIL:Z

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLIIL:Z

    iget-object v0, p0, LX/0ayR;->LLJZIJLIL:LX/02zD;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLIL:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJJIJLIJ(I)J
    .locals 6

    iget-object v0, p0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    int-to-long v0, p1

    return-wide v0

    :cond_0
    iget-object v4, p0, LX/0ayR;->LLJLL:Ljava/util/IdentityHashMap;

    invoke-virtual {v4, v5}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-wide v2, p0, LX/0ayR;->LLJLLIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0ayR;->LLJLLIL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIL(IZ)V
    .locals 3

    iget-object v0, p0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    if-eqz p2, :cond_1

    iget-object v2, p0, LX/0ayR;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-virtual {p0, p1}, LX/0ayS;->LJJIJLIJ(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0ayR;->LJJJI()V

    invoke-virtual {p0}, LX/0ayR;->LJJJJ()V

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ayR;->LLJLILLLLZIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_0
.end method

.method public final LJJIZ(I)LX/0amx;
    .locals 4

    const/4 v3, 0x0

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v2, p0, LX/0ayR;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-virtual {p0, p1}, LX/0ayS;->LJJIJLIJ(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    check-cast v3, LX/0amx;

    :cond_1
    return-object v3
.end method

.method public final LJJJ(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 2

    iget-boolean v0, p0, LX/0ayR;->LLJL:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v1, v0}, LX/03K8;->LJI(ILkotlin/ranges/IntRange;)I

    move-result v0

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iput-object v0, p0, LX/0ayR;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    :cond_0
    sget-object v0, LX/0ayT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ayR;->LLJLILLLLZIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_1
    iput-object p2, p0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-virtual {p0}, LX/0ayR;->LJJJJ()V

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final LJJJI()V
    .locals 4

    iget-object v0, p0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    if-ltz v0, :cond_0

    iput v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    add-int/lit8 v0, v2, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->mediaIndex:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJJIL(IIZ)V
    .locals 2

    iget-object v0, p0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    if-ltz p2, :cond_1

    if-nez p3, :cond_0

    iget-object v0, p0, LX/0ayR;->LLJLILLLLZIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    iget-object v0, p0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-static {v0, p2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/0ayR;->LJJJI()V

    invoke-virtual {p0}, LX/0ayR;->LJJJJ()V

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final LJJJJ()V
    .locals 6

    iget-object v0, p0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_1

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v1, p0, LX/0ayR;->LLJLILLLLZIIL:Ljava/util/Map;

    iget-object v0, p0, LX/0ayR;->LLJLL:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v3}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0amx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ayR;->LLJJIJIL:LX/0c5c;

    invoke-interface {v1, v4, v0}, LX/0amx;->LLFF(ILX/0c5c;)V

    invoke-interface {v1, v3}, LX/0amx;->LJJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_0
    move v4, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
