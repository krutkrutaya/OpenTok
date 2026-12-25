.class public final LX/17UX;
.super LX/0NFI;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:LX/17UY;


# direct methods
.method public constructor <init>(LX/17UY;)V
    .locals 0

    iput-object p1, p0, LX/17UX;->LLJJJ:LX/17UY;

    invoke-direct {p0}, LX/0NFI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/17UX;->LLJJJ:LX/17UY;

    iget-object v0, v1, LX/17UY;->LIZIZ:LX/17Uy;

    iget-boolean v0, v0, LX/17Uy;->LLLLLLJ:Z

    if-eqz v0, :cond_0

    const-string v0, "extent"

    invoke-virtual {v1, v0}, LX/17UY;->LIZLLL(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/17UX;->LLJJJ:LX/17UY;

    iget-object v0, v0, LX/17UY;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "fold"

    invoke-virtual {v1, v0}, LX/17UY;->LIZLLL(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
