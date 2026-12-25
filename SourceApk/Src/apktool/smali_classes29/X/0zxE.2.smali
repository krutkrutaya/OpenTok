.class public final LX/0zxE;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zxC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroid/widget/ImageView;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroid/graphics/Matrix;

.field public LLJJIJIL:LX/0zp4;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:LY/ARunnableS56S0200000_27_I1;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a3e78

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0zxE;->LL:Landroid/widget/ImageView;

    const v0, 0x7f0a9b62

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0zxE;->LLJJIJI:Landroid/view/View;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0zxE;->LLJJIJIIJIL:Landroid/graphics/Matrix;

    return-void
.end method
