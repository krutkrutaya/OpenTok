.class public final LX/0kK4;
.super LX/0fF7;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0fGX;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:Landroid/view/View$OnClickListener;

.field public LJI:I

.field public LJII:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIIIIZZ:LX/035q;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0fF7;-><init>()V

    sget-object v0, LX/0fGX;->PRIMARY:LX/0fGX;

    iput-object v0, p0, LX/0kK4;->LIZ:LX/0fGX;

    return-void
.end method


# virtual methods
.method public final LIZ(IIII)V
    .locals 7

    iput p1, p0, LX/0kK4;->LIZIZ:I

    iput p2, p0, LX/0kK4;->LIZJ:I

    iput p3, p0, LX/0kK4;->LIZLLL:I

    iput p4, p0, LX/0kK4;->LJ:I

    iget-object v0, p0, LX/0kK4;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x1a

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x1a

    move-object v4, v2

    invoke-static/range {v0 .. v6}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0fGX;)V
    .locals 3

    iput-object p1, p0, LX/0kK4;->LIZ:LX/0fGX;

    iget-object v2, p0, LX/0kK4;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0kK4;->LJIIIIZZ:LX/035q;

    if-eqz v1, :cond_0

    sget-object v0, LX/0fGX;->PRIMARY:LX/0fGX;

    if-ne p1, v0, :cond_1

    invoke-virtual {v1}, LX/035q;->getPrimaryColor$tux_theme_release()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/035q;->getSecondaryColor$tux_theme_release()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    return-void
.end method
