.class public final LX/1FcE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:[I

.field public LIZJ:I


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1FcE;->LIZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    new-array v0, p1, [I

    iput-object v0, p0, LX/1FcE;->LIZIZ:[I

    const/4 v0, -0x1

    iput v0, p0, LX/1FcE;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(II)V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    if-ltz p1, :cond_1

    :try_start_0
    iget-object v0, p0, LX/1FcE;->LIZIZ:[I

    array-length v0, v0

    if-ge p1, v0, :cond_1

    iget-object v1, p0, LX/1FcE;->LIZIZ:[I

    const/16 v0, 0x64

    invoke-static {p2, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    aput v0, v1, p1

    iget-object v0, p0, LX/1FcE;->LIZIZ:[I

    invoke-static {v0}, LX/03BU;->LJJZZI([I)I

    move-result v2

    iget-object v0, p0, LX/1FcE;->LIZIZ:[I

    array-length v0, v0

    div-int/2addr v2, v0

    iget v0, p0, LX/1FcE;->LIZJ:I

    if-le v2, v0, :cond_0

    iput v2, p0, LX/1FcE;->LIZJ:I

    iget-object v1, p0, LX/1FcE;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    return-void
.end method
