.class public final LX/1STa;
.super LX/1STc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1STc<",
        "Ljava/lang/String;",
        "LX/1STb;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1STq;


# direct methods
.method public constructor <init>(LX/1Rdp;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1STc;-><init>(LX/1Rdp;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1STb;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p1, LX/1STb;->LL:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    new-instance v2, LX/1STb;

    const v1, 0x7f0d1187

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/1STb;-><init>(LX/1STa;Landroid/view/View;)V

    return-object v2
.end method
