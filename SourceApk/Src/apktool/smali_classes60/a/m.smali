.class public final La/m;
.super Ljava/lang/Object;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# instance fields
.field public final a:La/b;

.field public volatile b:Lc/b;


# direct methods
.method public constructor <init>(La/b;)V
    .locals 3

    const-string v0, "zNTIj36mCGUTB9z3"

    const-string v1, "aes"

    const-string v2, "SbHUkfAzn4pp2mDvk/avmFIPSu3vW5r1+AcCZnOXE1U="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/m;->a:La/b;

    .line 2
    iget-object p1, p1, La/b;->a:Lc/b;

    .line 3
    iput-object p1, p0, La/m;->b:Lc/b;

    return-void
.end method


# virtual methods
.method public final a(Lc/b;)V
    .locals 5

    const-string v0, "REeFFMpMSTIt1gL4kaI8iVuqjoselp5JmeLNhesfDBU="

    const-string v1, "9bf9Qr9FE2LQXQce"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v0, "dvMVKQ9asRwBF3U2E+kBj8iSVpdPr13cS//+c+1M2uE="

    const-string v1, "0DX7ZLzcG9bVltc0"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, La/m;->a:La/b;

    .line 13
    iget-boolean v0, v0, La/b;->c:Z

    if-nez v0, :cond_1

    .line 14
    iget-wide v0, p1, Lc/b;->b:J

    .line 15
    iget-object v3, p0, La/m;->b:Lc/b;

    if-eqz v3, :cond_0

    .line 16
    iget-wide v3, v3, Lc/b;->b:J

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    cmp-long v0, v0, v3

    if-lez v0, :cond_1

    .line 17
    iput-object p1, p0, La/m;->b:Lc/b;

    return-void

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "u4ieMNJVzgRt0+/7rg5lIffn0CWKxTCcaPvd9G2DjAk="

    const-string v1, "gLJqyZj9A1obht6y"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
