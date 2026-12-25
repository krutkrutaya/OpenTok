.class public final LX/1Xu8;
.super LX/1XvT;
.source "SourceFile"


# static fields
.field public static final LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1XqM;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:LX/0LH5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1Xu8;->LLJL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/1Wv9;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0LH6;->LIZ:LX/0LH6;

    invoke-direct {p0, p1, p2, p3}, LX/1XvT;-><init>(LX/1Wv9;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    iput-object p4, p0, LX/1Xu8;->LLJJL:Ljava/lang/String;

    iput-object v0, p0, LX/1Xu8;->LLJJLIIIJLLLLLLLZ:LX/0LH5;

    invoke-virtual {p0}, LX/1XvT;->LJII()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->getCurrentPublishTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1XvT;->LLJJJ:LX/1WvU;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Xu8;->LJIIJJI(F)LX/05PE;

    move-result-object v1

    iget-object v0, v2, LX/1WvU;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJ(ILX/1Xu7;)V
    .locals 6

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/1Xu7;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1XvT;->LLJJJ:LX/1WvU;

    iget-object v0, v0, LX/1WvU;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    int-to-float v0, p1

    invoke-virtual {p0, v0}, LX/1Xu8;->LJIIJJI(F)LX/05PE;

    move-result-object v5

    invoke-virtual {v5}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, p0, LX/1XvT;->LLJJJJJIL:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget-object v4, p0, LX/1XvT;->LLJJJ:LX/1WvU;

    new-instance v3, LX/05PE;

    invoke-virtual {v5}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/1XvT;->LLJJJJJIL:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/1WvU;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1XvT;->LLJJJ:LX/1WvU;

    iget-object v0, v0, LX/1WvU;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/1XvT;->LLJJJJ:I

    return-void
.end method

.method public final LJI(Z)V
    .locals 3

    iget-object v1, p0, LX/1Xu8;->LLJJLIIIJLLLLLLLZ:LX/0LH5;

    iget-object v0, p0, LX/1XvT;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0LH5;->LIZ(Ljava/lang/String;)LX/1XqG;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1Xu8;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, LX/1Xu9;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/1XvT;->LJI(Z)V

    return-void

    :cond_0
    if-nez p1, :cond_3

    sget-object v1, LX/1Xu8;->LLJL:Ljava/util/Map;

    iget-object v0, p0, LX/1Xu8;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xq0;

    invoke-static {v0}, LX/06WW;->LJIJJLI(LX/1Xq0;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Xu8;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, LX/1Xu9;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p0}, LX/06WW;->LJIJJLI(LX/1Xq0;)V

    iget-object v0, v1, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {p0, v0}, LX/1XvT;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    iget-object v0, v1, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v2, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x92

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xu8;I)V

    invoke-virtual {p0, v2, v1}, LX/1XvT;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIJJI(F)LX/05PE;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "LX/05PE<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1XvT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->storyGroupPublishModel:Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;

    if-eqz v5, :cond_0

    iget v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;->scheduleCount:I

    iget v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;->scheduleIndex:I

    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v4, v2

    mul-float/2addr v4, v1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v4, v0

    mul-float/2addr p1, v1

    add-float/2addr v4, p1

    new-instance v3, LX/05PE;

    iget v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;->childCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;->childIndex:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
