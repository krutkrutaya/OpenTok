.class public final LX/1JB3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08b2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08b2<",
        "Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/collection/sub/component/SurfaceViewTransitionAdaptAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/collection/sub/component/SurfaceViewTransitionAdaptAssem;)V
    .locals 0

    iput-object p1, p0, LX/1JB3;->LIZ:Lcom/ss/android/ugc/aweme/feed/collection/sub/component/SurfaceViewTransitionAdaptAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07wV;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->getTranslateY()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1JB3;->LIZ:Lcom/ss/android/ugc/aweme/feed/collection/sub/component/SurfaceViewTransitionAdaptAssem;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/collection/sub/component/SurfaceViewTransitionAdaptAssem;->Lt()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1JB3;->LIZ:Lcom/ss/android/ugc/aweme/feed/collection/sub/component/SurfaceViewTransitionAdaptAssem;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/collection/sub/component/SurfaceViewTransitionAdaptAssem;->Lt()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
