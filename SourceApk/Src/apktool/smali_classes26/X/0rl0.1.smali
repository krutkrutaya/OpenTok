.class public final LX/0rl0;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/0rl2;",
        "LX/0rl3;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0rl5;

.field public final LIZJ:I


# direct methods
.method public constructor <init>(LX/0rl5;I)V
    .locals 0

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/0rl0;->LIZIZ:LX/0rl5;

    iput p2, p0, LX/0rl0;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    new-instance v3, LX/0rl3;

    const v1, 0x7f0d2a90

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0rl0;->LIZIZ:LX/0rl5;

    iget v0, p0, LX/0rl0;->LIZJ:I

    invoke-direct {v3, v2, v1, v0}, LX/0rl3;-><init>(Landroid/view/View;LX/0rl5;I)V

    return-object v3
.end method
