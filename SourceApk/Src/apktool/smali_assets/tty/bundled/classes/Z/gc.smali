.class public final LZ/gc;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroid/app/Dialog;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Landroid/app/Dialog;IIF)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/gc;->a:Landroid/app/Dialog;

    iput p2, p0, LZ/gc;->b:I

    iput p3, p0, LZ/gc;->d:I

    iput p4, p0, LZ/gc;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, LZ/gc;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget v1, p0, LZ/gc;->b:I

    iget v2, p0, LZ/gc;->d:I

    iget v3, p0, LZ/gc;->c:F

    invoke-static {v0, v1, v2, v3}, LZ/kc;->a(Landroid/view/Window;IIF)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
