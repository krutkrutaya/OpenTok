.class public final LX/0s0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0s0d;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/lang/String;LX/0s0d;)V
    .locals 0

    iput-object p1, p0, LX/0s0g;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0s0g;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0s0g;->LLJJIJIIJIL:LX/0s0d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0s0g;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0s0g;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0NkB;->LIZJ(Ljava/lang/String;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, p0, LX/0s0g;->LLJJIJIIJIL:LX/0s0d;

    iget-object v0, p0, LX/0s0g;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, v0}, LX/0s0d;->LJIIJJI(ILandroid/view/ViewGroup;)V

    return-void
.end method
