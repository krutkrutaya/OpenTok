.class public LX/01v6;
.super LX/01AS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01AT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/Window;

.field public final LIZIZ:LX/019y;


# direct methods
.method public constructor <init>(Landroid/view/Window;LX/019y;)V
    .locals 0

    invoke-direct {p0}, LX/01AS;-><init>()V

    iput-object p1, p0, LX/01v6;->LIZ:Landroid/view/Window;

    iput-object p2, p0, LX/01v6;->LIZIZ:LX/019y;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x1

    :cond_0
    and-int v0, p1, v1

    if-eqz v0, :cond_1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/01v6;->LIZIZ:LX/019y;

    iget-object v0, v0, LX/019y;->LIZ:LX/01uw;

    invoke-virtual {v0}, LX/01uw;->LIZ()V

    :cond_1
    :goto_0
    shl-int/lit8 v1, v1, 0x1

    const/16 v0, 0x200

    if-le v1, v0, :cond_0

    return-void

    :cond_2
    invoke-virtual {p0, v0}, LX/01v6;->LJII(I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/01v6;->LJII(I)V

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/01v6;->LIZ:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const v1, 0x1538b9a6

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, LX/01v6;->LJIIIIZZ(I)V

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, LX/01v6;->LJII(I)V

    return-void
.end method

.method public final LJI(I)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x1

    :cond_0
    and-int v0, p1, v2

    if-eqz v0, :cond_1

    if-eq v2, v3, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/16 v0, 0x8

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/01v6;->LIZIZ:LX/019y;

    invoke-virtual {v0}, LX/019y;->LIZ()V

    :cond_1
    :goto_0
    shl-int/lit8 v2, v2, 0x1

    const/16 v0, 0x200

    if-le v2, v0, :cond_0

    return-void

    :cond_2
    invoke-virtual {p0, v0}, LX/01v6;->LJIIIIZZ(I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/01v6;->LJIIIIZZ(I)V

    iget-object v1, p0, LX/01v6;->LIZ:Landroid/view/Window;

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0
.end method

.method public final LJII(I)V
    .locals 2

    iget-object v0, p0, LX/01v6;->LIZ:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 3

    iget-object v0, p0, LX/01v6;->LIZ:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    not-int v0, p1

    and-int/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
