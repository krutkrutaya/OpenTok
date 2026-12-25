.class public final LX/1ONf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ONe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1ONf;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    sget v0, LX/1ONe;->LIZ:I

    iget-object v0, p0, LX/1ONf;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    sget-object v0, LX/1ONe;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v4, 0x1

    if-eqz v5, :cond_3

    if-ne v0, v5, :cond_0

    sget-object v0, LX/1ONe;->LJ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/1ONe;->LIZJ(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v5}, LX/1ONe;->LIZLLL(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    if-le v1, v0, :cond_2

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-ge v1, v0, :cond_2

    invoke-static {v5}, LX/1ONe;->LJIIIZ(Landroid/widget/TextView;)V

    :cond_0
    return v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1ONe;->LIZ()V

    return v4

    :cond_3
    invoke-static {}, LX/1ONe;->LIZ()V

    return v4
.end method
