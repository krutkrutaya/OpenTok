.class public final LZ/ho;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final synthetic a:LZ/ik;


# direct methods
.method public constructor <init>(LZ/ik;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LZ/ho;->a:LZ/ik;

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ/ho;->a:LZ/ik;

    .line 2
    invoke-virtual {v0}, LZ/ik;->f()V

    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    const-string p1, "cgWWCapuvcmwnB5P"

    const-string p2, "aes"

    const-string v0, "WXr2oGtTXKK4N6M6gH7PyhcE+Yf9ejrQjla3gAZZdVg="

    invoke-static {v0, p1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    iget-object p1, p0, LZ/ho;->a:LZ/ik;

    .line 2
    iget-object p1, p1, LZ/ik;->f:LZ/fc;

    .line 3
    iget-object p1, p1, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4
    iget-object p2, p0, LZ/ho;->a:LZ/ik;

    .line 5
    iget v0, p2, LZ/ik;->m:I

    if-le p1, v0, :cond_1

    .line 6
    iget v0, p2, LZ/ik;->n:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p2, p3}, LZ/ik;->a(LZ/ik;F)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 1

    const-string p1, "/Vi/3pRk0BXiod+1E+LSMng1BhD+KGf7TgLRlY9wEaY="

    const-string p2, "On9XauSrOBRZLVVd"

    const-string v0, "aes"

    invoke-static {p1, p2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "R1IU9qcjXsD7HMoDnqxmZ79+P6clfyRuadU+PdB83aU="

    const-string p2, "cqcYPEW5nDFivcDs"

    invoke-static {p1, p2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-gtz p3, :cond_1

    .line 1
    iget-object p1, p0, LZ/ho;->a:LZ/ik;

    .line 2
    iget-object p1, p1, LZ/ik;->s:LZ/eo;

    .line 3
    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, LZ/ho;->a:LZ/ik;

    invoke-static {p1, p3}, LZ/ik;->a(LZ/ik;I)I

    move-result p1

    const/4 p2, 0x1

    aput p1, p4, p2

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 0

    const-string p1, "v3Cr2LpdfDURaYzS"

    const-string p2, "aes"

    const-string p3, "V+fSUI6/n3KSSO/nP/R+CWVwKS76HLZQZh3JH6268Po="

    invoke-static {p3, p1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-gez p5, :cond_0

    .line 1
    iget-object p1, p0, LZ/ho;->a:LZ/ik;

    invoke-static {p1, p5}, LZ/ik;->a(LZ/ik;I)I

    :cond_0
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 3

    const-string v0, "86a4De0c5/IWpoGfTlXJn2IIdI1SliwMfetSouFSaJk="

    const-string v1, "SCixgplc7Prkeq0f"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "aNnqes+l6L8L4mkxZk4BdEIL6HLCBnjLh3ZzjA8wtoM="

    const-string v1, "OoeAwlDZfYJekQXK"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    .line 2
    iget-object p1, p0, LZ/ho;->a:LZ/ik;

    .line 3
    invoke-virtual {p1}, LZ/ik;->f()V

    .line 4
    const/4 p2, 0x1

    iput-boolean p2, p1, LZ/ik;->p:Z

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 2

    const-string p1, "sU5kpcWZGZU52qaip13wMg/7YG9HfQqMkmPfTri73LE="

    const-string v0, "N3cR5hIwI0gV49hz"

    const-string v1, "aes"

    invoke-static {p1, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "ff+WqBjitjffMOalk8C6QRx2XdhOIbKoVRMLxaP90uo="

    const-string v0, "HLaVIe8X1gcIv5Ff"

    invoke-static {p1, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    iget-object p1, p0, LZ/ho;->a:LZ/ik;

    .line 2
    iget-object p1, p1, LZ/ik;->s:LZ/eo;

    if-ne p2, p1, :cond_0

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 3

    const-string v0, "2blBA5Xs9bksTSjq"

    const-string v1, "aes"

    const-string v2, "qJaGtsernaeZMGkPgC/w6KrFvCTO7Aur5fdv039JSqw="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onStopNestedScroll(Landroid/view/View;)V

    .line 2
    iget-object p1, p0, LZ/ho;->a:LZ/ik;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LZ/ik;->a(LZ/ik;F)V

    return-void
.end method
