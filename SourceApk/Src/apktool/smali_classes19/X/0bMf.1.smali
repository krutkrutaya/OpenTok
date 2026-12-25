.class public final LX/0bMf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/nio/ByteBuffer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/03LW;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/io/File;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/040a;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lkotlin/jvm/internal/AwS583S0100000_31_I1;LX/02xh;Lkotlin/jvm/internal/AwS0S2302000_31_I1;)V
    .locals 1

    iput-object p1, p0, LX/0bMf;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0bMf;->LLJJIJI:LX/03LW;

    const v0, 0x30d42

    iput v0, p0, LX/0bMf;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0bMf;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0bMf;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0bMf;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0bMf;->LLJJJJ:Ljava/io/File;

    iput-object p7, p0, LX/0bMf;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const v0, 0x30d43

    iput v0, p0, LX/0bMf;->LLJJJJLIIL:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p4

    check-cast p1, Ljava/nio/ByteBuffer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, LX/0bMf;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc7g/a;->LIZIZ()I

    move-result v0

    const/4 v11, 0x0

    if-eqz p1, :cond_1

    if-lez v7, :cond_1

    if-lez v6, :cond_1

    mul-int/lit8 v0, v0, 0x2

    if-gt v7, v0, :cond_1

    if-gt v6, v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lez v0, :cond_1

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/0bMD;->LIZ:LX/03SV;

    new-instance v2, LX/0ZIY;

    iget-object v4, p0, LX/0bMf;->LLJJJJ:Ljava/io/File;

    iget-object v5, p0, LX/0bMf;->LLJJIJI:LX/03LW;

    iget-object v6, p0, LX/0bMf;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, LX/0bMf;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget v8, p0, LX/0bMf;->LLJJJJLIIL:I

    iget-object v9, p0, LX/0bMf;->LLJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/0bMf;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v2 .. v11}, LX/0ZIY;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;LX/03LW;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :catchall_0
    move-exception v6

    iget-object v0, p0, LX/0bMf;->LLJJIJI:LX/03LW;

    invoke-interface {v0, v11}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v5, p0, LX/0bMf;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0bMf;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/0bMf;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget v2, p0, LX/0bMf;->LLJJIJIIJIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Live Photo frame copy failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v0}, LX/0bMD;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0bMf;->LLJJIJI:LX/03LW;

    invoke-interface {v0, v11}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v5, p0, LX/0bMf;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0bMf;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/0bMf;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget v2, p0, LX/0bMf;->LLJJIJIIJIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VEUtils.getVideoFrames invalid frame "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v0}, LX/0bMD;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
