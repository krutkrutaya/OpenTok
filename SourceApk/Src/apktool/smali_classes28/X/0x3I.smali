.class public LX/0x3I;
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


# static fields
.field public static final synthetic LLJJIJIL:I


# instance fields
.field public LL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDATA;"
        }
    .end annotation
.end field

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/0wqi;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, -0x1

    iput v0, p0, LX/0x3I;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public g6(Ljava/lang/Object;LX/0x2t;Ljava/lang/Integer;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;",
            "LX/0x2t;",
            "Ljava/lang/Integer;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, LX/0x3I;->LL:Ljava/lang/Object;

    iput p5, p0, LX/0x3I;->LLJJIJI:I

    invoke-virtual {p0, p4, p1}, LX/0x3I;->h6(ILjava/lang/Object;)V

    invoke-virtual {p0, p4, p2, p3, p1}, LX/0x3I;->i6(ILX/0x2t;Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public h6(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public i6(ILX/0x2t;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public j6(FZ)V
    .locals 0

    return-void
.end method

.method public l6()V
    .locals 0

    return-void
.end method

.method public m6(Z)V
    .locals 0

    return-void
.end method
