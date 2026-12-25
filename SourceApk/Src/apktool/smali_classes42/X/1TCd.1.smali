.class public final LX/1TCd;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0FN4;


# direct methods
.method public constructor <init>(LX/0FN4;)V
    .locals 0

    iput-object p1, p0, LX/1TCd;->LL:LX/0FN4;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    iget-object v2, p0, LX/1TCd;->LL:LX/0FN4;

    iget v0, v2, LX/0FN4;->LLJJIJIIJIL:F

    mul-float/2addr v0, p1

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method
