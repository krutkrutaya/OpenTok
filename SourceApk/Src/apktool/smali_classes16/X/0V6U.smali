.class public final LX/0V6U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0c7l;


# instance fields
.field public final synthetic LIZ:LX/0TtX;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;


# direct methods
.method public constructor <init>(LX/0TtX;Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)V
    .locals 0

    iput-object p1, p0, LX/0V6U;->LIZ:LX/0TtX;

    iput-object p2, p0, LX/0V6U;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v1, p0, LX/0V6U;->LIZ:LX/0TtX;

    iget-boolean v0, v1, LX/0TtX;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0V6U;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    invoke-virtual {v1, v0}, LX/0TtX;->LIZJ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)V

    iget-object v0, p0, LX/0V6U;->LIZ:LX/0TtX;

    invoke-virtual {v0}, LX/0TtX;->LJFF()V

    :cond_0
    return-void
.end method
