.class public final LX/0mXe;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0mXc;


# direct methods
.method public constructor <init>(ILX/0mXc;)V
    .locals 0

    iput p1, p0, LX/0mXe;->LL:I

    iput-object p2, p0, LX/0mXe;->LLJJIJI:LX/0mXc;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget v2, p0, LX/0mXe;->LL:I

    iget-object v1, p0, LX/0mXe;->LLJJIJI:LX/0mXc;

    iget v0, v1, LX/0mXc;->LLJJJJJIL:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mXc;->g6(Z)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 3

    iget v1, p0, LX/0mXe;->LL:I

    iget-object v2, p0, LX/0mXe;->LLJJIJI:LX/0mXc;

    iget v0, v2, LX/0mXc;->LLJJJJJIL:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0mXc;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    iget-object v0, v2, LX/0mXc;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0mXe;->LLJJIJI:LX/0mXc;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0mXc;->g6(Z)V

    return-void
.end method
