.class public final LX/1FRZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LNe;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/06XC;

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;LX/06XC;LX/0PPX;LX/1XnW;Ljava/util/concurrent/ConcurrentHashMap;LX/1XnX;)V
    .locals 1

    const-string v0, "im_media_msg_photo_publish_net"

    iput-object v0, p0, LX/1FRZ;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1FRZ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1FRZ;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/1FRZ;->LIZLLL:LX/06XC;

    iput-object p4, p0, LX/1FRZ;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1FRZ;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1FRZ;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "upload"

    iput-object v0, p0, LX/1FRZ;->LJII:Ljava/lang/String;

    iput-object p7, p0, LX/1FRZ;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(LX/1FQ0;)V
    .locals 4

    instance-of v0, p1, LX/1FPx;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/1FQ0;->LIZ:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1FRZ;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p1, LX/1FPx;

    iget-object v1, p1, LX/1FPx;->LIZLLL:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1FRZ;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1FRZ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/1FRa;->LIZ:LX/1FRa;

    iget-object v1, p0, LX/1FRZ;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1FRZ;->LIZLLL:LX/06XC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1FRa;->LIZ(LX/06XC;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1FRZ;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v2, p0, LX/1FRZ;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1FRZ;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1FRZ;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v0, p1, LX/1FPs;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1FRZ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/1FRa;->LIZ:LX/1FRa;

    iget-object v1, p0, LX/1FRZ;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1FRZ;->LIZLLL:LX/06XC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1FRa;->LIZ(LX/06XC;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1FRZ;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, p1, LX/1FPw;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1FRZ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/1FRa;->LIZ:LX/1FRa;

    iget-object v1, p0, LX/1FRZ;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1FRZ;->LIZLLL:LX/06XC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1FRa;->LIZ(LX/06XC;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1FRZ;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v3, p0, LX/1FRZ;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x7535

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "photo publish cancelled"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    check-cast p1, LX/1FPs;

    iget-object v0, p1, LX/1FPs;->LIZLLL:LX/1Huy;

    invoke-virtual {v0}, LX/1Huy;->getT()Ljava/lang/Throwable;

    move-result-object v2

    iget-object v1, p0, LX/1FRZ;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, LX/1Huy;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method
