.class public final LX/0M0n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroidx/recyclerview/widget/RecyclerView;LX/0GY5;LX/00IE;IZ)V
    .locals 2

    if-nez p4, :cond_0

    new-instance v1, LX/1IIt;

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1IIt;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_0
    new-instance v1, LX/0M0o;

    invoke-direct {v1, p0, p1}, LX/0M0o;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0GY5;)V

    if-eqz p2, :cond_1

    iget-object v0, v1, LX/0M0o;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput p3, v1, LX/0M0o;->LJI:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(LX/00IE;)V

    return-void
.end method
