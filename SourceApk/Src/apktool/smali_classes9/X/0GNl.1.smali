.class public final LX/0GNl;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0GRE;


# direct methods
.method public constructor <init>(LX/0GRE;)V
    .locals 0

    iput-object p1, p0, LX/0GNl;->LL:LX/0GRE;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    if-gez p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0GNl;->LL:LX/0GRE;

    invoke-virtual {v0}, LX/0GRE;->isNestedFlingHandled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_1
    return-void
.end method
