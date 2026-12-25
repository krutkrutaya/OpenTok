.class public final LX/0i2R;
.super LX/0i2T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0i2T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/model/Board;

.field public final LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;)V
    .locals 0

    invoke-direct {p0}, LX/0i2T;-><init>()V

    iput-object p1, p0, LX/0i2R;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iput-object p2, p0, LX/0i2R;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    return-void
.end method
