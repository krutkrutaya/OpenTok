.class public final LX/1Wwi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;)V
    .locals 0

    iput-object p1, p0, LX/1Wwi;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-object v0, p0, LX/1Wwi;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LIZLLL(Z)V

    iget-object v2, p0, LX/1Wwi;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLI:I

    iget-object v5, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLL:[I

    const/4 v4, 0x0

    aget v1, v5, v4

    iget v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIIII:I

    if-ne v1, v0, :cond_1

    aget v1, v5, v3

    iget v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIIIIL:I

    if-ne v1, v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLF:Landroid/graphics/Rect;

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIIIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLII:I

    :goto_0
    iget v1, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLII:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    iget-object v2, p0, LX/1Wwi;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget v1, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLI:I

    const/16 v0, 0x3c

    if-ge v1, v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wwi;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return v3

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLL:[I

    aget v0, v1, v4

    iput v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIIII:I

    aget v0, v1, v3

    iput v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIIIIL:I

    iget-object v1, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIIIL:Landroid/graphics/Rect;

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLF:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput v3, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLII:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Wwi;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LJII()V

    return v3
.end method
