.class public final LX/1b3x;
.super LX/1b3w;
.source "SourceFile"


# instance fields
.field public LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View;Landroid/view/View;LX/1b3t;)V
    .locals 4

    invoke-direct/range {p0 .. p7}, LX/1b3w;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View;Landroid/view/View;LX/1b3t;)V

    const v0, 0x7f0a0c13

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a7a3a    # 1.840681E38f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p7, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p7, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v0, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/1b3x;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1b3u;)V
    .locals 3

    invoke-super {p0, p1}, LX/1b3w;->LIZ(LX/1b3u;)V

    iget-object v1, p1, LX/1b3u;->LJFF:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iput-object v1, p0, LX/1b3x;->LLJLLL:Ljava/util/List;

    iget-object v0, p1, LX/1b3u;->LJI:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iput-object v0, p0, LX/1b3x;->LLJZ:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {v0}, LX/0961;->LJIILL()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1b3x;->LLJZ:Ljava/util/List;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {v0}, LX/0961;->LJIILL()V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1b3x;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method
