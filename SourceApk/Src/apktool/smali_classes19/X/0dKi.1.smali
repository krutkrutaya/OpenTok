.class public final LX/0dKi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LJ:Landroid/widget/TextView;

.field public final LJFF:Landroid/widget/FrameLayout;

.field public LJI:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/TextView;)V
    .locals 2

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dKi;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/0dKi;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/0dKi;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p4, p0, LX/0dKi;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p5, p0, LX/0dKi;->LJ:Landroid/widget/TextView;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dKi;->LJFF:Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/0dKi;->LJI:Landroid/util/SparseArray;

    return-void
.end method
