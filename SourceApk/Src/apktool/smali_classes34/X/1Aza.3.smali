.class public final LX/1Aza;
.super LX/0GSh;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0RPF;


# direct methods
.method public constructor <init>(LX/0RPF;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1Aza;->LLJJLIIIJLLLLLLLZ:LX/0RPF;

    invoke-direct {p0, p2}, LX/0GSh;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    iget-object v0, p0, LX/1Aza;->LLJJLIIIJLLLLLLLZ:LX/0RPF;

    iget-object v3, v0, LX/0RPF;->LLJLLIL:Landroid/view/View;

    if-eqz p1, :cond_1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, LX/1Aza;->LLJJLIIIJLLLLLLLZ:LX/0RPF;

    invoke-virtual {v0}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06039b

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method
