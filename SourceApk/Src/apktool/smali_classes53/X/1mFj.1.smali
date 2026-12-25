.class public final LX/1mFj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1mFl;


# direct methods
.method public constructor <init>(LX/1mFl;)V
    .locals 0

    iput-object p1, p0, LX/1mFj;->LL:LX/1mFl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, LX/1mFj;->LL:LX/1mFl;

    iget-object v3, v0, LX/1mFl;->LLJJJIL:LX/1mE0;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v4, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    invoke-virtual {v3}, LX/1mE0;->getMax()I

    move-result v1

    invoke-virtual {v3}, LX/1mE0;->getMin()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v3}, LX/1mE0;->getMin()I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    invoke-virtual {v3, v1}, LX/1mE0;->setProgress(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/1mE0;->getMax()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_0
.end method
