.class public final LX/1ZVK;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1ZVI;

.field public final synthetic LLJJIJIIJIL:LX/1ZVa;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/1ZVI;LX/1ZVa;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LX/1ZVK;->LL:I

    iput-object p2, p0, LX/1ZVK;->LLJJIJI:LX/1ZVI;

    iput-object p3, p0, LX/1ZVK;->LLJJIJIIJIL:LX/1ZVa;

    iput-object p4, p0, LX/1ZVK;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget v2, p0, LX/1ZVK;->LL:I

    iget-object v1, p0, LX/1ZVK;->LLJJIJI:LX/1ZVI;

    iget v0, v1, LX/1ZVI;->LLJJIJIL:I

    if-ne v2, v0, :cond_0

    iget-object v1, v1, LX/1ZVI;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 5

    iget v2, p0, LX/1ZVK;->LL:I

    iget-object v1, p0, LX/1ZVK;->LLJJIJI:LX/1ZVI;

    iget v0, v1, LX/1ZVI;->LLJJIJIL:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1ZVI;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1ZVK;->LLJJIJI:LX/1ZVI;

    iget-object v1, v0, LX/1ZVI;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, p0, LX/1ZVK;->LLJJIJIIJIL:LX/1ZVa;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1ZVK;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".image.icon"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "image_load_failed"

    invoke-static {v3, v0, v2, v1, v4}, LX/1ZVP;->LIZIZ(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZVO;)V

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method
