.class public final LX/0zXq;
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
.field public final synthetic LL:LX/0PKf;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/RoomSticker;


# direct methods
.method public constructor <init>(LX/0PKf;Lcom/bytedance/android/livesdk/model/RoomSticker;)V
    .locals 0

    iput-object p1, p0, LX/0zXq;->LL:LX/0PKf;

    iput-object p2, p0, LX/0zXq;->LLJJIJI:Lcom/bytedance/android/livesdk/model/RoomSticker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "RoomStickerView@ad27.delayReportDecorationUsed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0zXm;->LIZLLL:LX/0zXl;

    iget-object v0, p0, LX/0zXq;->LL:LX/0PKf;

    invoke-virtual {v0}, LX/0PKf;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iget-object v1, p0, LX/0zXq;->LLJJIJI:Lcom/bytedance/android/livesdk/model/RoomSticker;

    iget-object v0, p0, LX/0zXq;->LL:LX/0PKf;

    invoke-virtual {v0}, LX/0PKf;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0aJO;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RoomSticker;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0zXm;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/RoomSticker;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
