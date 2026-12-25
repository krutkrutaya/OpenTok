.class public final synthetic LZ/kc$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(IIII)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZ/kc$$ExternalSyntheticLambda1;->f$0:I

    iput p2, p0, LZ/kc$$ExternalSyntheticLambda1;->f$1:I

    iput p3, p0, LZ/kc$$ExternalSyntheticLambda1;->f$2:I

    iput p4, p0, LZ/kc$$ExternalSyntheticLambda1;->f$3:I

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 6

    .line 0
    iget v0, p0, LZ/kc$$ExternalSyntheticLambda1;->f$0:I

    iget v1, p0, LZ/kc$$ExternalSyntheticLambda1;->f$1:I

    iget v2, p0, LZ/kc$$ExternalSyntheticLambda1;->f$2:I

    iget v3, p0, LZ/kc$$ExternalSyntheticLambda1;->f$3:I

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, LZ/kc;->a(IIIILandroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
