.class public final LX/1UFx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UFz;


# instance fields
.field public volatile LIZ:LX/05bk;

.field public final synthetic LIZIZ:LX/1UFw;


# direct methods
.method public constructor <init>(LX/1UFw;)V
    .locals 0

    iput-object p1, p0, LX/1UFx;->LIZIZ:LX/1UFw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/05bk;
    .locals 1

    iget-object v0, p0, LX/1UFx;->LIZ:LX/05bk;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1UFx;->LIZ:LX/05bk;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1UFx;->LIZIZ:LX/1UFw;

    invoke-interface {v0}, LX/1UFw;->LIZ()LX/05b5;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LJJJJJ(LX/05b5;)LX/05bk;

    move-result-object v0

    iput-object v0, p0, LX/1UFx;->LIZ:LX/05bk;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1UFx;->LIZ:LX/05bk;

    return-object v0
.end method
