.class public final LX/1L3x;
.super LX/00fF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00fF<",
        "LX/1L3w;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00fF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)F
    .locals 1

    check-cast p1, LX/1L3w;

    iget v0, p1, LX/1L3w;->LLJLIL:F

    return v0
.end method

.method public final LIZIZ(FLjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/1L3w;

    iput p1, p2, LX/1L3w;->LLJLIL:F

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    return-void
.end method
