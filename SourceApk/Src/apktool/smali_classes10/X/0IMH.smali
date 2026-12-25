.class public final LX/0IMH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(IJLjava/lang/String;Z)V
    .locals 0

    iput-boolean p5, p0, LX/0IMH;->LL:Z

    iput-object p4, p0, LX/0IMH;->LLJJIJI:Ljava/lang/String;

    iput-wide p2, p0, LX/0IMH;->LLJJIJIIJIL:J

    iput p1, p0, LX/0IMH;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 8

    iget-boolean v0, p0, LX/0IMH;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IMH;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09t9;->LIZIZ(Landroid/net/Uri;)V

    :cond_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    iget-object v6, p0, LX/0IMH;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0IMH;->LLJJIJIIJIL:J

    sub-long/2addr v4, v0

    iget v3, p0, LX/0IMH;->LLJJIJIL:I

    invoke-static/range {v2 .. v7}, LX/0FCz;->LIZLLL(IIJLjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    iget-boolean v0, p0, LX/0IMH;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IMH;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09t9;->LIZIZ(Landroid/net/Uri;)V

    :cond_0
    const/4 v2, 0x2

    const/4 v7, 0x0

    iget-object v6, p0, LX/0IMH;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0IMH;->LLJJIJIIJIL:J

    sub-long/2addr v4, v0

    iget v3, p0, LX/0IMH;->LLJJIJIL:I

    invoke-static/range {v2 .. v7}, LX/0FCz;->LIZLLL(IIJLjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 8

    iget-object v0, p0, LX/0IMH;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09t9;->LIZIZ(Landroid/net/Uri;)V

    const/4 v2, 0x0

    iget-object v6, p0, LX/0IMH;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0IMH;->LLJJIJIIJIL:J

    sub-long/2addr v4, v0

    iget v3, p0, LX/0IMH;->LLJJIJIL:I

    move-object v7, p1

    invoke-static/range {v2 .. v7}, LX/0FCz;->LIZLLL(IIJLjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
