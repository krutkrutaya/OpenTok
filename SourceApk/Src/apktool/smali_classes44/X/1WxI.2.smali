.class public final LX/1WxI;
.super LX/0DZV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0DZV<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:LX/1WxF;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/1WxF;)V
    .locals 0

    iput-object p2, p0, LX/1WxI;->LLJJIJI:LX/1WxF;

    invoke-direct {p0, p1}, LX/0DZV;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1WxI;->LLJJIJI:LX/1WxF;

    invoke-virtual {v2}, LX/1WxF;->getScrollingChild()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v1

    iget-object v0, p0, LX/1WxI;->LLJJIJI:LX/1WxF;

    invoke-virtual {v0}, LX/1WxF;->getScrollingChild()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/1WxF;->LLLJ:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
