.class public final LZ/t5;
.super LZ/sf;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public i:LZ/u5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "HuvwIbAorVO+RkO3DH6+1lZ4v3Brs2RcArwGFudciUw="

    const-string v1, "Kb04JOIjaasIXjxI"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "KWoW4ozzx5td6+WrGkQQCYWC5XBsTNv8qWSNCVJlLAo="

    const-string v1, "wFtFMErB6uzuTJDn"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "aUSMSjIFLHXSDN6Rq8VFDYWOMU0vCINJwKgGnTThAF0="

    const-string v1, "3X0R71YFuLvqBd9i"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "9WBBtHwOgM/D7PGe4MijBBon8ihSC++256nYY3PGEG4="

    const-string v1, "VRv1NCQ6wgsMfVoS"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "WDERrt2HAL5HTJLQZUN2MLFLpvwQV3a2mvNbY62utVJDpEG/qYZWWV1DWEdbygPs"

    const-string v1, "A8BytjKIn84j7ZPu"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LZ/sf;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "K0YBbH2lsvXU1hZ/4b7dR498qhRQtVkpYmYODgthOcc="

    const-string v3, "hAVjVbqvwHRcaFSY"

    const-string v6, "aes"

    invoke-static {v2, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    const-string v2, "tXg2IIPe3iOZ/PKH/JIV7ecm3fWDyQM8i4GoVyXn6cI="

    const-string v3, "TEbWSW40uCGjt9VS"

    invoke-static {v2, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    .line 3
    new-instance v8, LZ/rk;

    iget-object v0, p0, LZ/sf;->d:LZ/hi;

    iget v2, p0, LZ/sf;->c:I

    invoke-direct {v8, p0, v0, v2}, LZ/rk;-><init>(LZ/t5;LZ/hi;I)V

    .line 4
    new-instance v0, LZ/ag;

    iget-object v2, p0, LZ/sf;->d:LZ/hi;

    iget v3, p0, LZ/sf;->b:I

    iget v4, p0, LZ/sf;->c:I

    new-instance v5, LZ/t5$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, LZ/t5$$ExternalSyntheticLambda0;-><init>(LZ/t5;)V

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LZ/ag;-><init>(LZ/sf;LZ/hi;IILjava/util/function/Consumer;)V

    .line 5
    new-instance v2, LZ/t5$$ExternalSyntheticLambda2;

    invoke-direct {v2, v8}, LZ/t5$$ExternalSyntheticLambda2;-><init>(LZ/rk;)V

    .line 6
    iput-object v2, v0, LZ/ag;->j:Ljava/util/function/BiConsumer;

    .line 7
    const-string v2, "y4/WnSbAsmwPU21+WQ0cgjuTjG3T4tmHsFvX69pEA9g="

    const-string v3, "KsVVTUsTXzmKTPT8"

    invoke-static {v2, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LZ/t5$$ExternalSyntheticLambda3;

    invoke-direct {v3, v8}, LZ/t5$$ExternalSyntheticLambda3;-><init>(LZ/rk;)V

    invoke-virtual {v0, v2, v3}, LZ/ag;->a(Ljava/lang/String;Ljava/util/function/Consumer;)Landroid/widget/FrameLayout;

    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return v7

    .line 14
    :cond_0
    const-string v2, "RfivHU1L2BLRu7ivoLicbXMwhyEHklQWnFy2xvdJThs="

    const-string v3, "sokUP8Sr8ZcFd30X"

    invoke-static {v2, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 15
    new-instance v8, LZ/yl;

    iget-object v0, p0, LZ/sf;->d:LZ/hi;

    invoke-direct {v8, p0, v0}, LZ/yl;-><init>(LZ/t5;LZ/hi;)V

    .line 16
    new-instance v0, LZ/ag;

    iget-object v2, p0, LZ/sf;->d:LZ/hi;

    iget v3, p0, LZ/sf;->b:I

    iget v4, p0, LZ/sf;->c:I

    new-instance v5, LZ/t5$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, LZ/t5$$ExternalSyntheticLambda0;-><init>(LZ/t5;)V

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LZ/ag;-><init>(LZ/sf;LZ/hi;IILjava/util/function/Consumer;)V

    const-string v2, "6w6K0qeal7jMDWKTSE5wyNE6XgmclwJkfTDl8LTgZ0M="

    const-string v3, "8C8bcG5iisPdlRPi"

    invoke-static {v2, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LZ/t5$$ExternalSyntheticLambda4;

    invoke-direct {v3, v8}, LZ/t5$$ExternalSyntheticLambda4;-><init>(LZ/yl;)V

    invoke-virtual {v0, v2, v3}, LZ/ag;->a(Ljava/lang/String;Ljava/util/function/Consumer;)Landroid/widget/FrameLayout;

    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return v7

    .line 22
    :cond_1
    const-string v2, "ly2LozmX7aDrp9FTs6/M5D0YAnUAwDRJbp9PHgKFFIoVTU7NiQu02wtsUl+5JFS1"

    const-string v3, "F5K4oVwAez35CSOJ"

    invoke-static {v2, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 23
    new-instance v8, LZ/jl;

    iget-object v0, p0, LZ/sf;->d:LZ/hi;

    invoke-direct {v8, p0, v0}, LZ/jl;-><init>(LZ/t5;LZ/hi;)V

    .line 24
    new-instance v0, LZ/ag;

    iget-object v2, p0, LZ/sf;->d:LZ/hi;

    iget v3, p0, LZ/sf;->b:I

    iget v4, p0, LZ/sf;->c:I

    new-instance v5, LZ/t5$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, LZ/t5$$ExternalSyntheticLambda0;-><init>(LZ/t5;)V

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LZ/ag;-><init>(LZ/sf;LZ/hi;IILjava/util/function/Consumer;)V

    const-string v2, "2yy9l6a8JB7eqYcUUj8j1+4Go4zfsyOoNlphpIUmFsA5ki7g+4c+1+bOOT6d+inX"

    const-string v3, "ycz0z94gDY50hkm3"

    invoke-static {v2, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 25
    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LZ/t5$$ExternalSyntheticLambda5;

    invoke-direct {v3, v8}, LZ/t5$$ExternalSyntheticLambda5;-><init>(LZ/jl;)V

    invoke-virtual {v0, v2, v3}, LZ/ag;->a(Ljava/lang/String;Ljava/util/function/Consumer;)Landroid/widget/FrameLayout;

    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return v7

    .line 30
    :cond_2
    const-string v2, "V1R91TxA1UsvoYQCnlipRycWcZIIQLeBYFEl0+02fkU="

    const-string v3, "HsNWFY5AnXB90T0i"

    invoke-static {v2, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 31
    new-instance v8, LZ/p;

    iget-object v0, p0, LZ/sf;->d:LZ/hi;

    invoke-direct {v8, p0, v0}, LZ/p;-><init>(LZ/t5;LZ/hi;)V

    .line 32
    new-instance v0, LZ/ag;

    iget-object v2, p0, LZ/sf;->d:LZ/hi;

    iget v3, p0, LZ/sf;->b:I

    iget v4, p0, LZ/sf;->c:I

    new-instance v5, LZ/t5$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, LZ/t5$$ExternalSyntheticLambda0;-><init>(LZ/t5;)V

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LZ/ag;-><init>(LZ/sf;LZ/hi;IILjava/util/function/Consumer;)V

    const-string v2, "W2yrlIRznAvgY/P6SALXn2ArUmdecq12q5qLRs0WcqM="

    const-string v3, "Gd6FqIozfxng0JfG"

    invoke-static {v2, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 33
    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LZ/t5$$ExternalSyntheticLambda6;

    invoke-direct {v3, v8}, LZ/t5$$ExternalSyntheticLambda6;-><init>(LZ/p;)V

    invoke-virtual {v0, v2, v3}, LZ/ag;->a(Ljava/lang/String;Ljava/util/function/Consumer;)Landroid/widget/FrameLayout;

    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return v7

    .line 38
    :cond_3
    new-instance v0, LZ/u5;

    iget-object v2, p0, LZ/sf;->d:LZ/hi;

    invoke-direct {v0, p0, v2}, LZ/u5;-><init>(LZ/t5;LZ/hi;)V

    iput-object v0, p0, LZ/t5;->i:LZ/u5;

    .line 39
    new-instance v0, LZ/ag;

    iget-object v2, p0, LZ/sf;->d:LZ/hi;

    iget v3, p0, LZ/sf;->b:I

    iget v4, p0, LZ/sf;->c:I

    new-instance v5, LZ/t5$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, LZ/t5$$ExternalSyntheticLambda0;-><init>(LZ/t5;)V

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LZ/ag;-><init>(LZ/sf;LZ/hi;IILjava/util/function/Consumer;)V

    const-string v2, "/vu/P6pqDhGgklL1kjnoV0idrh3fkEv1eo4BrnSfPuQ="

    const-string v3, "n861MRDE6Kwz9Iee"

    invoke-static {v2, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 40
    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LZ/t5;->i:LZ/u5;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LZ/t5$$ExternalSyntheticLambda1;

    invoke-direct {v4, v3}, LZ/t5$$ExternalSyntheticLambda1;-><init>(LZ/u5;)V

    invoke-virtual {v0, v2, v4}, LZ/ag;->a(Ljava/lang/String;Ljava/util/function/Consumer;)Landroid/widget/FrameLayout;

    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return v7
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, LZ/sf;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iget-object p3, p0, LZ/t5;->i:LZ/u5;

    if-eqz p3, :cond_1

    const/16 v0, 0x3ec

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p3}, LZ/u5;->g()V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    .line 5
    iget-object p1, p3, LZ/u5;->b:LZ/hi;

    .line 6
    iget-object p1, p1, LZ/hi;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method
