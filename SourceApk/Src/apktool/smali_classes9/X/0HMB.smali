.class public final LX/0HMB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HM9;


# static fields
.field public static final LLJJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/0C8m;

.field public final LLJJIJI:LX/0CIy;

.field public final LLJJIJIIJIL:LX/0CEG;

.field public final LLJJIJIL:LX/0FoU;

.field public final LLJJJ:LX/0FoN;

.field public final LLJJJIL:LX/033M;

.field public final LLJJJJ:LX/0HME;

.field public final LLJJJJJIL:[I

.field public final LLJJJJLIIL:LX/03MC;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x19

    new-array v2, v0, [Ljava/lang/Integer;

    sget-object v0, LX/0HLt;->GET_MESSAGES_BY_USER:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->GET_MESSAGES_BY_CONVERSATION_WITH_RANGE:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->GET_MESSAGES_BY_USER_INIT_V2:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->GET_MESSAGES_BY_USER_COMBO:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->SEND_MESSAGE:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->ACK_MESSAGE:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->NEW_MSG_NOTIFY:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->GET_CONVERSATIONS_CHECK_INFO_V2:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->GET_MESSAGES_CHECK_INFO_V2:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->CREATE_CONVERSATION_V2:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->RECALL_MESSAGE:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->ADD_CONVERSATION_PARTICIPANTS:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->REMOVE_CONVERSATION_PARTICIPANTS:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->UPDATE_CONVERSATION_PARTICIPANT:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->DISSOLVE_CONVERSATION:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->LEAVE_CONVERSATION:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->GET_MEDIA_STATUS:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->GET_MEDIA_UPLOAD_CONFIG:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->BATCH_GET_MESSAGES:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->MARK_CONVERSATION_READ_V3:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->PIN_MESSAGE:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->UNPIN_MESSAGE:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->GET_PIN_MESSAGES:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->DELETE_MESSAGE:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v2, v0

    sget-object v0, LX/0HLt;->DELETE_STRANGER_MESSAGE:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0HMB;->LLJJL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0CIy;LX/0CEG;LX/0FoU;LX/0FoN;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HMB;->LL:LX/0C8m;

    iput-object p2, p0, LX/0HMB;->LLJJIJI:LX/0CIy;

    iput-object p3, p0, LX/0HMB;->LLJJIJIIJIL:LX/0CEG;

    iput-object p4, p0, LX/0HMB;->LLJJIJIL:LX/0FoU;

    iput-object p5, p0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-virtual {p1}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v0

    iput-object v0, p0, LX/0HMB;->LLJJJIL:LX/033M;

    new-instance v2, LX/0HME;

    invoke-interface {p5}, LX/0FoN;->LJIILJJIL()LX/0HMF;

    move-result-object v1

    new-instance v0, LX/0HMK;

    invoke-direct {v0, p0}, LX/0HMK;-><init>(LX/0HMB;)V

    invoke-direct {v2, p1, v1, v0}, LX/0HME;-><init>(LX/0C8m;LX/0HMF;LX/0HMK;)V

    iput-object v2, p0, LX/0HMB;->LLJJJJ:LX/0HME;

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/0HMB;->LLJJJJJIL:[I

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03MC;->limitedParallelism(I)LX/03MC;

    move-result-object v0

    iput-object v0, p0, LX/0HMB;->LLJJJJLIIL:LX/03MC;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x4
        0x5
    .end array-data
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;ZLX/0CIU;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Z",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    move-object v6, p1

    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x0

    move-object v4, p3

    move-object v5, p0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0HMB;->LLJJJIL:LX/033M;

    iget-object v0, v5, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v0, v0, LX/0C9P;->LJIIIZ:LX/0C9c;

    invoke-static {v0}, LX/06Q9;->LIZIZ(Ljava/util/concurrent/Executor;)LX/03MC;

    move-result-object v1

    new-instance v3, LX/0uQ2;

    move v8, p2

    invoke-direct/range {v3 .. v8}, LX/0uQ2;-><init>(LX/0CIU;LX/0HMB;LX/0Eoa;LX/03z4;Z)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v7, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    iget-object v1, v5, LX/0HMB;->LL:LX/0C8m;

    const/16 v0, -0x3f7

    invoke-static {v1, v0, v7}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-static {v0}, LX/0KUm;->from(LX/0Hq1;)LX/0KUm;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "on logout"

    const/4 v1, 0x4

    const-string v0, "IMUseCaseCenter"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0HMB;->LLJJIJI:LX/0CIy;

    invoke-interface {v0}, LX/0CIy;->clear()V

    iget-object v0, p0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->clear()V

    iget-object v0, p0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJJI()LX/0Fox;

    move-result-object v0

    invoke-interface {v0}, LX/0Fox;->LJJJJIZL()V

    iget-object v0, p0, LX/0HMB;->LLJJJJ:LX/0HME;

    iget-object v1, v0, LX/0HME;->LJFF:LX/0HMa;

    iget-object v0, v1, LX/0HMa;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v1, LX/0HMa;->LIZIZ:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v1, LX/0HMa;->LIZJ:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJIJJ()LX/0GKR;

    move-result-object v0

    invoke-interface {v0}, LX/0GKR;->stop()V

    iget-object v3, p0, LX/0HMB;->LLJJJIL:LX/033M;

    new-instance v2, LX/0KVp;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0KVp;-><init>(LX/0HMB;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0HPR;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0HPR;

    iget v2, v4, LX/0HPR;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0HPR;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0HPR;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0HPR;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJIJJLI()LX/0HPl;

    move-result-object v0

    new-instance v1, LX/0HPu;

    invoke-direct {v1, v0}, LX/0HPu;-><init>(LX/0HPl;)V

    iget-object v0, p0, LX/0HMB;->LLJJIJIL:LX/0FoU;

    invoke-interface {v0, v1}, LX/0FoU;->LIZJ(LX/0HPp;)V

    iget-object v0, p0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJFF()LX/0FcA;

    move-result-object v0

    new-instance v1, LX/0HRn;

    invoke-direct {v1, v0}, LX/0HRn;-><init>(LX/0FcA;)V

    iget-object v0, p0, LX/0HMB;->LLJJIJIL:LX/0FoU;

    invoke-interface {v0, v1}, LX/0FoU;->LIZJ(LX/0HPp;)V

    iget-object v0, p0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJIIJJI()LX/0HRo;

    move-result-object v3

    iget-object v2, p0, LX/0HMB;->LLJJIJIL:LX/0FoU;

    new-instance v1, LX/0HRp;

    sget-object v0, LX/0HLt;->DELETE_MESSAGE:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-direct {v1, v0, v3}, LX/0HRp;-><init>(ILX/0HRo;)V

    invoke-interface {v2, v1}, LX/0FoU;->LIZJ(LX/0HPp;)V

    iget-object v2, p0, LX/0HMB;->LLJJIJIL:LX/0FoU;

    new-instance v1, LX/0HRp;

    sget-object v0, LX/0HLt;->DELETE_STRANGER_MESSAGE:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-direct {v1, v0, v3}, LX/0HRp;-><init>(ILX/0HRo;)V

    invoke-interface {v2, v1}, LX/0FoU;->LIZJ(LX/0HPp;)V

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "Retry commands initialized successfully"

    const/4 v1, 0x4

    const-string v0, "IMUseCaseCenter"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HMB;->LLJJIJIL:LX/0FoU;

    iput v1, v4, LX/0HPR;->LLJJIJIIJIL:I

    invoke-interface {v0, v4}, LX/0FoU;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0HPR;

    invoke-direct {v4, p0, p1}, LX/0HPR;-><init>(LX/0HMB;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL()V
    .locals 7

    iget-object v2, p0, LX/0HMB;->LLJJJIL:LX/033M;

    new-instance v1, LX/0HPP;

    const/4 v5, 0x0

    invoke-direct {v1, p0, v5}, LX/0HPP;-><init>(LX/0HMB;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v2, p0, LX/0HMB;->LLJJJIL:LX/033M;

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v0, LX/0HPQ;

    invoke-direct {v0, p0, v5}, LX/0HPQ;-><init>(LX/0HMB;LX/03z4;)V

    const/4 v6, 0x2

    invoke-static {v2, v1, v5, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIII:LX/0C8R;

    iget-boolean v0, v0, LX/0C8R;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJJIFFI()LX/0HPS;

    move-result-object v3

    iget-object v0, v3, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v2

    iget-object v0, v3, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v0, LX/0HPV;

    invoke-direct {v0, v3, v5}, LX/0HPV;-><init>(LX/0HPS;LX/03z4;)V

    invoke-static {v2, v1, v5, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v2

    iget-object v0, v2, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJIJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0HLl;->LIZLLL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LIZLLL()LX/0HPb;

    move-result-object v4

    iget-object v3, v4, LX/0HPb;->LIZJ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v2

    invoke-virtual {v3}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v0, v0, LX/0C9P;->LJIIIZ:LX/0C9c;

    invoke-static {v0}, LX/06Q9;->LIZIZ(Ljava/util/concurrent/Executor;)LX/03MC;

    move-result-object v1

    new-instance v0, LX/0uQ5;

    invoke-direct {v0, v3, v4, v5}, LX/0uQ5;-><init>(LX/0C8m;LX/0HPb;LX/03z4;)V

    invoke-static {v2, v1, v5, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0Hv0;

    iget-object v0, v2, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v1, v0}, LX/0Hv0;-><init>(LX/0C8m;)V

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v3

    new-instance v2, LX/0Hv6;

    invoke-direct {v2, v1}, LX/0Hv6;-><init>(LX/0Hv0;)V

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v1, v0, LX/0C9P;->LJIIIZ:LX/0C9c;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v5, v0, v1}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void
.end method

.method public final LJ(Ljava/util/List;ILX/0CIU;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MessageKey;",
            ">;I",
            "LX/0CIU<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v4, p0

    iget-object v2, v4, LX/0HMB;->LLJJJIL:LX/033M;

    iget-object v0, v4, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v3, LX/0uL6;

    const/4 v10, 0x0

    move-object/from16 v9, p5

    move-object v8, p4

    move-object v7, p3

    move v6, p2

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, LX/0uL6;-><init>(LX/0HMB;Ljava/util/List;ILX/0CIU;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJI(JLjava/lang/String;)V
    .locals 8

    move-object v3, p0

    iget-object v1, v3, LX/0HMB;->LLJJJIL:LX/033M;

    new-instance v2, LX/0uL1;

    const/4 v7, 0x0

    move-object v6, p3

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, LX/0uL1;-><init>(LX/0HMB;JLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIIZZ(ILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/0vkn;)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0HMB;->LLJJJIL:LX/033M;

    new-instance v4, LX/0uLG;

    const/4 v2, 0x0

    move-object v1, v4

    move-object/from16 v16, p11

    move-object/from16 v15, p10

    move-object/from16 v14, p9

    move-object/from16 v13, p8

    move-object/from16 v12, p7

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    move-object/from16 v8, p4

    move-object/from16 v9, p3

    move-object/from16 v7, p2

    move/from16 v6, p1

    move-object/from16 v17, v2

    invoke-direct/range {v4 .. v17}, LX/0uLG;-><init>(LX/0HMB;ILjava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/0uMQ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIJ(LX/0uSz;Ljava/util/List;)V
    .locals 9

    const/4 v6, 0x0

    move-object v4, p0

    iget-object v0, v4, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZLLL()LX/0HSY;

    move-result-object v1

    sget-object v0, LX/0uRK;->SEND_MSG:LX/0uRK;

    invoke-virtual {v1, v0}, LX/0HSY;->LIZIZ(LX/0uRK;)V

    iget-object v2, v4, LX/0HMB;->LLJJJIL:LX/033M;

    iget-object v0, v4, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v3, LX/0uRI;

    const/4 v8, 0x0

    move-object v5, p2

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, LX/0uRI;-><init>(LX/0HMB;Ljava/util/List;ZLX/0CIU;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIILJJIL(J)V
    .locals 4

    iget-object v3, p0, LX/0HMB;->LLJJJIL:LX/033M;

    new-instance v2, LX/0uLT;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0uLT;-><init>(LX/0HMB;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJIJL(LX/0Eoa;ZLX/0CIU;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Z",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, LX/0HMB;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->isLogin()Z

    move-result v0

    move-object v4, p3

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "IMUseCaseCenter"

    const/4 v0, 0x4

    const-string/jumbo v1, "sendMessage not login"

    invoke-static {v3, v2, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v4, :cond_0

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v0, v0, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v1, v0, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_2

    iget-object v0, v5, LX/0HMB;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLIIIIJ:LX/0C8Y;

    iget-boolean v0, v0, LX/0C8Y;->LIZIZ:Z

    if-nez v0, :cond_2

    const/4 v8, 0x0

    :goto_0
    iget-object v0, v5, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZLLL()LX/0HSY;

    move-result-object v1

    sget-object v0, LX/0uRK;->SEND_MSG:LX/0uRK;

    invoke-virtual {v1, v0}, LX/0HSY;->LIZIZ(LX/0uRK;)V

    iget-object v0, v5, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v1

    move-object v6, p1

    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CLJ;->LJIILIIL(Ljava/lang/String;)V

    iget-object v2, v5, LX/0HMB;->LLJJJIL:LX/033M;

    iget-object v0, v5, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v3, LX/0uRJ;

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, LX/0uRJ;-><init>(LX/0CIU;LX/0HMB;LX/0Eoa;LX/03z4;Z)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v7, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    const/4 v8, 0x1

    goto :goto_0
.end method

.method public final LJJJI()V
    .locals 4

    iget-object v0, p0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJJI()LX/0Fox;

    move-result-object v0

    invoke-interface {v0}, LX/0Fox;->LJJJI()V

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "IMUseCaseClient# switchToForeground"

    const/4 v1, 0x4

    const-string v0, "IMUseCaseCenter"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p0, LX/0HMB;->LLJJJIL:LX/033M;

    new-instance v2, LX/0uLD;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0uLD;-><init>(LX/0HMB;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJJJ()V
    .locals 4

    iget-object v0, p0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJJI()LX/0Fox;

    move-result-object v0

    invoke-interface {v0}, LX/0Fox;->LJJJJ()V

    iget-object v3, p0, LX/0HMB;->LLJJJIL:LX/033M;

    new-instance v2, LX/0uKx;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0uKx;-><init>(LX/0HMB;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJJJLL(Ljava/lang/String;JLX/0uNu;LX/0ukX;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "LX/0uNu;",
            "LX/0ukX<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    iget-object v1, v3, LX/0HMB;->LLJJJIL:LX/033M;

    new-instance v2, LX/0uLB;

    const/4 v9, 0x0

    move-object v7, p4

    move-wide v5, p2

    move-object v4, p1

    move-object v8, p5

    invoke-direct/range {v2 .. v9}, LX/0uLB;-><init>(LX/0HMB;Ljava/lang/String;JLX/0uNu;LX/0ukX;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJJLZIJ(LX/0CIU;LX/0Eoa;)V
    .locals 5

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "IMUseCaseClient#recallSentMessage"

    const/4 v1, 0x4

    const-string v0, "RecallMsgFeature"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, p0, LX/0HMB;->LLJJJIL:LX/033M;

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v3

    new-instance v2, LX/0uL3;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, p1, v1}, LX/0uL3;-><init>(LX/0HMB;LX/0Eoa;LX/0CIU;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJLIIIJJI(LX/0uWG;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uWG;",
            "LX/03z4<",
            "-",
            "LX/0uWD;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJIILL()LX/0uW9;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0uW9;->LIZIZ(LX/0uWG;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIL(I)V
    .locals 5

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJJLI:Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;

    invoke-static {v0}, LX/0Hi7;->LIZ(Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HMB;->LLJJJJJIL:[I

    invoke-static {p1, v0}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    iget-object v4, p0, LX/0HMB;->LLJJJIL:LX/033M;

    iget-object v3, p0, LX/0HMB;->LLJJJJLIIL:LX/03MC;

    new-instance v2, LX/0Hj4;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, p0, v1}, LX/0Hj4;-><init>(LX/0CLJ;ILX/0HMB;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJJLJ(LX/0Eoa;)V
    .locals 4

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "IMUseCaseClient#stopMessageSending msg.uuid is NULL"

    const/4 v1, 0x4

    const-string v0, "IMUseCaseCenter"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJJI()LX/0Fox;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Fox;->LJJJJJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLJLI()V
    .locals 5

    iget-object v4, p0, LX/0HMB;->LLJJJIL:LX/033M;

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v3

    new-instance v2, LX/0uLK;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0uLK;-><init>(LX/0HMB;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJZ(Ljava/lang/String;LX/0ukX;)V
    .locals 8

    const/4 v5, 0x1

    move-object v3, p0

    iget-object v1, v3, LX/0HMB;->LLJJJIL:LX/033M;

    new-instance v2, LX/0uL9;

    const/4 v7, 0x0

    move-object v6, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/0uL9;-><init>(LX/0HMB;Ljava/lang/String;ZLX/0ukX;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJZZI()V
    .locals 4

    iget-object v3, p0, LX/0HMB;->LLJJJIL:LX/033M;

    new-instance v2, LX/0HjM;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0HjM;-><init>(LX/0HMB;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJLJI(LX/0uf2;LX/0ukX;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uf2;",
            "LX/0ukX<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;)V"
        }
    .end annotation

    iget-object v3, p0, LX/0HMB;->LLJJJIL:LX/033M;

    new-instance v2, LX/0uLC;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0uLC;-><init>(LX/0HMB;LX/0uf2;LX/0ukX;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJLL(Ljava/lang/String;ZLX/0ukX;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/0ukX<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    iget-object v1, v3, LX/0HMB;->LLJJJIL:LX/033M;

    new-instance v2, LX/0uL8;

    const/4 v7, 0x0

    move-object v6, p3

    move v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/0uL8;-><init>(LX/0HMB;Ljava/lang/String;ZLX/0ukX;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJLLILLLL(IIJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    const-string v8, ""

    move-object v4, p0

    iget-object v2, v4, LX/0HMB;->LLJJJIL:LX/033M;

    iget-object v0, v4, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v3, LX/0uUJ;

    const/4 v13, 0x0

    move-object/from16 v5, p7

    move-object/from16 v9, p6

    move-wide/from16 v10, p3

    move/from16 v12, p2

    move v7, p1

    move-object/from16 v6, p5

    invoke-direct/range {v3 .. v13}, LX/0uUJ;-><init>(LX/0HMB;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v13, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJZI(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0ukX;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0ukX<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;)V"
        }
    .end annotation

    move-object v3, p0

    iget-object v1, v3, LX/0HMB;->LLJJJIL:LX/033M;

    new-instance v2, LX/0uLA;

    const/4 v8, 0x0

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/0uLA;-><init>(LX/0HMB;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0ukX;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LL(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/0HMB;->LLJJJIL:LX/033M;

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v3

    new-instance v2, LX/0uRL;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0uRL;-><init>(LX/0HMB;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLFII()V
    .locals 4

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJJLI:Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;

    invoke-static {v0}, LX/0Hi7;->LIZ(Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0HMB;->LLJJJIL:LX/033M;

    new-instance v2, LX/0OwA;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0OwA;-><init>(LX/0HMB;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLIIIILZ(I)V
    .locals 1

    iget-object v0, p0, LX/0HMB;->LLJJJJ:LX/0HME;

    invoke-virtual {v0, p1}, LX/0HME;->LJFF(I)V

    return-void
.end method

.method public final LLIIIJ(IZ)V
    .locals 3

    iget-object v0, p0, LX/0HMB;->LLJJJJ:LX/0HME;

    if-eqz p2, :cond_0

    iget-object v0, v0, LX/0HME;->LJFF:LX/0HMa;

    iget-object v2, v0, LX/0HMa;->LIZJ:Landroid/util/SparseArray;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LLILZ(LX/0KWB;Z)V
    .locals 5

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJJZ:LX/0C5Q;

    iget-boolean v0, v0, LX/0C5Q;->LIZ:Z

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0KWB;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0HMB;->LLJJJIL:LX/033M;

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v0, LX/0uL0;

    invoke-direct {v0, p0, p1, v3}, LX/0uL0;-><init>(LX/0HMB;LX/0KWB;LX/03z4;)V

    invoke-static {v2, v1, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0HMB;->LLJJJIL:LX/033M;

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v0, LX/0KVq;

    invoke-direct {v0, p2, p0, p1, v3}, LX/0KVq;-><init>(ZLX/0HMB;LX/0KWB;LX/03z4;)V

    invoke-static {v2, v1, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLIZ(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "markConversationRead enqueue conv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " readIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "IMUseCaseCenter"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, p0, LX/0HMB;->LLJJJIL:LX/033M;

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZJ()LX/03MC;

    move-result-object v3

    new-instance v2, LX/0uLS;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, p1, v1}, LX/0uLS;-><init>(LX/0HMB;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLIZLLLIL(Ljava/util/List;ZLjava/util/Map;LX/0v5K;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getByUser without buffer calls "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with reason "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IMUseCaseCenter"

    invoke-static {v3, v0, v1, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJIILJJIL()LX/0HMF;

    move-result-object v1

    new-instance v0, LX/0uWM;

    invoke-direct {v0, p0}, LX/0uWM;-><init>(LX/0HMB;)V

    invoke-interface {v1, p1, p3, v0, p4}, LX/0HMF;->LIZIZ(Ljava/util/List;Ljava/util/Map;LX/0uWM;LX/0v5K;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJIII(IJLX/0CIU;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;",
            "Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;",
            ")V"
        }
    .end annotation

    move-object v3, p0

    iget-object v1, v3, LX/0HMB;->LLJJJIL:LX/033M;

    new-instance v2, LX/0uLF;

    const/4 v10, 0x0

    move-object/from16 v9, p6

    move-object v7, p4

    move-wide v5, p2

    move v4, p1

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v10}, LX/0uLF;-><init>(LX/0HMB;IJLX/0CIU;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLJJIJIIJIL(LX/0Eoa;Ljava/lang/String;Lkotlin/jvm/internal/AwS8S0201100_25_I1;)V
    .locals 9

    move-object v4, p0

    iget-object v0, v4, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "IMUseCaseClient#recallReceivedMessage"

    const/4 v1, 0x4

    const-string v0, "RecallMsgFeature"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v4, LX/0HMB;->LLJJJIL:LX/033M;

    iget-object v0, v4, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v3, LX/0uL4;

    const/4 v8, 0x0

    move-object v7, p3

    move-object v6, p2

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, LX/0uL4;-><init>(LX/0HMB;LX/0Eoa;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLJJJ(Ljava/lang/String;[B)V
    .locals 8

    const/4 v6, 0x0

    move-object v3, p0

    iget-object v1, v3, LX/0HMB;->LLJJJIL:LX/033M;

    new-instance v2, LX/0uVw;

    move-object v5, p2

    move-object v4, p1

    move-object v7, v6

    invoke-direct/range {v2 .. v7}, LX/0uVw;-><init>(LX/0HMB;Ljava/lang/String;[BLX/0XYi;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v6, v6, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLJJJJLIIL(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)",
            "Ljava/util/List<",
            "LX/0KW8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJIJJ()LX/0GKR;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0GKR;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLJLIL(Ljava/util/List;LX/0CIU;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0CIU<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget-object v3, p0, LX/0HMB;->LLJJJIL:LX/033M;

    new-instance v2, LX/0uM3;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0uM3;-><init>(LX/0HMB;Ljava/util/List;LX/0CIU;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLJZ(ZLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "LX/0uO8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJJII()LX/0ukO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0ukO;->LIZJ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LLLFZ(Ljava/lang/String;LX/0uQh;)V
    .locals 5

    iget-object v4, p0, LX/0HMB;->LLJJJIL:LX/033M;

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v0, v0, LX/0C9P;->LJIIIZ:LX/0C9c;

    invoke-static {v0}, LX/06Q9;->LIZIZ(Ljava/util/concurrent/Executor;)LX/03MC;

    move-result-object v3

    new-instance v2, LX/0uQI;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0uQI;-><init>(LX/0HMB;Ljava/lang/String;LX/0CIU;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLLIIII(I)Z
    .locals 1

    iget-object v0, p0, LX/0HMB;->LLJJJJ:LX/0HME;

    iget-object v0, v0, LX/0HME;->LJFF:LX/0HMa;

    iget-object v0, v0, LX/0HMa;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLILZJ()V
    .locals 4

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "IMUseCaseClient# onNetworkRecovered"

    const/4 v1, 0x4

    const-string v0, "IMUseCaseCenter"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJJI()LX/0Fox;

    move-result-object v0

    invoke-interface {v0}, LX/0Fox;->LJJJJL()V

    iget-object v3, p0, LX/0HMB;->LLJJJIL:LX/033M;

    new-instance v2, LX/0uLE;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0uLE;-><init>(LX/0HMB;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    iget-object v0, v0, LX/0CLJ;->LJIILJJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJIIL()LX/0HhE;

    move-result-object v0

    invoke-virtual {v0}, LX/0HhE;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LLLILZLLLI(IIZLX/0HWy;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "LX/0HWy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getByUser calls "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " with reason "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, p2

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "IMUseCaseCenter"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZ:LX/0C2Y;

    iget-object v0, v0, LX/0C2Y;->LIZIZ:LX/0C27;

    iget-boolean v0, v0, LX/0C27;->LIZ:Z

    const/4 v10, 0x0

    move-object/from16 v7, p5

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0HMB;->LLJJJIL:LX/033M;

    iget-object v0, v4, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v3, LX/0HNB;

    move-object v8, p4

    move v9, p3

    invoke-direct/range {v3 .. v10}, LX/0HNB;-><init>(LX/0HMB;IILjava/util/Map;LX/0HWy;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    iget-object v1, v4, LX/0HMB;->LLJJJIL:LX/033M;

    new-instance v2, LX/0KVn;

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v10

    invoke-direct/range {v2 .. v7}, LX/0KVn;-><init>(LX/0HMB;IILjava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
