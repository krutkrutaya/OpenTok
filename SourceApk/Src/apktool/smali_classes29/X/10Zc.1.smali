.class public final LX/10Zc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ax9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RZA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/10Zb;


# direct methods
.method public constructor <init>(LX/10Zb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10Zc;->LL:LX/10Zb;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 1

    iget-object v0, p0, LX/10Zc;->LL:LX/10Zb;

    invoke-virtual {v0}, LX/10Zb;->LIZ()V

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/10Zc;->LL:LX/10Zb;

    iget-object v0, v1, LX/10Zb;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput v0, v1, LX/10Zb;->LLJJJJLIIL:F

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/10Zb;->LLJLIL:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method
