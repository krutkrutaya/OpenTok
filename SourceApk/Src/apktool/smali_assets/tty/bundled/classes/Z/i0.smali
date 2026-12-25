.class public final LZ/i0;
.super LZ/sf;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LZ/sf;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    .line 1
    new-instance v0, LZ/ng;

    iget-object v1, p0, LZ/sf;->d:LZ/hi;

    invoke-direct {v0, p0, v1}, LZ/ng;-><init>(LZ/i0;LZ/hi;)V

    .line 2
    new-instance v2, LZ/ag;

    iget-object v4, p0, LZ/sf;->d:LZ/hi;

    iget v5, p0, LZ/sf;->b:I

    iget v6, p0, LZ/sf;->c:I

    new-instance v7, LZ/i0$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, LZ/i0$$ExternalSyntheticLambda0;-><init>(LZ/i0;)V

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LZ/ag;-><init>(LZ/sf;LZ/hi;IILjava/util/function/Consumer;)V

    const-string v1, "oqeQQxYlk3GAR8Jh"

    const-string v4, "aes"

    const-string v5, "XBYwf1IYBA7uZk7sODqYmRwBZoCKl5AO8kux1D4AaIA="

    invoke-static {v5, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LZ/i0$$ExternalSyntheticLambda1;

    invoke-direct {v4, v0}, LZ/i0$$ExternalSyntheticLambda1;-><init>(LZ/ng;)V

    invoke-virtual {v2, v1, v4}, LZ/ag;->a(Ljava/lang/String;Ljava/util/function/Consumer;)Landroid/widget/FrameLayout;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
.end method
