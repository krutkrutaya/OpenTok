.class public final LX/1D6U;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJI:LX/1D6S;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/OecLivePreviewRoomData;


# direct methods
.method public constructor <init>(Lcom/bytedance/lighten/loader/SmartImageView;LX/1D6S;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/live/OecLivePreviewRoomData;)V
    .locals 0

    iput-object p1, p0, LX/1D6U;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p2, p0, LX/1D6U;->LLJJIJI:LX/1D6S;

    iput-object p3, p0, LX/1D6U;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1D6U;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/OecLivePreviewRoomData;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/1D6U;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/1D6U;->LLJJIJI:LX/1D6S;

    iget-object v1, p0, LX/1D6U;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/1D6U;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/OecLivePreviewRoomData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1D6S;->LIZJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/live/OecLivePreviewRoomData;)V

    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 0

    return-void
.end method
