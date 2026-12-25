.class public final LX/0Ddd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0DTT;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0DTT;III)V
    .locals 0

    iput-object p1, p0, LX/0Ddd;->LL:LX/0DTT;

    iput p2, p0, LX/0Ddd;->LLJJIJI:I

    iput p3, p0, LX/0Ddd;->LLJJIJIIJIL:I

    iput p4, p0, LX/0Ddd;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, p0, LX/0Ddd;->LL:LX/0DTT;

    iget v2, p0, LX/0Ddd;->LLJJIJI:I

    iget v1, p0, LX/0Ddd;->LLJJIJIIJIL:I

    iget v0, p0, LX/0Ddd;->LLJJIJIL:I

    invoke-virtual {v3, v2, v1, v0}, LX/0DTT;->LIZ(III)V

    return-void
.end method
