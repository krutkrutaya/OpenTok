.class public final LX/065n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/065Q;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/065Q;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/065n;->LL:LX/065Q;

    iput-object p2, p0, LX/065n;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/065n;->LL:LX/065Q;

    iget v1, v0, LX/065Q;->LLJJIJI:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/065n;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/065n;->LL:LX/065Q;

    iget v0, v0, LX/065Q;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_0
    return-void
.end method
