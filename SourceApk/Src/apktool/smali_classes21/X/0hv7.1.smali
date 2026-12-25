.class public final LX/0hv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LIZLLL:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;Landroid/content/Context;Lcom/bytedance/android/livesdk/model/Board;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, LX/0hv7;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    iput-object p2, p0, LX/0hv7;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/0hv7;->LIZJ:Lcom/bytedance/android/livesdk/model/Board;

    iput-object p4, p0, LX/0hv7;->LIZLLL:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    iget-object v3, p0, LX/0hv7;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    iget-object v2, p0, LX/0hv7;->LIZIZ:Landroid/content/Context;

    iget-object v1, p0, LX/0hv7;->LIZJ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, p0, LX/0hv7;->LIZLLL:Landroid/graphics/Bitmap;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;->Ka3(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;Landroid/content/Context;Lcom/bytedance/android/livesdk/model/Board;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method
