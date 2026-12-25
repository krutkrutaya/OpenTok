.class public final LX/0nae;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:LX/0naf;


# direct methods
.method public constructor <init>(LX/0naf;)V
    .locals 2

    iput-object p1, p0, LX/0nae;->LLJJJIL:LX/0naf;

    const/4 v1, 0x1

    const/16 v0, 0x258

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0nae;->LLJJJIL:LX/0naf;

    iget-object v0, v0, LX/0naf;->LLLFFI:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0nae;->LLJJJIL:LX/0naf;

    iget-object v0, v0, LX/0naf;->LLLFZ:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v1, p0, LX/0nae;->LLJJJIL:LX/0naf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0naf;->LLJZIJLIL(F)V

    iget-object v0, p0, LX/0nae;->LLJJJIL:LX/0naf;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX1;

    iget-object v0, v0, LX/0nX1;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
