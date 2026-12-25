.class public final LX/0rN8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIIJIL:LX/0T3n;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(JLX/0T3n;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03KK;)V
    .locals 0

    iput-object p4, p0, LX/0rN8;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p5, p0, LX/0rN8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0rN8;->LLJJIJIIJIL:LX/0T3n;

    iput-object p6, p0, LX/0rN8;->LLJJIJIL:LX/03KK;

    iput-wide p1, p0, LX/0rN8;->LLJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    move-object v5, p1

    const-string v1, "MultiGuestPermissionManager@6f0.requestAnchorPermissionFromServer$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lcom/bytedance/android/live/network/response/BaseResponse;

    sget-boolean v0, LX/0Seh;->LIZ:Z

    iget-object v2, p0, LX/0rN8;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, p0, LX/0rN8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, LX/0rN8;->LLJJIJIIJIL:LX/0T3n;

    const/4 v6, 0x2

    iget-object v0, p0, LX/0rN8;->LLJJIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    int-to-long v7, v0

    iget-wide v9, p0, LX/0rN8;->LLJJJ:J

    invoke-static/range {v2 .. v10}, LX/0Seh;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0T3n;Lcom/bytedance/android/live/network/response/BaseResponse;IJJ)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
