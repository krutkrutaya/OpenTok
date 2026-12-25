.class public final LX/0im1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0imU;


# static fields
.field public static final LIZ:LX/0im1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0im1;

    invoke-direct {v0}, LX/0im1;-><init>()V

    sput-object v0, LX/0im1;->LIZ:LX/0im1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 4

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VXL;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    if-eq v0, v1, :cond_0

    iget v1, v2, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-class v0, LX/0ASE;

    invoke-virtual {v3, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {}, LX/0IT5;->LIZ()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "songsong"

    const-string v0, "VideoStartLiveStrategy preloadLiveStream"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, LX/0JKQ;->LJIJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-void
.end method
