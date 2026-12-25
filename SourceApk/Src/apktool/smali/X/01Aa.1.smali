.class public final LX/01Aa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public LIZ:LX/01AQ;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:LX/01Av;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/01Av;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/01Aa;->LIZIZ:Landroid/view/View;

    iput-object p2, p0, LX/01Aa;->LIZJ:LX/01Av;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    invoke-static {p1, p2}, LX/01AQ;->LJIIL(Landroid/view/View;Landroid/view/WindowInsets;)LX/01AQ;

    move-result-object v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v2, v1, :cond_0

    iget-object v0, p0, LX/01Aa;->LIZIZ:Landroid/view/View;

    invoke-static {p2, v0}, LX/01Ab;->LIZ(Landroid/view/WindowInsets;Landroid/view/View;)V

    iget-object v0, p0, LX/01Aa;->LIZ:LX/01AQ;

    invoke-virtual {v3, v0}, LX/01AQ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Aa;->LIZJ:LX/01Av;

    invoke-interface {v0, p1, v3}, LX/01Av;->LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;

    move-result-object v0

    invoke-virtual {v0}, LX/01AQ;->LJIIJJI()Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object v3, p0, LX/01Aa;->LIZ:LX/01AQ;

    iget-object v0, p0, LX/01Aa;->LIZJ:LX/01Av;

    invoke-interface {v0, p1, v3}, LX/01Av;->LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;

    move-result-object v0

    if-lt v2, v1, :cond_1

    invoke-virtual {v0}, LX/01AQ;->LJIIJJI()Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v0}, LX/01AQ;->LJIIJJI()Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0
.end method
