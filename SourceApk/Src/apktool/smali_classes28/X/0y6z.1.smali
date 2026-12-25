.class public final LX/0y6z;
.super LX/0y6J;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:LX/0y72;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/0y72;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0y72;",
            "Z",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0y6z;->LIZLLL:LX/0y72;

    iput-boolean p2, p0, LX/0y6z;->LJ:Z

    iput-object p3, p0, LX/0y6z;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "stitch"

    invoke-direct {p0, p4, v0}, LX/0y6J;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/0yEM;->LIZIZ(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, LX/0y6z;->LIZLLL:LX/0y72;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LY/ACallableS368S0100000_26_I1;

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, LY/ACallableS368S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LIZJ(I)V
    .locals 3

    iget-object v2, p0, LX/0y6z;->LIZLLL:LX/0y72;

    iget-object v0, v2, LX/0y72;->LIZ:Landroid/app/Activity;

    if-eqz v0, :cond_1

    const/16 v0, 0x63

    if-le p1, v0, :cond_0

    const/16 p1, 0x63

    :cond_0
    int-to-float v1, p1

    iget v0, v2, LX/0y72;->LJIILIIL:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/0y72;->LJFF:I

    iget-boolean v0, v2, LX/0y72;->LJIIZILJ:Z

    if-nez v0, :cond_1

    iget-object v2, v2, LX/0y72;->LJJ:LY/ACallableS368S0100000_26_I1;

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/0yEM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0y6z;->LIZLLL:LX/0y72;

    iget v0, v1, LX/0y72;->LJIIL:I

    rsub-int/lit8 v0, v0, 0x63

    iput v0, v1, LX/0y72;->LJFF:I

    iget-boolean v0, v1, LX/0y72;->LJIIZILJ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0y72;->LJJ:LY/ACallableS368S0100000_26_I1;

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v1, v0, v3}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    iget-boolean v0, p0, LX/0y6z;->LJ:Z

    if-eqz v0, :cond_2

    invoke-static {p2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0y6z;->LIZLLL:LX/0y72;

    iput-object p2, v0, LX/0y72;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/0y6z;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0y6z;->LIZLLL:LX/0y72;

    iget-boolean v0, v1, LX/0y72;->LJIILL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, LX/0y72;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    return-void

    :cond_2
    new-instance v0, LX/02xh;

    invoke-direct {v0, p2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WaterMarkComposer download file size == 0: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0y6z;->LIZLLL:LX/0y72;

    iget-object v0, v0, LX/0y72;->LJI:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0y6z;->LIZLLL:LX/0y72;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ACallableS368S0100000_26_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, LY/ACallableS368S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v1, v0, v3}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_3
    iget-object v0, p0, LX/0y6z;->LIZLLL:LX/0y72;

    invoke-virtual {v0}, LX/0y72;->LIZLLL()V

    return-void
.end method
