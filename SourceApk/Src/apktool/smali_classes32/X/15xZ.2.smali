.class public final LX/15xZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0c7l;


# instance fields
.field public final synthetic LIZ:LX/15xY;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;


# direct methods
.method public constructor <init>(LX/15xY;Lcom/bytedance/android/livesdk/model/message/common/Text;)V
    .locals 0

    iput-object p1, p0, LX/15xZ;->LIZ:LX/15xY;

    iput-object p2, p0, LX/15xZ;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, LX/15xZ;->LIZ:LX/15xY;

    iget-object v2, v0, LX/15xY;->LLJJIJIIJIL:LX/030i;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/15xZ;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
