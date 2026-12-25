.class public final LX/0YtD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/function/RoomFunctionService;

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public constructor <init>(ILcom/bytedance/android/livesdk/function/RoomFunctionService;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    iput p1, p0, LX/0YtD;->LIZ:I

    iput-object p2, p0, LX/0YtD;->LIZIZ:Lcom/bytedance/android/livesdk/function/RoomFunctionService;

    iput-object p3, p0, LX/0YtD;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 3

    sget-object v1, LX/0HDk;->jb:LX/0H9r;

    iget v0, p0, LX/0YtD;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YtD;->LIZIZ:Lcom/bytedance/android/livesdk/function/RoomFunctionService;

    iget-object v2, p0, LX/0YtD;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_repost_notes_guide_bubble_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {v2}, Lcom/bytedance/android/livesdk/function/RoomFunctionService;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method
