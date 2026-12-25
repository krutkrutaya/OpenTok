.class public final synthetic LX/0pm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0plo;


# instance fields
.field public final synthetic LIZ:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0pm7;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0plp;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 10

    iget-boolean v9, p0, LX/0pm7;->LIZ:Z

    check-cast p1, LX/0plw;

    iget-object v1, p1, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p1, LX/0plw;->LLJLLIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0plw;->LLLF:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0plw;->LLJJJJ:LX/0pmJ;

    if-eqz v0, :cond_0

    new-instance v2, LX/0pmJ;

    iget v3, v0, LX/0pmJ;->LIZ:I

    iget v4, v0, LX/0pmJ;->LIZIZ:I

    iget v5, v0, LX/0pmJ;->LIZJ:I

    iget v6, v0, LX/0pmJ;->LIZLLL:I

    iget v7, v0, LX/0pmJ;->LJ:I

    iget v8, v0, LX/0pmJ;->LJFF:I

    invoke-direct/range {v2 .. v9}, LX/0pmJ;-><init>(IIIIIIZ)V

    :goto_0
    iput-object v2, p1, LX/0plw;->LLJJJJ:LX/0pmJ;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
