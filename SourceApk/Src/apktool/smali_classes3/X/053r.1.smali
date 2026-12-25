.class public final LX/053r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/053q;


# instance fields
.field public final synthetic LL:LX/053p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/053p<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/053p;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/053p<",
            "TK;TV;>;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/053r;->LL:LX/053p;

    iput p2, p0, LX/053r;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLowMemory()V
    .locals 3

    iget-object v0, p0, LX/053r;->LL:LX/053p;

    iget v2, p0, LX/053r;->LLJJIJI:I

    iget-object v1, v0, LX/053p;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/053p;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->trimToSize(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
