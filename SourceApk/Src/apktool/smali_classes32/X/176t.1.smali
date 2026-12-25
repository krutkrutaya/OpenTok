.class public final LX/176t;
.super LX/176q;
.source "SourceFile"


# instance fields
.field public final LJ:LX/0BF7;


# direct methods
.method public constructor <init>(LX/176f;LX/1775;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/176q;-><init>(LX/176f;LX/1775;)V

    sget-object v0, LX/0BF7;->ENIGMA:LX/0BF7;

    iput-object v0, p0, LX/176t;->LJ:LX/0BF7;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/176q;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NI7;

    iget-object v0, p0, LX/176q;->LIZIZ:LX/176n;

    invoke-interface {v0, v1}, LX/176n;->LIZ(LX/0NI7;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/176q;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, p0, LX/176q;->LIZ:LX/176f;

    iget-boolean v0, v0, LX/176e;->LJ:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    const/4 v0, -0x2

    :goto_1
    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LIZLLL()LX/0BF7;
    .locals 1

    iget-object v0, p0, LX/176t;->LJ:LX/0BF7;

    return-object v0
.end method
