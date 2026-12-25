.class public final LX/0hGc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/usermanage/KickOutApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKickedOutList(JIILjava/lang/String;)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0hGd;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0hGd;

    invoke-direct {v1}, LX/0hGd;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    new-instance v0, Lcom/bytedance/android/live/usermanage/model/UserManageExtra;

    invoke-direct {v0}, Lcom/bytedance/android/live/usermanage/model/UserManageExtra;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    invoke-static {v1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method

.method public final kickOut(JJLjava/lang/Long;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/Long;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    new-instance v0, LX/0ARJ;

    invoke-direct {v0}, LX/0ARJ;-><init>()V

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method

.method public final unKickOut(JJ)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    new-instance v0, LX/0ARJ;

    invoke-direct {v0}, LX/0ARJ;-><init>()V

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method
