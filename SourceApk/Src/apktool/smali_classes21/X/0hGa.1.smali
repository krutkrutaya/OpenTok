.class public final LX/0hGa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/adminsetting/RoomSwitchApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final batchUpdateSwitch(Lcom/bytedance/android/live/adminsetting/SwitchBatchUpdateRequest;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/adminsetting/SwitchBatchUpdateRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance v0, LX/0ARJ;

    invoke-direct {v0}, LX/0ARJ;-><init>()V

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method

.method public final updateSwitch(JIZJ)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIZJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance v0, LX/0ARJ;

    invoke-direct {v0}, LX/0ARJ;-><init>()V

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method
