.class public final LX/10EM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/10DR;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ZLX/10DR;I)V
    .locals 0

    iput-boolean p1, p0, LX/10EM;->LL:Z

    iput-object p2, p0, LX/10EM;->LLJJIJI:LX/10DR;

    iput p3, p0, LX/10EM;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LX/10EM;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10EM;->LLJJIJI:LX/10DR;

    iget-object v1, v0, LX/10DR;->LL:LX/10EL;

    iget v0, p0, LX/10EM;->LLJJIJIIJIL:I

    invoke-interface {v1, v0}, LX/10EL;->XW(I)V

    :cond_0
    return-void
.end method
