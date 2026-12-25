.class public final LX/1Wsn;
.super LX/1Wt0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Wt0<",
        "Landroid/view/View;",
        "Landroid/graphics/Matrix;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/1WkB;

    invoke-direct {v3}, LX/1WkB;-><init>()V

    new-instance v2, LX/1Wai;

    invoke-direct {v2}, LX/1Wai;-><init>()V

    new-instance v1, LX/1Wsk;

    invoke-direct {v1}, LX/1Wsk;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/1Wt0;-><init>(LX/1WkB;LX/1Wai;LX/1Wsk;Landroid/animation/TimeInterpolator;)V

    return-void
.end method
