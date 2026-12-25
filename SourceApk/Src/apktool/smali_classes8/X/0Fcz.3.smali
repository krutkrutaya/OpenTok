.class public final LX/0Fcz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fcx;


# static fields
.field public static final LIZ:LX/0Fcz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fcz;

    invoke-direct {v0}, LX/0Fcz;-><init>()V

    sput-object v0, LX/0Fcz;->LIZ:LX/0Fcz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/0FUq;->LIZ:LX/0FUq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUq;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    sget-object v0, LX/0G4S;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sget-object v3, LX/0G4S;->LJ:LX/03SV;

    new-instance v1, LX/0Fzy;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LX/0Fzy;-><init>(ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v1, LX/0FUq;->LIZ:LX/0FUq;

    sget-object v0, LX/0G00;->COLD_START:LX/0G00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0FUq;->LIZ(LX/0G00;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0FUq;->LIZ:LX/0FUq;

    sget-object v0, LX/0G00;->ENTER_CHATROOM:LX/0G00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/0FUq;->LIZ(LX/0G00;Ljava/lang/String;)V

    sget-object v0, LX/0a6m;->LIZ:LX/0a6m;

    invoke-virtual {v0, p1}, LX/0a6m;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0a6m;->LIZ:LX/0a6m;

    invoke-virtual {v0, p1}, LX/0a6m;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;)V
    .locals 4

    sget-object v0, LX/0ZBa;->LIZ:LX/0ZBa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getStatusMessage()Lcom/bytedance/im/core/proto/status_message/StatusMessage;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->value:Lokio/ByteString;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v2, LX/0ZBa;->LIZIZ:LX/03SV;

    new-instance v1, LX/0ZEU;

    invoke-direct {v1, v0, v3}, LX/0ZEU;-><init>(Lokio/ByteString;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final onBootFinish()V
    .locals 0

    return-void
.end method
