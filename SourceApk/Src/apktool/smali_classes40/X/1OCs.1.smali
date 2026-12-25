.class public final LX/1OCs;
.super LX/0AWY;
.source "SourceFile"


# instance fields
.field public final LJIIJJI:I

.field public final LJIIL:LX/1OD5;


# direct methods
.method public constructor <init>(LX/1OD5;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0AWY;-><init>(I)V

    const v0, 0x7f0a5e38

    iput v0, p0, LX/1OCs;->LJIIJJI:I

    iput-object p1, p0, LX/1OCs;->LJIIL:LX/1OD5;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    if-eqz p2, :cond_0

    iget v0, p0, LX/1OCs;->LJIIJJI:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_1
    return-object v0
.end method

.method public final LIZJ()LX/0AZv;
    .locals 2

    new-instance v1, LX/1OCq;

    iget-object v0, p0, LX/1OCs;->LJIIL:LX/1OD5;

    invoke-direct {v1, v0}, LX/1OCq;-><init>(LX/1OD5;)V

    return-object v1
.end method
