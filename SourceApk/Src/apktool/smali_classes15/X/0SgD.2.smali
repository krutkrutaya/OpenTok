.class public final LX/0SgD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# instance fields
.field public final synthetic LIZ:LX/0Sfx;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;


# direct methods
.method public constructor <init>(LX/0Sfx;Lcom/bytedance/android/livesdk/model/Gift;)V
    .locals 0

    iput-object p1, p0, LX/0SgD;->LIZ:LX/0Sfx;

    iput-object p2, p0, LX/0SgD;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "FastGiftView"

    invoke-static {v0, p2}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0SgD;->LIZ:LX/0Sfx;

    iget-boolean v0, v1, LX/0Sfx;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Sfx;->LLJJJIL:LX/0329;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0SgD;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget-object v0, p0, LX/0SgD;->LIZ:LX/0Sfx;

    iget-object v1, v0, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0SgB;->LIZLLL(JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
