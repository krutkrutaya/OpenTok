.class public final LX/1KNx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0c7l;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;

.field public final synthetic LIZIZ:LX/030i;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/1KNx;->LIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;

    iput-object p2, p0, LX/1KNx;->LIZIZ:LX/030i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, LX/1KNx;->LIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;->bannerTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v1

    iget-object v0, p0, LX/1KNx;->LIZIZ:LX/030i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
