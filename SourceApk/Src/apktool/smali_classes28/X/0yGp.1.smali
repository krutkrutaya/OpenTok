.class public final LX/0yGp;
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
.field public final synthetic LIZIZ:F

.field public final synthetic LIZJ:LX/031R;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;

.field public final synthetic LJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

.field public final synthetic LJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(FLX/031R;Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;LX/03KJ;Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LX/031R;",
            "Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;",
            ">;",
            "Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ")V"
        }
    .end annotation

    iput p1, p0, LX/0yGp;->LIZIZ:F

    iput-object p2, p0, LX/0yGp;->LIZJ:LX/031R;

    iput-object p3, p0, LX/0yGp;->LIZLLL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;

    iput-object p4, p0, LX/0yGp;->LJ:LX/03KJ;

    iput-object p5, p0, LX/0yGp;->LJFF:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iput-object p6, p0, LX/0yGp;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0yGp;->LJFF:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v0, p0, LX/0yGp;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJJLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 7

    check-cast p2, LX/08sY;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/08sY;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p2}, LX/08sY;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget v6, p0, LX/0yGp;->LIZIZ:F

    iget-object v5, p0, LX/0yGp;->LIZJ:LX/031R;

    iget-object v4, p0, LX/0yGp;->LIZLLL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/SocialAvatarStickerEntranceController;

    iget-object v3, p0, LX/0yGp;->LJ:LX/03KJ;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    invoke-interface {p2}, LX/08sY;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-interface {p2}, LX/08sY;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {v5}, LX/031Q;->getImageView()LX/038J;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5}, LX/031Q;->getImageView()LX/038J;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->r7(LX/038J;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, LX/031Q;->getImageView()LX/038J;

    move-result-object v2

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0yGp;->LJFF:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v0, p0, LX/0yGp;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJJLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0yGp;->LJFF:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v0, p0, LX/0yGp;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJJLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Throwable;)V

    return-void
.end method
