.class public abstract LX/0dKh;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/viewpager/widget/PagerAdapter;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0dKh;->LLJJIJI:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public LJJIIZ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p2, p1}, LX/0dKh;->LJJIJIL(ILandroid/view/ViewGroup;)Lcom/bytedance/scene/group/UserVisibleHintGroupScene;

    move-result-object v0

    iput-object v0, p0, LX/0dKh;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void
.end method

.method public abstract LJJIJIL(ILandroid/view/ViewGroup;)Lcom/bytedance/scene/group/UserVisibleHintGroupScene;
.end method

.method public abstract LJJIJL(I)Ljava/lang/Object;
.end method
