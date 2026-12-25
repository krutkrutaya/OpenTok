.class public abstract LX/1Lhj;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TITEM;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 v0, 0x31a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Lhj;->LL:LX/02zH;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1Lhk;

    invoke-direct {v0, p0}, LX/1Lhk;-><init>(LX/1Lhj;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public g6()V
    .locals 0

    return-void
.end method

.method public abstract h6(ILjava/lang/Object;)V
.end method

.method public i6(Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/1Lhj;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {p0, p2, p3}, LX/1Lhj;->h6(ILjava/lang/Object;)V

    return-void
.end method

.method public j6()V
    .locals 0

    return-void
.end method
