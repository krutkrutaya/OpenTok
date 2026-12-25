.class public final LX/0spx;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/0sq2;",
        "LX/0sq0;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0sq3;


# direct methods
.method public constructor <init>(LX/0spy;)V
    .locals 0

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/0spx;->LIZIZ:LX/0sq3;

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    new-instance v2, LX/0sq0;

    const v1, 0x7f0d2afc

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0spx;->LIZIZ:LX/0sq3;

    invoke-direct {v2, v1, v0}, LX/0sq0;-><init>(Landroid/view/View;LX/0sq3;)V

    return-object v2
.end method
