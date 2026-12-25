.class public final LX/0tN4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tN4;->LIZ:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0tN8;
    .locals 2

    iget-object v0, p0, LX/0tN4;->LIZ:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->allLinkedUserData:Lwebcast/data/AllLinkedUserData;

    if-eqz v1, :cond_0

    new-instance v0, LX/0tN8;

    invoke-direct {v0, v1}, LX/0tN8;-><init>(Lwebcast/data/AllLinkedUserData;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0tNM;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0tN4;->LIZ:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->hangoutCardTagList:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/CardTag;

    new-instance v0, LX/0tNM;

    invoke-direct {v0, v1}, LX/0tNM;-><init>(Lwebcast/data/CardTag;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method
