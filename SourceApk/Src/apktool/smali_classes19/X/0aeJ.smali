.class public final LX/0aeJ;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0aeK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:Landroid/widget/TextView;

.field public final synthetic LLJJIJI:LX/0aeK;


# direct methods
.method public constructor <init>(LX/0aeK;Landroid/widget/TextView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0aeJ;->LLJJIJI:LX/0aeK;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0aeJ;->LL:Landroid/widget/TextView;

    new-instance v1, Ldxc/AjS52S0100000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Ldxc/AjS52S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
