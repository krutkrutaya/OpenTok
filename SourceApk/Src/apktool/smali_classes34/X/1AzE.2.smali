.class public final LX/1AzE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0RNz;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0GaC;


# direct methods
.method public constructor <init>(LX/0RNz;ILX/0GaC;)V
    .locals 0

    iput-object p1, p0, LX/1AzE;->LL:LX/0RNz;

    iput p2, p0, LX/1AzE;->LLJJIJI:I

    iput-object p3, p0, LX/1AzE;->LLJJIJIIJIL:LX/0GaC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/1AzE;->LL:LX/0RNz;

    iget v1, p0, LX/1AzE;->LLJJIJI:I

    iget-object v0, p0, LX/1AzE;->LLJJIJIIJIL:LX/0GaC;

    invoke-virtual {v2, v1, v0}, LX/0RNx;->LJIIJ(ILX/0GaC;)V

    return-void
.end method
