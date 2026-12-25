.class public final LZ/qj;
.super LZ/sf;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public i:LZ/rj;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LZ/sf;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    new-instance v0, LZ/rj;

    iget-object v3, p0, LZ/sf;->d:LZ/hi;

    invoke-direct {v0, p0, v3}, LZ/rj;-><init>(LZ/qj;LZ/hi;)V

    iput-object v0, p0, LZ/qj;->i:LZ/rj;

    .line 2
    new-instance v1, LZ/ag;

    iget v4, p0, LZ/sf;->b:I

    iget v5, p0, LZ/sf;->c:I

    new-instance v6, LZ/qj$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, LZ/qj$$ExternalSyntheticLambda0;-><init>(LZ/qj;)V

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LZ/ag;-><init>(LZ/sf;LZ/hi;IILjava/util/function/Consumer;)V

    const-string v0, "tdQ8w3vznZzafeBDThCXSh9Mv/BI/UZpNfAsedTosLI="

    const-string v3, "DRBfapUPUqYflbLN"

    const-string v4, "aes"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "fRro+rE9lcdCAbQwy5icPf1r3Z59/uA3YLIVA4IJY7Q1ZdfD6tlrJoT3OU5cGlqT"

    const-string v5, "1MkHmwh65ew9ZSns"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, LZ/qj;->i:LZ/rj;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LZ/qj$$ExternalSyntheticLambda1;

    invoke-direct {v6, v5}, LZ/qj$$ExternalSyntheticLambda1;-><init>(LZ/rj;)V

    .line 4
    iput-object v0, v1, LZ/ag;->f:Ljava/lang/String;

    .line 5
    iput-object v3, v1, LZ/ag;->g:Ljava/lang/String;

    .line 6
    iput-object v6, v1, LZ/ag;->h:Ljava/lang/Runnable;

    .line 7
    const-string v0, "ykg9Obj9t6o6iWgJ+0IvL79Ykw/BGkNpO3mvknIDV/U="

    const-string v3, "BDw0GL7qN6c9KMG3"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, LZ/qj;->i:LZ/rj;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LZ/qj$$ExternalSyntheticLambda2;

    invoke-direct {v4, v3}, LZ/qj$$ExternalSyntheticLambda2;-><init>(LZ/rj;)V

    invoke-virtual {v1, v0, v4}, LZ/ag;->a(Ljava/lang/String;Ljava/util/function/Consumer;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 8
    iget-object v0, v2, LZ/qj;->i:LZ/rj;

    .line 9
    iget-object v1, v1, LZ/ag;->i:Landroid/widget/ImageView;

    .line 10
    iput-object v1, v0, LZ/rj;->d:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    .line 11
    invoke-static {}, LZ/xj;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, LZ/sf;->onResume()V

    .line 2
    iget-object v0, p0, LZ/qj;->i:LZ/rj;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, LZ/rj;->b()V

    :cond_0
    return-void
.end method
