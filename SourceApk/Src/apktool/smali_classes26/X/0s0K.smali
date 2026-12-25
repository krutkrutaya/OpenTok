.class public final LX/0s0K;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/0353;

.field public final synthetic LIZJ:LX/0s0J;

.field public final synthetic LIZLLL:LX/1W7d;

.field public final synthetic LJ:Lcom/bytedance/android/live/base/model/ImageModel;


# direct methods
.method public constructor <init>(LX/0353;LX/0s0J;LX/1W7d;Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 0

    iput-object p1, p0, LX/0s0K;->LIZIZ:LX/0353;

    iput-object p2, p0, LX/0s0K;->LIZJ:LX/0s0J;

    iput-object p3, p0, LX/0s0K;->LIZLLL:LX/1W7d;

    iput-object p4, p0, LX/0s0K;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget-object v0, p0, LX/0s0K;->LIZIZ:LX/0353;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a5774

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0s0K;->LIZJ:LX/0s0J;

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0s0K;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    :goto_0
    iput-boolean v2, v1, LX/0s0J;->LLLILZ:Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0s0K;->LIZIZ:LX/0353;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a643b

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0s0K;->LIZJ:LX/0s0J;

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0s0K;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_3

    :goto_1
    iput-boolean v2, v1, LX/0s0J;->LLLIZZ:Z

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/0s0K;->LIZIZ:LX/0353;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a5774

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0s0K;->LIZJ:LX/0s0J;

    iput-boolean v2, v0, LX/0s0J;->LLLILZ:Z

    :cond_0
    :goto_0
    sget-object v2, LX/1Kbx;->LIZ:LX/1Kbx;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x9c48

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/1Kzl;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f041ab1

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0s0K;->LIZLLL:LX/1W7d;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v2, p0, LX/0s0K;->LIZIZ:LX/0353;

    if-eqz v2, :cond_1

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    iget-object v0, p0, LX/0s0K;->LIZIZ:LX/0353;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    iput-object v3, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0s0K;->LIZIZ:LX/0353;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a643b

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0s0K;->LIZJ:LX/0s0J;

    iput-boolean v2, v0, LX/0s0J;->LLLIZZ:Z

    goto :goto_0
.end method
