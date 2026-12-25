.class public abstract LX/0y7l;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation


# instance fields
.field public final LL:LX/031R;

.field public final LLJJIJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "TDATA;",
            "Ljava/lang/Integer;",
            "LX/0x2t;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDATA;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Z

.field public LLJJJ:LX/0x2t;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0y7l;->LL:LX/031R;

    iput-object p3, p0, LX/0y7l;->LLJJIJI:LX/038Y;

    sget-object v0, LX/0x2t;->NOT_DOWNLOAD:LX/0x2t;

    iput-object v0, p0, LX/0y7l;->LLJJJ:LX/0x2t;

    new-instance v1, Lrvo/Aj0S639S0100000_26_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S639S0100000_26_I1;-><init>(LX/0y7l;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0y7m;

    invoke-direct {v0}, LX/0y7m;-><init>()V

    invoke-static {p1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    return-void
.end method


# virtual methods
.method public abstract Q(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)V"
        }
    .end annotation
.end method

.method public final g6(ILX/0x2t;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 1

    iput-object p4, p0, LX/0y7l;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p2, p0, LX/0y7l;->LLJJJ:LX/0x2t;

    iput p1, p0, LX/0y7l;->LLJJJIL:I

    invoke-virtual {p0, p4}, LX/0y7l;->Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0y7l;->LL:LX/031R;

    invoke-static {v0, p2, p3}, LX/0y7n;->LIZ(LX/031R;LX/0x2t;Ljava/lang/Integer;)V

    return-void
.end method
