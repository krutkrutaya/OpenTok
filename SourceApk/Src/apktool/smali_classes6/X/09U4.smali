.class public final LX/09U4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08b2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08b2<",
        "Lcom/ss/android/ugc/aweme/screenadaption/adaptionparams/ScreenAdaptionResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;)V
    .locals 0

    iput-object p1, p0, LX/09U4;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07wV;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/screenadaption/adaptionparams/ScreenAdaptionResult;

    iget-object v0, p0, LX/09U4;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;

    iget-object v3, v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJLLL:LX/09U2;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/screenadaption/adaptionparams/ScreenAdaptionResult;->getScreenInsetByTop()I

    move-result v2

    :goto_0
    iget-object v0, v3, LX/09U2;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, LX/09U2;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iput v2, v3, LX/09U2;->LIZJ:I

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
