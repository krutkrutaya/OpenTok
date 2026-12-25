.class public final LX/1Z3v;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0i8y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v1, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;->LLJJIJIL:LX/1Z3y;

    new-instance v0, LX/0iE0;

    invoke-direct {v0}, LX/0iE0;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/1Z4N;

    new-instance v6, LX/1Z3k;

    invoke-direct {v6, v0}, LX/1Z3k;-><init>(LX/0iE0;)V

    sget-object v2, LX/1Z3t;->LIZ:LX/1Z3t;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1Z3t;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/1Z3t;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v2, LX/1Z4Q;

    const-wide v0, 0x14903db82405fbd9L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1Z4Q;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-direct {v5, v2}, LX/1Z4N;-><init>(LX/1Z4Q;)V

    sget-object v0, LX/1Z4N;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/1Z4t;

    invoke-direct {v0, v1}, LX/1Z4t;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v5, v0}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    invoke-static {v1}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;->MoltenFfiNativeNewX8456182694706537470(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    new-instance v1, LX/1Z3w;

    invoke-direct {v1, v2, v3}, LX/1Z3w;-><init>(J)V

    new-instance v0, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;

    invoke-direct {v0, v1}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;-><init>(LX/1Z3w;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
