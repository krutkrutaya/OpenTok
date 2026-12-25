.class public final LX/1KvY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LIZ:LX/03zJ;

.field public LIZIZ:LX/08vy;

.field public LIZJ:LX/0spM;

.field public final LIZLLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1KvZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Landroidx/lifecycle/MutableLiveData;

.field public final LJFF:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1Kvw;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1KvY;->LIZ:LX/03zJ;

    sget-object v0, LX/0spM;->LJ:LX/0spM;

    iput-object v0, p0, LX/1KvY;->LIZJ:LX/0spM;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1KvZ;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move v4, v3

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/1KvZ;-><init>(ZZZLjava/util/List;Ljava/util/List;I)V

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1KvY;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/1KvY;->LJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/1KvY;->LJFF:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/1KvY;->LJI:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final LIZ(ZLX/0spM;)V
    .locals 8

    iput-object p2, p0, LX/1KvY;->LIZJ:LX/0spM;

    iget-object v0, p0, LX/1KvY;->LIZIZ:LX/08vy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load showLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " activityId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0spM;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " activityType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0spM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " id2PosSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0spM;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DecorationTemplate"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1KvY;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KvZ;

    if-nez v1, :cond_1

    new-instance v1, LX/1KvZ;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1f

    move v3, v2

    move v4, v2

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/1KvZ;-><init>(ZZZLjava/util/List;Ljava/util/List;I)V

    :cond_1
    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-boolean v4, v1, LX/1KvZ;->LIZJ:Z

    iget-object v5, v1, LX/1KvZ;->LIZLLL:Ljava/util/List;

    iget-object v6, v1, LX/1KvZ;->LJ:Ljava/util/List;

    new-instance v1, LX/1KvZ;

    invoke-direct/range {v1 .. v6}, LX/1KvZ;-><init>(ZZZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateFetchListParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateFetchListParams;-><init>()V

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateFetchListParams;->roomId:J

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateFetchListParams;->needMyTemplateInRecommend:Z

    iget-object v0, p2, LX/0spM;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateFetchListParams;->activityId:Ljava/lang/String;

    iget-object v0, p2, LX/0spM;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateFetchListParams;->activityType:Ljava/lang/String;

    iget-object v0, p2, LX/0spM;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_3

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateFetchListParams;->id2pos:Ljava/util/Map;

    iget-object v0, p2, LX/0spM;->LIZJ:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-static {}, LX/1KvM;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/data/IDecorateTemplateApi;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/data/IDecorateTemplateApi;->fetchList(Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateFetchListParams;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v3

    new-instance v2, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x5d

    invoke-direct {v2, p0, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08vy;

    iput-object v0, p0, LX/1KvY;->LIZIZ:LX/08vy;

    iget-object v0, p0, LX/1KvY;->LIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
