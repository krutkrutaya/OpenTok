.class public final LX/0b2A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03D3<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "LX/03D3<",
            "Landroid/graphics/Bitmap;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b2A;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0b2A;->LIZIZ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, LX/0b29;->LIZLLL:Ljava/util/HashMap;

    iget-object v2, p0, LX/0b2A;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0b2A;->LIZIZ:LX/03KJ;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, LX/03D3;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-ne v1, v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
