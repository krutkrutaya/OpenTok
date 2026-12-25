.class public final LX/08WB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/lang/String;

.field public static volatile LIZIZ:Ljava/lang/String;

.field public static volatile LIZJ:Ljava/lang/String;

.field public static volatile LIZLLL:Ljava/lang/String;

.field public static volatile LJ:Ljava/lang/String;

.field public static volatile LJFF:Ljava/lang/String;

.field public static volatile LJI:Ljava/lang/String;

.field public static volatile LJII:Ljava/lang/String;

.field public static volatile LJIIIIZZ:Ljava/lang/String;

.field public static volatile LJIIIZ:Ljava/lang/String;

.field public static volatile LJIIJ:Ljava/lang/String;

.field public static final LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:LX/02zH;

.field public static final LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/08WB;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/08WD;

    invoke-direct {v0}, LX/08WD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08WB;->LJIIL:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/08WB;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v2, LX/08WB;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03rs;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/applog/AppLog;->getSessionId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/08WB;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0A8r;

    invoke-direct {v0}, LX/0A8r;-><init>()V

    invoke-static {v0}, Lcom/bytedance/applog/AppLog;->addSessionHook(LX/03t8;)V

    return-void
.end method

.method public static final LIZIZ(LX/0Ae4;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getSessionId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    sget-object v1, LX/0BL2;->LIZ:[I

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    return-void

    :pswitch_0
    sget-object v0, LX/08WB;->LJIIJ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v4, LX/08WB;->LJIIJ:Ljava/lang/String;

    new-instance v1, LX/0Aji;

    sget-object v3, LX/0AgS;->ENTER:LX/0AgS;

    const-wide/16 v5, 0x0

    const/16 p0, 0x18

    invoke-direct/range {v1 .. v7}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v1}, LX/0BC3;->LIZ(LX/0Aji;)V

    return-void

    :pswitch_1
    sget-object v0, LX/08WB;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v4, LX/08WB;->LJIIIZ:Ljava/lang/String;

    new-instance v1, LX/0Aji;

    sget-object v3, LX/0AgS;->ENTER:LX/0AgS;

    const-wide/16 v5, 0x0

    const/16 p0, 0x18

    invoke-direct/range {v1 .. v7}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v1}, LX/0BC3;->LIZ(LX/0Aji;)V

    return-void

    :pswitch_2
    sget-object v0, LX/08WB;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v4, LX/08WB;->LJIIIIZZ:Ljava/lang/String;

    new-instance v1, LX/0Aji;

    sget-object v3, LX/0AgS;->ENTER:LX/0AgS;

    const-wide/16 v5, 0x0

    const/16 p0, 0x18

    invoke-direct/range {v1 .. v7}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v1}, LX/0BC3;->LIZ(LX/0Aji;)V

    return-void

    :pswitch_3
    sget-object v0, LX/08WB;->LJII:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v4, LX/08WB;->LJII:Ljava/lang/String;

    new-instance v1, LX/0Aji;

    sget-object v3, LX/0AgS;->ENTER:LX/0AgS;

    const-wide/16 v5, 0x0

    const/16 p0, 0x18

    invoke-direct/range {v1 .. v7}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v1}, LX/0BC3;->LIZ(LX/0Aji;)V

    return-void

    :pswitch_4
    sget-object v0, LX/08WB;->LJI:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v4, LX/08WB;->LJI:Ljava/lang/String;

    new-instance v1, LX/0Aji;

    sget-object v3, LX/0AgS;->ENTER:LX/0AgS;

    const-wide/16 v5, 0x0

    const/16 p0, 0x18

    invoke-direct/range {v1 .. v7}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v1}, LX/0BC3;->LIZ(LX/0Aji;)V

    return-void

    :pswitch_5
    sget-object v0, LX/08WB;->LJFF:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v4, LX/08WB;->LJFF:Ljava/lang/String;

    new-instance v1, LX/0Aji;

    sget-object v3, LX/0AgS;->ENTER:LX/0AgS;

    const-wide/16 v5, 0x0

    const/16 p0, 0x18

    invoke-direct/range {v1 .. v7}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v1}, LX/0BC3;->LIZ(LX/0Aji;)V

    return-void

    :pswitch_6
    sget-object v0, LX/08WB;->LJ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v4, LX/08WB;->LJ:Ljava/lang/String;

    new-instance v1, LX/0Aji;

    sget-object v3, LX/0AgS;->ENTER:LX/0AgS;

    const-wide/16 v5, 0x0

    const/16 p0, 0x18

    invoke-direct/range {v1 .. v7}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v1}, LX/0BC3;->LIZ(LX/0Aji;)V

    return-void

    :pswitch_7
    sget-object v0, LX/08WB;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v4, LX/08WB;->LIZLLL:Ljava/lang/String;

    new-instance v1, LX/0Aji;

    sget-object v3, LX/0AgS;->ENTER:LX/0AgS;

    const-wide/16 v5, 0x0

    const/16 p0, 0x18

    invoke-direct/range {v1 .. v7}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v1}, LX/0BC3;->LIZ(LX/0Aji;)V

    return-void

    :pswitch_8
    sget-object v0, LX/08WB;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v4, LX/08WB;->LIZJ:Ljava/lang/String;

    new-instance v1, LX/0Aji;

    sget-object v3, LX/0AgS;->ENTER:LX/0AgS;

    const-wide/16 v5, 0x0

    const/16 p0, 0x18

    invoke-direct/range {v1 .. v7}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v1}, LX/0BC3;->LIZ(LX/0Aji;)V

    return-void

    :pswitch_9
    sget-object v0, LX/08WB;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v4, LX/08WB;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/0Aji;

    sget-object v3, LX/0AgS;->ENTER:LX/0AgS;

    const-wide/16 v5, 0x0

    const/16 p0, 0x18

    invoke-direct/range {v1 .. v7}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v1}, LX/0BC3;->LIZ(LX/0Aji;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
