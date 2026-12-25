.class public final LX/1aym;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ayl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1L96;

.field public final synthetic LIZIZ:LX/1ayl;


# direct methods
.method public constructor <init>(LX/1ayl;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1aym;->LIZIZ:LX/1ayl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/1L96;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, LX/1ayl;->LLLFFI:LX/1ayx;

    invoke-direct {v3, v1, v0}, LX/1L96;-><init>(Landroid/content/Context;LX/1ayy;)V

    invoke-virtual {v3}, LX/1L98;->getScaleRuler()F

    move-result v2

    invoke-virtual {p1}, LX/1ayl;->getRulerLevel()LX/1ayq;

    move-result-object v0

    iget-wide v0, v0, LX/1ayq;->LIZIZ:J

    iput v2, v3, LX/1L98;->LLJJIJIL:F

    iput-wide v0, v3, LX/1L98;->LLJJJ:J

    invoke-virtual {v3}, LX/1L98;->LIZJ()V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iput-object v3, p0, LX/1aym;->LIZ:LX/1L96;

    invoke-virtual {p1, v3}, LX/0MvB;->addView(Landroid/view/View;)V

    return-void
.end method
