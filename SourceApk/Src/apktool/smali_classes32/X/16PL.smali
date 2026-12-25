.class public final LX/16PL;
.super LX/16PM;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/16PL;->LIZIZ:Landroid/view/View;

    invoke-direct {p0}, LX/16PM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/16PM;->LIZ:Z

    iget-object v1, p0, LX/16PL;->LIZIZ:Landroid/view/View;

    const v0, 0x7f04191d

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/16PM;->LIZ:Z

    iget-object v1, p0, LX/16PL;->LIZIZ:Landroid/view/View;

    const v0, 0x7f04191e

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
