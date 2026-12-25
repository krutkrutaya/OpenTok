.class public final Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;
.super LX/0C6A;
.source "SourceFile"


# annotations
.annotation runtime LX/0EYM;
    inputClass = Ljava/io/File;
    outputClass = Ljava/nio/ByteBuffer;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0C6A<",
        "Ljava/io/File;",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJI:LX/0EjN;

.field public static final LJII:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZJ:LX/0ErZ;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/ref/PhantomReference<",
            "Ljava/nio/ByteBuffer;",
            ">;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EjN;

    invoke-direct {v0}, LX/0EjN;-><init>()V

    sput-object v0, Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;->LJI:LX/0EjN;

    new-instance v0, LX/0EjS;

    invoke-direct {v0}, LX/0EjS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;->LJII:LX/02zH;

    return-void
.end method

.method public constructor <init>(LX/0ErZ;Ljava/lang/String;)V
    .locals 2

    const-class v1, Ljava/io/File;

    const-class v0, Ljava/nio/ByteBuffer;

    invoke-direct {p0, v1, v0}, LX/0C6A;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;->LIZJ:LX/0ErZ;

    iput-object p2, p0, Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;->LIZLLL:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;->LJFF:Ljava/lang/ref/ReferenceQueue;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, LX/0Erp;

    invoke-direct {v0, p0}, LX/0Erp;-><init>(Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    return-void
.end method

.method public static final native freeMemory(J)V
.end method

.method public static final native readFileToNativeMemory(Ljava/lang/String;)[J
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0C5f;->LJIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/16 v0, 0x64

    return v0
.end method

.method public final LIZJ(LX/0FEc;)Z
    .locals 1

    invoke-static {}, LX/0Dmk;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJFF(LX/0CWv;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/0CWv;LX/0CWx;LX/0Can;LX/0CcU;LX/0CcB;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v5, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;->LIZJ:LX/0ErZ;

    iget-object v0, p4, LX/0CcU;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ErZ;->LIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v2, Ljava/lang/ref/PhantomReference;

    iget-object v0, p0, Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;->LJFF:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v2, v6, v0}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0CcB;

    new-instance v0, LX/1E5X;

    invoke-direct {v0, v6}, LX/1E5X;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-direct {v1, v0, v5}, LX/0CcB;-><init>(LX/0CcU;LX/0DeY;)V

    invoke-interface {p6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "unknown error"

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    invoke-interface {p6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic LJIIIIZZ(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0FEc;

    invoke-virtual {p0, p1}, LX/0C6A;->LIZJ(LX/0FEc;)Z

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
