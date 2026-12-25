.class public final LX/1MTl;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:LX/026g;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v3, LX/026g;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v0, LX/01iu;->LJIIL:LX/026X;

    invoke-direct {v3, v1, v0}, LX/026g;-><init>(Ljava/lang/Object;LX/00fF;)V

    new-instance v2, LX/00fH;

    invoke-direct {v2}, LX/00fH;-><init>()V

    const/4 v0, 0x0

    float-to-double v0, v0

    iput-wide v0, v2, LX/00fH;->LJIIIIZZ:D

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, LX/00fH;->LIZ(F)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {v2, v0}, LX/00fH;->LIZIZ(F)V

    iput-object v2, v3, LX/026g;->LJJ:LX/00fH;

    iput-object v3, p0, LX/1MTl;->LL:LX/026g;

    return-void
.end method
