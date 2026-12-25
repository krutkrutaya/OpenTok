.class public final synthetic LX/0pmB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pmT;


# instance fields
.field public final synthetic LIZ:LX/0plx;


# direct methods
.method public synthetic constructor <init>(LX/0plx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pmB;->LIZ:LX/0plx;

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/0pmF;)V
    .locals 8

    iget-object v5, p0, LX/0pmB;->LIZ:LX/0plx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0pmF;->LLJJIJI:LX/0pmF;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-ne p3, v0, :cond_0

    const/4 v7, 0x1

    :goto_0
    iget-object v6, v5, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v5, LX/0plx;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    iput-boolean v1, v5, LX/0plx;->LLJLILLLLZIIL:Z

    const-wide/16 v1, 0x0

    if-eqz v7, :cond_2

    iget-boolean v0, v5, LX/0plx;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0plx;->LLJJL:Z

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/0plx;->LLJLIL:Z

    if-nez v0, :cond_4

    iget-wide v3, v5, LX/0plx;->LLJZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_2
    iget-boolean v0, v5, LX/0plx;->LLJJL:Z

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/0plx;->LLJLIL:Z

    if-nez v0, :cond_4

    goto :goto_3

    :goto_2
    move-wide p1, v3

    :cond_3
    move-wide v1, p1

    :cond_4
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v6

    if-eqz v7, :cond_5

    const/16 v0, -0x1c2a

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, LX/0plx;->LJIIZILJ(JLcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)V

    return-void

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v5}, LX/0plx;->LJIJI()V

    return-void

    :goto_4
    monitor-exit v6

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
