.class public final LZ/nm;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:LZ/fc;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(LZ/om;Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function0;)V
    .locals 6

    const-string v0, "vESqjj0CfEupG5L42woZCSXI40PUsAInKDh319RxFEo="

    const-string v1, "A11ABeIKRAxou7bZ"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "L4d/KheC8PxGpHbX7v2WXKa+HafL7KMeFfzsPMvKo20="

    const-string v1, "h07Pztvo3BGOc8Bu"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "IXn0KhwE6iO0QkeI+ocKeFkt0iibA4Cctg3FZj+TeVo="

    const-string v1, "hqiQx7kUuhWZ7gyK"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, LZ/om;->a:Landroid/app/Activity;

    .line 3
    new-instance v1, LZ/fc;

    invoke-direct {v1, v0}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 4
    sget-object v0, LZ/rm;->a:LZ/rm;

    iget-object v3, p1, LZ/om;->c:LZ/ym;

    .line 5
    iget-object v3, v3, LZ/ym;->b:Ljava/lang/String;

    .line 6
    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, LZ/rm;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {v1, v0}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v0

    .line 9
    iput-boolean v4, v0, LZ/fc;->v:Z

    .line 10
    iget-object v1, v0, LZ/fc;->b:LZ/jc;

    invoke-virtual {v1, v4}, LZ/jc;->setCancelable(Z)V

    .line 11
    iput-object v0, p0, LZ/nm;->a:LZ/fc;

    .line 12
    invoke-virtual {v0, p2}, LZ/fc;->c(Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object p2

    iput-object p2, p0, LZ/nm;->b:Landroid/widget/TextView;

    .line 13
    const-string v1, "0II/OKopmtpXG85jWXk0U73bp2iEdQ4IrirWP4S+8I8="

    const-string v3, "T4GmqECO989VUjlE"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    .line 14
    invoke-static {v1, v2}, LZ/rm;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 15
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LZ/fc;->c(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LZ/nm;->c:Landroid/widget/TextView;

    .line 18
    invoke-virtual {v0}, LZ/fc;->e()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 19
    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 20
    new-instance v4, Landroid/widget/ProgressBar;

    .line 21
    iget-object p1, p1, LZ/om;->a:Landroid/app/Activity;

    .line 22
    invoke-direct {v4, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 23
    iget p1, v0, LZ/fc;->e:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 25
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    invoke-static {}, LZ/fc;->h()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v2, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    invoke-virtual {v0}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    new-instance p1, LZ/nm$$ExternalSyntheticLambda0;

    invoke-direct {p1, p3, p0}, LZ/nm$$ExternalSyntheticLambda0;-><init>(Lni/shikatu/kotlin/jvm/functions/Function0;LZ/nm;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/functions/Function0;LZ/nm;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    const/4 p0, 0x0

    invoke-static {p2, p0}, LZ/fc;->a(Landroid/view/View;Z)V

    .line 3
    iget-object p1, p1, LZ/nm;->b:Landroid/widget/TextView;

    sget-object p2, LZ/rm;->a:LZ/rm;

    const-string v0, "d2PdP21117JqrlFB"

    const-string v1, "aes"

    const-string v2, "bSDxixaoHKTQ9G7tlqW4A5zXOjqj66m+gZSqT93CSK7LiBbDwLcLy/LPqzrhuEWs"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array p0, p0, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, LZ/rm;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final b(Lni/shikatu/kotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lni/shikatu/kotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, "VX4KQ1dWtIKHbt6J"

    const-string v1, "aes"

    const-string v2, "h+OTGr0iRyXsanC4JuIK2fZBmunEqLMfQRAIeWUji3A="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    iget-object v0, p0, LZ/nm;->a:LZ/fc;

    new-instance v1, LZ/nm$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, LZ/nm$$ExternalSyntheticLambda1;-><init>(Lni/shikatu/kotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void
.end method
