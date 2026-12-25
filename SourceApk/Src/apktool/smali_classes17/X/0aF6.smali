.class public final LX/0aF6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/033M;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelViewModel;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;


# direct methods
.method public constructor <init>(JLcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelViewModel;Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;)V
    .locals 1

    iput-wide p1, p0, LX/0aF6;->LL:J

    iput-object p3, p0, LX/0aF6;->LLJJIJI:Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelViewModel;

    iput-object p4, p0, LX/0aF6;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/033M;

    new-instance v1, LX/0aF5;

    iget-wide v2, p0, LX/0aF6;->LL:J

    iget-object v4, p0, LX/0aF6;->LLJJIJI:Lcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelViewModel;

    iget-object v5, p0, LX/0aF6;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LX/0aF5;-><init>(JLcom/bytedance/android/livesdk/grouplive/inroomranking/panel/GroupLiveRankingPanelViewModel;Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
