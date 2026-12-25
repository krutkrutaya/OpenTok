.class public final LX/0sT8;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/0sTA;",
        "LX/0sT9;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-boolean p1, p0, LX/0sT8;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    new-instance v2, LX/0sT9;

    iget-boolean v0, p0, LX/0sT8;->LIZIZ:Z

    if-eqz v0, :cond_0

    const v1, 0x7f0d29d3

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0sT9;-><init>(Landroid/view/View;)V

    return-object v2

    :cond_0
    const v1, 0x7f0d29da

    goto :goto_0
.end method
