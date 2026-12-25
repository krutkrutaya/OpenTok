.class public final LZ/am;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, LZ/am;->a:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LZ/bm;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LZ/am;->a:Z

    .line 4
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, LZ/bm;->a(Landroid/text/Editable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iput-boolean v0, p0, LZ/am;->a:Z

    return-void

    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    const-string v1, "ZhVHxT9POLn9KaEUou4dANi8MMDnQAa/s1SLKl+GGYzAV9gwbDRYStTJm6bW5Vqa"

    const-string v2, "AIJkE6RABjHA14uT"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v1, p1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    iput-boolean v0, p0, LZ/am;->a:Z

    return-void

    :catchall_1
    move-exception p1

    .line 12
    iput-boolean v0, p0, LZ/am;->a:Z

    .line 13
    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
