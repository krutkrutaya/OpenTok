.class public final LX/0MlJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Exception;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;


# direct methods
.method public constructor <init>(JJLcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;)V
    .locals 1

    iput-wide p1, p0, LX/0MlJ;->LL:J

    iput-wide p3, p0, LX/0MlJ;->LLJJIJI:J

    iput-object p5, p0, LX/0MlJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Exception;

    iget-wide v0, p0, LX/0MlJ;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, LX/05bI;->LIZIZ:LX/05bI;

    sget-object v0, LX/0aww;->LIKE:LX/0aww;

    invoke-virtual {v3, p1, v0, v1, v2}, LX/05bI;->LJJIJIL(Ljava/lang/String;LX/0aww;J)V

    :cond_0
    iget-wide v1, p0, LX/0MlJ;->LLJJIJI:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/drama/IDramaOfflineFeedAppDiffProtocol;->LIZ:LX/06bu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06bu;->LIZ()Lcom/ss/android/ugc/aweme/drama/IDramaOfflineFeedAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/drama/IDramaOfflineFeedAppDiffProtocol;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/0MlJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0MlJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->Na3(Ljava/lang/Exception;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
