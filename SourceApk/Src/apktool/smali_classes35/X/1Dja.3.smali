.class public abstract LX/1Dja;
.super LX/1WoO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CONTENT_VIEW_TYPE:",
        "Landroid/view/View;",
        ">",
        "LX/1WoO<",
        "LX/1Djb;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1Wpv;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1WoO;-><init>(LX/1Wpv;)V

    return-void
.end method


# virtual methods
.method public final LJJLIIJ(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    new-instance v4, LX/1Djb;

    invoke-direct {v4, p1}, LX/1Djb;-><init>(Landroid/content/Context;)V

    move-object v3, p0

    check-cast v3, LX/1Dif;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/10yx;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/10yx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v4, v2}, LX/1Djb;->setContentView(Landroid/view/View;)V

    return-object v4
.end method

.method public final LJJLL()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/1Dja;->LLIIJLIL()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJLZ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1WnB;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/1WoO;->LJLZ(Ljava/util/List;)V

    invoke-static {p0, p1}, LX/1WnW;->LJIIIZ(LX/1WoO;Ljava/util/List;)V

    return-void
.end method

.method public final LLIIJLIL()Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCONTENT_VIEW_TYPE;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Djb;

    invoke-virtual {v0}, LX/1Djb;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
