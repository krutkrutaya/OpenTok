.class public final LX/0IMF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HZM;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/io/File;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/io/File;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "JI)V"
        }
    .end annotation

    iput-object p1, p0, LX/0IMF;->LIZ:Lkotlin/jvm/functions/Function2;

    iput-boolean p2, p0, LX/0IMF;->LIZIZ:Z

    iput-object p3, p0, LX/0IMF;->LIZJ:Ljava/lang/String;

    iput-wide p4, p0, LX/0IMF;->LIZLLL:J

    iput p6, p0, LX/0IMF;->LJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)V
    .locals 8

    iget-object v1, p0, LX/0IMF;->LIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0IMF;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IMF;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09t9;->LIZIZ(Landroid/net/Uri;)V

    :cond_1
    const-string v2, "download success"

    const/4 v1, 0x3

    const-string v0, "BasePreloadHelper"

    invoke-static {v1, v0, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v7, 0x0

    iget-object v6, p0, LX/0IMF;->LIZJ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0IMF;->LIZLLL:J

    sub-long/2addr v4, v0

    iget v3, p0, LX/0IMF;->LJ:I

    invoke-static/range {v2 .. v7}, LX/0FCz;->LIZLLL(IIJLjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v1, p0, LX/0IMF;->LIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0IMF;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IMF;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09t9;->LIZIZ(Landroid/net/Uri;)V

    :cond_1
    const-string v2, "download cancel"

    const/4 v1, 0x3

    const-string v0, "BasePreloadHelper"

    invoke-static {v1, v0, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v7, 0x0

    iget-object v6, p0, LX/0IMF;->LIZJ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0IMF;->LIZLLL:J

    sub-long/2addr v4, v0

    iget v3, p0, LX/0IMF;->LJ:I

    invoke-static/range {v2 .. v7}, LX/0FCz;->LIZLLL(IIJLjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 8

    iget-object v1, p0, LX/0IMF;->LIZ:Lkotlin/jvm/functions/Function2;

    move-object v7, p1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0IMF;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09t9;->LIZIZ(Landroid/net/Uri;)V

    const-string v2, "download fail"

    const/4 v1, 0x3

    const-string v0, "BasePreloadHelper"

    invoke-static {v1, v0, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v6, p0, LX/0IMF;->LIZJ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0IMF;->LIZLLL:J

    sub-long/2addr v4, v0

    iget v3, p0, LX/0IMF;->LJ:I

    invoke-static/range {v2 .. v7}, LX/0FCz;->LIZLLL(IIJLjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
