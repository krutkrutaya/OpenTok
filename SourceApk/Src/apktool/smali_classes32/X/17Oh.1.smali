.class public final LX/17Oh;
.super LX/0QVi;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:LX/0zlA;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;


# direct methods
.method public constructor <init>(LX/0zlA;Ljava/lang/String;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;)V
    .locals 2

    iput-object p1, p0, LX/17Oh;->LLJJJ:LX/0zlA;

    iput-object p2, p0, LX/17Oh;->LLJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/17Oh;->LLJJJJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;

    const-wide/16 v0, 0x4b0

    invoke-direct {p0, v0, v1}, LX/0QVi;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    sget-boolean v0, LX/17Or;->LIZIZ:Z

    iget-object v0, p0, LX/17Oh;->LLJJJ:LX/0zlA;

    iget-object v0, v0, LX/0zlA;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/17Oh;->LLJJJIL:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x78

    move-object v5, v4

    move v6, v3

    invoke-static/range {v0 .. v7}, LX/17Or;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;ZI)V

    sget-object v3, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, p0, LX/17Oh;->LLJJJ:LX/0zlA;

    iget-object v2, v0, LX/0zlA;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, LX/0zlA;->LLJLLIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, p0, LX/17Oh;->LLJJJJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;->noticeType:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/17oE;->LJJJI(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method
