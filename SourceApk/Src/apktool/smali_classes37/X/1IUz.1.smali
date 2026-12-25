.class public final LX/1IUz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/1IUs;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1IUs;Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, LX/1IUz;->LL:LX/1IUs;

    iput-object p2, p0, LX/1IUz;->LLJJIJI:Ljava/lang/Object;

    iput p3, p0, LX/1IUz;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/1IUz;->LL:LX/1IUs;

    iget-object v1, v2, LX/1IUs;->LLLJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/1IUz;->LLJJIJI:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/1IUs;->LLLIIII:I

    iget v0, p0, LX/1IUz;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v0}, LX/1IUs;->LIZ(I)V

    :cond_0
    return-void
.end method
