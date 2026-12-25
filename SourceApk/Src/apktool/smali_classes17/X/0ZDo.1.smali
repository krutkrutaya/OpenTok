.class public final LX/0ZDo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/text/Spannable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/bytedance/android/livesdk/model/message/common/TextPiece;IILjava/util/concurrent/CountDownLatch;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Landroid/text/Spannable;",
            ">;",
            "Lcom/bytedance/android/livesdk/model/message/common/TextPiece;",
            "II",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZDo;->LL:LX/03KJ;

    iput-object p2, p0, LX/0ZDo;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iput p3, p0, LX/0ZDo;->LLJJIJIIJIL:I

    iput p4, p0, LX/0ZDo;->LLJJIJIL:I

    iput-object p5, p0, LX/0ZDo;->LLJJJ:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/graphics/Bitmap;

    const-string v1, "RightTagViewUtils"

    const-string v0, "loadImage(it)"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZDo;->LL:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Landroid/text/Spannable;

    iget-object v0, p0, LX/0ZDo;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->imageValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->getImageModel()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    iget v1, p0, LX/0ZDo;->LLJJIJIIJIL:I

    iget v0, p0, LX/0ZDo;->LLJJIJIL:I

    invoke-static {v3, p1, v2, v1, v0}, LX/0Siy;->LIZJ(Landroid/text/Spannable;Landroid/graphics/Bitmap;Lcom/bytedance/android/live/base/model/ImageModel;II)Landroid/text/Spannable;

    iget-object v0, p0, LX/0ZDo;->LLJJJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
