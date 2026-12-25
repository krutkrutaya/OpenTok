.class public final LX/0iDX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.interceptors.DecorationBoardAudit$check$2"
    f = "DecorationBoardAudit.kt"
    l = {
        0x1b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lwebcast/api/smb/InterceptReason;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/Board;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "LX/03z4<",
            "-",
            "LX/0iDX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iDX;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0iDX;

    iget-object v0, p0, LX/0iDX;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    invoke-direct {v1, v0, p2}, LX/0iDX;-><init>(Lcom/bytedance/android/livesdk/model/Board;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "DecorationBoardAudit@332c.check$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0iDX;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/smb/SMBBoardAuditResponse$Data;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/smb/SMBBoardAuditResponse$Data;->reasons:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    new-instance v3, Lwebcast/api/smb/SMBBoardAuditReq;

    invoke-direct {v3}, Lwebcast/api/smb/SMBBoardAuditReq;-><init>()V

    iget-object v7, p0, LX/0iDX;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iput-object v7, v3, Lwebcast/api/smb/SMBBoardAuditReq;->board:Lcom/bytedance/android/livesdk/model/Board;

    new-instance v2, Lwebcast/api/smb/LiveRoomInfo;

    invoke-direct {v2}, Lwebcast/api/smb/LiveRoomInfo;-><init>()V

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-long v0, v0

    iput-wide v0, v2, Lwebcast/api/smb/LiveRoomInfo;->screenWidth:J

    invoke-static {}, LX/0RrK;->LJ()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-long v0, v0

    iput-wide v0, v2, Lwebcast/api/smb/LiveRoomInfo;->screenHeight:J

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-long v0, v0

    iput-wide v0, v2, Lwebcast/api/smb/LiveRoomInfo;->streamWidth:J

    invoke-static {}, LX/0RrK;->LJ()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-long v0, v0

    iput-wide v0, v2, Lwebcast/api/smb/LiveRoomInfo;->streamHeight:J

    iput-object v2, v3, Lwebcast/api/smb/SMBBoardAuditReq;->liveRoomInfo:Lwebcast/api/smb/LiveRoomInfo;

    invoke-static {v7}, LX/0iGb;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lwebcast/api/smb/SMBBoardAuditReq;->renderInfo:Ljava/util/List;

    iput v4, p0, LX/0iDX;->LL:I

    invoke-interface {v6, v3, p0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;->boardAuditCheck(Lwebcast/api/smb/SMBBoardAuditReq;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
