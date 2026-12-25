.class public final LZ/tn;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final synthetic a:LZ/fn;


# direct methods
.method public constructor <init>(LZ/fn;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LZ/tn;->a:LZ/fn;

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ/tn;->a:LZ/fn;

    .line 2
    invoke-virtual {v0}, LZ/fn;->b()V

    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    const-string p1, "i27ZEnjyjwzAZE2G"

    const-string p2, "aes"

    const-string v0, "IGEcrCzWYYb7HEusnRqdtNZR+Ls3/yE7Qq+nJNEctRc="

    invoke-static {v0, p1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2
    iget-object p2, p0, LZ/tn;->a:LZ/fn;

    .line 3
    iget v0, p2, LZ/fn;->L:I

    if-le p1, v0, :cond_1

    .line 4
    iget v0, p2, LZ/fn;->M:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p2, p3}, LZ/fn;->a(LZ/fn;F)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 1

    const-string p1, "T3rGDem6To5sZVhsNJPZpwo5q9Xbsc0erny7TClFBQI="

    const-string p2, "KeQAGudGV2c6Dh0F"

    const-string v0, "aes"

    invoke-static {p1, p2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "rBRJX3ma+At3RG76PY31FjYWsxtVMHT+HnYuasZ0iFM="

    const-string p2, "iQe6AhjuF4bDOkc9"

    invoke-static {p1, p2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-gtz p3, :cond_1

    .line 1
    iget-object p1, p0, LZ/tn;->a:LZ/fn;

    .line 2
    iget-object p1, p1, LZ/fn;->J:LZ/di;

    .line 3
    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/GridView;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, LZ/tn;->a:LZ/fn;

    invoke-static {p1, p3}, LZ/fn;->a(LZ/fn;I)I

    move-result p1

    const/4 p2, 0x1

    aput p1, p4, p2

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 0

    const-string p1, "UCxm88SJsRDvSj3K"

    const-string p2, "aes"

    const-string p3, "AIhnpde5mg0QYmypRX3ITOLYU+FslDVJ1/ElwIHG63w="

    invoke-static {p3, p1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-gez p5, :cond_0

    .line 1
    iget-object p1, p0, LZ/tn;->a:LZ/fn;

    invoke-static {p1, p5}, LZ/fn;->a(LZ/fn;I)I

    :cond_0
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 3

    const-string v0, "HcLS0yso+VeRtHK6S/d8ncgbqYUib80XVic52zO3vNw="

    const-string v1, "BWWbCUjUmWEtk9ys"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "hzb04CX/0DKfX18Et51UTZvYDW597kqof39L7qpnoY0="

    const-string v1, "S2K4VhfLyMAZvKbh"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    .line 2
    iget-object p1, p0, LZ/tn;->a:LZ/fn;

    .line 3
    invoke-virtual {p1}, LZ/fn;->b()V

    .line 4
    const/4 p2, 0x1

    iput-boolean p2, p1, LZ/fn;->O:Z

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 2

    const-string p1, "6YTQZcenAvPsj41neQCdfVdb9BvAv09oqPQ/d4WraTc="

    const-string v0, "9G7HEDDH8svXkwMJ"

    const-string v1, "aes"

    invoke-static {p1, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "lV+qyIp3lGjV0zVlHs/vQXO+kJbT7e/DE7j83K7c+bQ="

    const-string v0, "7QNAjkOhz0GEy8Jw"

    invoke-static {p1, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    iget-object p1, p0, LZ/tn;->a:LZ/fn;

    .line 2
    iget-object p1, p1, LZ/fn;->J:LZ/di;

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

    const-string v0, "iuLTia1NoWICgsqF"

    const-string v1, "aes"

    const-string v2, "4UOpFaw7E3izZnf3sVJQjQtSeGfxKidUdaCtgSUYGQg="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onStopNestedScroll(Landroid/view/View;)V

    .line 2
    iget-object p1, p0, LZ/tn;->a:LZ/fn;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LZ/fn;->a(LZ/fn;F)V

    return-void
.end method
