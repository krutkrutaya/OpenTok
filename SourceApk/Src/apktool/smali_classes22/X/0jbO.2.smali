.class public final LX/0jbO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0jbJ;

.field public final synthetic LLJJIJI:Landroid/widget/TextView;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0jbJ;Landroid/widget/TextView;I)V
    .locals 0

    iput-object p1, p0, LX/0jbO;->LL:LX/0jbJ;

    iput-object p2, p0, LX/0jbO;->LLJJIJI:Landroid/widget/TextView;

    iput p3, p0, LX/0jbO;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0jbO;->LL:LX/0jbJ;

    iget-object v1, p0, LX/0jbO;->LLJJIJI:Landroid/widget/TextView;

    iget v0, p0, LX/0jbO;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, v1}, LX/0jbJ;->LJFF(ILandroid/widget/TextView;)V

    return-void
.end method
