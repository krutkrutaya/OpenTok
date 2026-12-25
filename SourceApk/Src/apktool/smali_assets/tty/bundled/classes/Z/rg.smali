.class public final LZ/rg;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public final synthetic a:LZ/fn;


# direct methods
.method public constructor <init>(LZ/fn;)V
    .locals 0

    iput-object p1, p0, LZ/rg;->a:LZ/fn;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 1

    const-string p1, "8BclfemceIXAIpGa"

    const-string p4, "aes"

    const-string v0, "oO9kVy8dP4+ZIDeOWWW8fxK2Fy71kil0nTK921Bi0Qk="

    invoke-static {v0, p1, p4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    iget-object p1, p0, LZ/rg;->a:LZ/fn;

    .line 2
    iget-boolean p4, p1, LZ/fn;->D:Z

    if-eqz p4, :cond_0

    .line 3
    iget-boolean p4, p1, LZ/fn;->E:Z

    if-nez p4, :cond_0

    .line 4
    iget-object p4, p1, LZ/fn;->F:Ljava/lang/String;

    if-nez p4, :cond_0

    if-lez p3, :cond_0

    add-int/2addr p2, p3

    .line 5
    iget-object p1, p1, LZ/fn;->y:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p3, p0, LZ/rg;->a:LZ/fn;

    .line 7
    iget p4, p3, LZ/fn;->l:I

    mul-int/lit8 p4, p4, 0x2

    sub-int/2addr p1, p4

    if-lt p2, p1, :cond_0

    .line 8
    iget-object p1, p3, LZ/fn;->J:LZ/di;

    .line 9
    iget-object p2, p3, LZ/fn;->S:Ljava/lang/Runnable;

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    iget-object p1, p0, LZ/rg;->a:LZ/fn;

    .line 12
    iget-object p2, p1, LZ/fn;->J:LZ/di;

    .line 13
    iget-object p1, p1, LZ/fn;->S:Ljava/lang/Runnable;

    .line 14
    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 1

    const-string p1, "yXtQPO632molh9TV"

    const-string p2, "aes"

    const-string v0, "YgnjoojvKssK4J9byZ4BXqpSlmQkz2c/VCElIs+pJho="

    invoke-static {v0, p1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
