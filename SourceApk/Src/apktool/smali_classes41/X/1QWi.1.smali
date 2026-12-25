.class public final LX/1QWi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Qkk;

.field public final synthetic LIZIZ:Landroid/webkit/WebView;

.field public final synthetic LIZJ:LX/1QWm;

.field public final synthetic LIZLLL:LX/1QkO;


# direct methods
.method public constructor <init>(LX/1QkO;LX/1Qkk;Landroid/webkit/WebView;LX/1QWj;)V
    .locals 0

    iput-object p1, p0, LX/1QWi;->LIZLLL:LX/1QkO;

    iput-object p2, p0, LX/1QWi;->LIZ:LX/1Qkk;

    iput-object p3, p0, LX/1QWi;->LIZIZ:Landroid/webkit/WebView;

    iput-object p4, p0, LX/1QWi;->LIZJ:LX/1QWm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/1QWi;->LIZLLL:LX/1QkO;

    iget-boolean v0, v0, LX/1QkO;->LJJ:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/1QWi;->LIZ:LX/1Qkk;

    iget-object v0, p0, LX/1QWi;->LIZLLL:LX/1QkO;

    iget-object v0, v0, LX/1QkO;->LIZLLL:LX/1Qkk;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/1QWi;->LIZIZ:Landroid/webkit/WebView;

    iget-object v0, p0, LX/1QWi;->LIZLLL:LX/1QkO;

    iget-object v0, v0, LX/1QkO;->LJIIL:LX/1QQM;

    if-ne v1, v0, :cond_4

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    const-wide/16 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x22

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {p1, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v4}, LX/0qa9;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1QWi;->LIZLLL:LX/1QkO;

    iget-object v0, p0, LX/1QWi;->LIZ:LX/1Qkk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/1QkO;->LJI(LX/1Qkk;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    cmp-long v0, v2, v5

    if-lez v0, :cond_4

    iget-object v7, p0, LX/1QWi;->LIZJ:LX/1QWm;

    check-cast v7, LX/1QWj;

    iget-object v0, v7, LX/1QWj;->LIZIZ:LX/1QWl;

    iget-object v1, v0, LX/1QWl;->LIZ:LX/1QkO;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/1QkO;->LJIIIIZZ(I)V

    iget-object v0, v7, LX/1QWj;->LIZIZ:LX/1QWl;

    iget-object v4, v0, LX/1QWl;->LIZ:LX/1QkO;

    iget-object v0, v7, LX/1QWj;->LIZ:LX/1Qkk;

    iget-wide v0, v0, LX/1Qkk;->LJ:J

    invoke-virtual {v4, v0, v1}, LX/1QkO;->LJIIJJI(J)V

    iget-object v0, v7, LX/1QWj;->LIZIZ:LX/1QWl;

    iget-object v9, v0, LX/1QWl;->LIZ:LX/1QkO;

    iget-wide v0, v9, LX/1QkO;->LJJI:J

    iget-object v4, v7, LX/1QWj;->LIZ:LX/1Qkk;

    iget-wide v4, v4, LX/1Qkk;->LJ:J

    cmp-long v6, v0, v4

    if-eqz v6, :cond_3

    iput-wide v4, v9, LX/1QkO;->LJJI:J

    iget-object v6, v9, LX/1QkO;->LJI:LX/0P7v;

    if-eqz v6, :cond_3

    check-cast v6, LX/1QkR;

    iget-object v1, v6, LX/1QkR;->LIZIZ:LX/1Qka;

    monitor-enter v1

    :try_start_1
    iget-object v0, v6, LX/1QkR;->LIZIZ:LX/1Qka;

    iget-boolean v0, v0, LX/1Qka;->LIZIZ:Z

    if-eqz v0, :cond_2

    monitor-exit v1

    goto :goto_1

    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-wide v0, v6, LX/1QkR;->LIZ:J

    invoke-static {v0, v1, v8, v4, v5}, Lcom/bytedance/effect/webview/NativeApi;->nativeOnNavigationEvent(JIJ)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    :cond_3
    :goto_1
    iget-object v0, v7, LX/1QWj;->LIZIZ:LX/1QWl;

    iget-object v6, v0, LX/1QWl;->LIZ:LX/1QkO;

    iget-wide v4, v6, LX/1QkO;->LJJIIZI:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/1QkO;->LJFF:LX/1QlB;

    new-instance v0, LX/1QlD;

    invoke-direct {v0, v6}, LX/1QlD;-><init>(LX/1QkO;)V

    invoke-virtual {v1, v0}, LX/1QlB;->LIZ(LX/1QlD;)V

    iget-object v0, v7, LX/1QWj;->LIZIZ:LX/1QWl;

    iget-object v1, v0, LX/1QWl;->LIZ:LX/1QkO;

    iput-wide v2, v1, LX/1QkO;->LJJIIZI:J

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/1QkO;->LJIIIIZZ(I)V

    iget-object v0, v7, LX/1QWj;->LIZIZ:LX/1QWl;

    iget-object v2, v0, LX/1QWl;->LIZ:LX/1QkO;

    iget-object v0, v7, LX/1QWj;->LIZ:LX/1Qkk;

    iget-wide v0, v0, LX/1Qkk;->LJ:J

    invoke-virtual {v2, v0, v1}, LX/1QkO;->LJIIJJI(J)V

    :cond_4
    return-void
.end method
