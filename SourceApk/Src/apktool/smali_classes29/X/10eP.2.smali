.class public final LX/10eP;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/08Sh;

.field public final synthetic LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08Sh;Lcom/bytedance/lighten/loader/SmartImageView;Ljava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Sh;",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10eP;->LL:LX/08Sh;

    iput-object p2, p0, LX/10eP;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p3, p0, LX/10eP;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/10eP;->LLJJIJIL:Ljava/util/List;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 9

    iget-object v0, p0, LX/10eP;->LL:LX/08Sh;

    invoke-static {v0}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v2

    const-string v0, "TakoImageItemView"

    invoke-virtual {v2, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/10eP;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/10eP;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    new-instance v3, LX/10pq;

    const-string v4, "image_item"

    iget-object v5, p0, LX/10eP;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v6, p0, LX/10eP;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/10eP;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v8, 0x70

    invoke-direct/range {v3 .. v8}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v3, v2, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {v2}, LX/1ATn;->LIZ(LX/0961;)LX/0961;

    iget-object v0, p0, LX/10eP;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 9

    iget-object v0, p0, LX/10eP;->LL:LX/08Sh;

    invoke-static {v0}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v2

    const-string v0, "TakoImageItemView"

    invoke-virtual {v2, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/10eP;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/10eP;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    new-instance v3, LX/10pq;

    const-string v4, "image_item"

    iget-object v5, p0, LX/10eP;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v6, p0, LX/10eP;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/10eP;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v8, 0x70

    invoke-direct/range {v3 .. v8}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v3, v2, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {v2}, LX/1ATn;->LIZ(LX/0961;)LX/0961;

    iget-object v0, p0, LX/10eP;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    return-void
.end method
