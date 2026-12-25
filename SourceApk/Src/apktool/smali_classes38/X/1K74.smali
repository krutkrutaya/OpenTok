.class public final LX/1K74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Jfu;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/1K78;

.field public final LIZJ:LX/1KAS;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1K7v;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public final LJII:LY/ARunnableS85S0100000_36_I1;

.field public final LJIIIIZZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLX/1K78;LX/1KAS;LX/1KBv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1K74;->LIZ:J

    iput-object p3, p0, LX/1K74;->LIZIZ:LX/1K78;

    iput-object p4, p0, LX/1K74;->LIZJ:LX/1KAS;

    iput-object p5, p0, LX/1K74;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1K74;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1K74;->LJFF:Ljava/util/HashMap;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1K74;->LJII:LY/ARunnableS85S0100000_36_I1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1K74;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static LJZI(LX/1K7r;)J
    .locals 1

    iget-object v0, p0, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LLF(I)LX/0SDI;
    .locals 1

    const/16 v0, 0x2b

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0SDI;->LJI:LX/0SDI;

    return-object v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ul7;->LIZ(Ljava/lang/Integer;)LX/0SDI;

    move-result-object v0

    return-object v0
.end method

.method public static LLFFF(LX/1KAw;)Z
    .locals 1

    sget-object v0, LX/1KAw;->Established:LX/1KAw;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1KAw;->MediaReady:LX/1KAw;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1KAw;->Reconnecting:LX/1KAw;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LLFZ(LX/1K7r;)Z
    .locals 4

    iget-boolean v0, p0, LX/1K7r;->LJIIL:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v3

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LLIIJLIL(J)J
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sub-long/2addr v0, p0

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public static LLJILJIL(LX/1KBK;)LX/0SDJ;
    .locals 2

    sget-object v1, LX/1K9I;->LIZJ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0SDJ;->HANDLER:LX/0SDJ;

    return-object v0

    :cond_1
    sget-object v0, LX/0SDJ;->INVITEE:LX/0SDJ;

    return-object v0

    :cond_2
    sget-object v0, LX/0SDJ;->APPLY:LX/0SDJ;

    return-object v0

    :cond_3
    sget-object v0, LX/0SDJ;->INVITER:LX/0SDJ;

    return-object v0
.end method


# virtual methods
.method public final E5()Z
    .locals 1

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1K74;->LLFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZ()Z
    .locals 1

    invoke-virtual {p0}, LX/1K74;->LLFF()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()LX/0SDJ;
    .locals 3

    invoke-virtual {p0}, LX/1K74;->LLILLL()LX/1K8b;

    move-result-object v2

    iget-object v0, v2, LX/1K8b;->LIZ:LX/1K8Z;

    invoke-virtual {p0, v0}, LX/1K74;->LLILIL(LX/1K8Z;)LX/0SDJ;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/1K8b;->LIZ:LX/1K8Z;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1, v0}, LX/1K74;->LLFII(LX/1K8Z;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1K8Z;->LIZIZ:LX/0SDJ;

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, v2, LX/1K8b;->LIZLLL:LX/1K8Z;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1K8b;->LIZ:LX/1K8Z;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1K8Z;->LIZIZ:LX/0SDJ;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/1K74;->LLIIIILZ()LX/0SDJ;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1K74;->LLIILII()LX/0SDJ;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0SDJ;->IDLE:LX/0SDJ;

    :cond_2
    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v0, LX/1K7n;->LJIL:Z

    return v0
.end method

.method public final LIZLLL()Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;
    .locals 5

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v3, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v1, v3, LX/1K7n;->LIZ:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-boolean v1, v3, LX/1K7n;->LJIILIIL:Z

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/1K7n;->LJIIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/1K74;->LLJIJIL()LX/0SDJ;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, LX/1K9I;->LIZIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-ne v2, v1, :cond_2

    iget-object v1, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v1, v1, LX/1KAS;->LIZ:LX/1K7E;

    iget-wide v3, v3, LX/1K7n;->LJIIJ:J

    iget-object v2, v1, LX/1K7E;->LJ:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K87;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/1K87;->LJIIIIZZ:Lwebcast/im/JoinGroupBizContent;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lwebcast/im/JoinGroupMessageExtra;->extra:Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->giftGalleryBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    :cond_2
    return-object v0

    :cond_3
    sget-object v2, LX/1Jw2;->LJJIII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v3, LX/1K7n;->LJIIJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    return-object v0
.end method

.method public final LJ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/PreferenceMatchOutcome;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-object v2, v0, LX/1K7m;->LJIJI:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/0TH8;->LIZ:Ljava/util/Map;

    sget-boolean v0, LX/0TH8;->LIZLLL:Z

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-boolean v0, v0, LX/1K7E;->LJJJJIZL:Z

    return v0
.end method

.method public final LJI()LX/0SDJ;
    .locals 8

    invoke-virtual {p0}, LX/1K74;->LLILLL()LX/1K8b;

    move-result-object v5

    iget-boolean v0, v5, LX/1K8b;->LJII:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v1, LX/1K7n;->LJIIZILJ:Z

    if-eqz v0, :cond_1

    iget-wide v3, v1, LX/1K7n;->LJIJ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/1K74;->LLILZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1K74;->LLILZLL()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    sget-object v0, LX/0SDJ;->APPLY:LX/0SDJ;

    return-object v0

    :cond_0
    sget-object v0, LX/0SDJ;->APPLY_2V2:LX/0SDJ;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/1K74;->LLJIJIL()LX/0SDJ;

    move-result-object v1

    sget-object v0, LX/0SDJ;->APPLY_2V2:LX/0SDJ;

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, v5, LX/1K8b;->LIZLLL:LX/1K8Z;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1K8Z;->LIZIZ:LX/0SDJ;

    :cond_3
    sget-object v0, LX/0SDJ;->INVITEE:LX/0SDJ;

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    iget-object v0, v5, LX/1K8b;->LIZ:LX/1K8Z;

    invoke-virtual {p0, v0}, LX/1K74;->LLILIL(LX/1K8Z;)LX/0SDJ;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v1, v5, LX/1K8b;->LIZ:LX/1K8Z;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1K74;->LLFII(LX/1K8Z;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1K8Z;->LIZIZ:LX/0SDJ;

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p0}, LX/1K74;->LLIIIILZ()LX/0SDJ;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/1K74;->LLIILII()LX/0SDJ;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/0SDJ;->IDLE:LX/0SDJ;

    :cond_6
    return-object v0
.end method

.method public final LJII()J
    .locals 2

    invoke-virtual {p0}, LX/1K74;->LLJI()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-wide v0, v0, LX/1K7n;->LJIIJ:J

    return-wide v0
.end method

.method public final LJIIIIZZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v0, v0, LX/1K7n;->LJIIIIZZ:Ljava/util/List;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1K5M;->LJ:LX/1K5L;

    iget-object v0, v0, LX/1K5L;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1K74;->LJLLLLLL(Lcom/bytedance/android/live/liveinteract/api/IInteractService;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()I
    .locals 1

    iget-object v0, p0, LX/1K74;->LIZIZ:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJIILLIIL()LX/1KBZ;

    move-result-object v0

    invoke-static {v0}, LX/1K77;->LJIIJJI(LX/1KBZ;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1K74;->LJLZ(I)I

    move-result v0

    return v0
.end method

.method public final LJIIL()J
    .locals 6

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LJ:LX/1KEI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "monitorCurBitrate"

    invoke-virtual {p0, v3, v0}, LX/1K74;->LLJILLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIILIIL()Z
    .locals 2

    invoke-virtual {p0}, LX/1K74;->LLIIL()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K8i;

    iget-boolean v0, v0, LX/1K8i;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1K74;->LLJ()LX/1KAJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1KAJ;->LIZ:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const/16 v3, 0xa

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K9w;

    iget-object v0, v0, LX/1K9w;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1K74;->LLJILJILJ()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K7r;

    sget-object v1, LX/1K7J;->LIZ:LX/1K7J;

    iget-object v0, v2, LX/1K7r;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K9w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1K7J;->LJ(LX/1K7r;LX/1K9w;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method public final LJIILL()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/1K74;->LLIIJI()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, LX/1K74;->LJLLL(Ljava/util/List;Ljava/util/List;)I

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Sfh;

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v2, v0, LX/1K7n;->LJJII:Ljava/util/Map;

    iget-wide v0, v3, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, v3, LX/0Sfh;->LJJ:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-object v5
.end method

.method public final LJIILLIIL()J
    .locals 5

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v2, LX/1K7n;->LJJIJ:Z

    const-wide/16 v3, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/1K7n;->LJJJ:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/1K7n;->LJJJI:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-wide v1, v2, LX/1K7n;->LJIILLIIL:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {p0}, LX/1K74;->LLILZ()J

    move-result-wide v1

    return-wide v1

    :cond_1
    return-wide v3
.end method

.method public final LJIIZILJ()Ljava/lang/Integer;
    .locals 7

    invoke-virtual {p0}, LX/1K74;->LLILL()LX/1K8Z;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "tagType"

    if-nez v6, :cond_0

    invoke-virtual {p0, v4, v3}, LX/1K74;->LLJILLL(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_0
    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v5, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v1, v6, LX/1K8Z;->LIZIZ:LX/0SDJ;

    sget-object v0, LX/0SDJ;->INVITEE:LX/0SDJ;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0SDJ;->HANDLER:LX/0SDJ;

    if-eq v1, v0, :cond_4

    iget-wide v0, v6, LX/1K8Z;->LIZLLL:J

    invoke-virtual {v5, v0, v1}, LX/1K7E;->LJIILJJIL(J)LX/1K70;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1K70;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tag:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;->tagType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/1K8Z;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/1K7E;->LJIIIIZZ(Ljava/lang/String;)LX/1K7l;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/1K7l;->LJIIZILJ:I

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v4, v3}, LX/1K74;->LLJILLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/1K8Z;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/1K7E;->LJII(Ljava/lang/String;)LX/1K87;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1K87;->LJIIIIZZ:Lwebcast/im/JoinGroupBizContent;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/im/JoinGroupBizContent;->fromTag:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;->tagType:I

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v4, v3}, LX/1K74;->LLJILLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1
.end method

.method public final LJIJ()I
    .locals 3

    invoke-virtual {p0}, LX/1K74;->LLIIL()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K8i;

    iget-boolean v0, v0, LX/1K8i;->LJIIIZ:Z

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return v2
.end method

.method public final LJIJI()J
    .locals 8

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-wide v3, v0, LX/1K7n;->LJIJ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/1K74;->LLILZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    cmp-long v0, v3, v6

    if-nez v0, :cond_3

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCohostOldGroupChannelIdFixEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCohostOldGroupChannelIdFixEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCohostOldGroupChannelIdFixEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v5, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    invoke-virtual {p0}, LX/1K74;->LJIILLIIL()J

    move-result-wide v3

    iget-wide v1, v5, LX/1K7n;->LJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v1, v5, LX/1K7n;->LJIJJ:J

    :cond_0
    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    return-wide v1

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_2
    return-wide v6

    :cond_3
    return-wide v3
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, LX/1K74;->LIZIZ()LX/0SDJ;

    move-result-object v1

    sget-object v0, LX/0SDJ;->INVITEE:LX/0SDJ;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    sget-object v1, LX/1Jw2;->LIZ:LX/1Jw2;

    invoke-virtual {p0}, LX/1K74;->LJJIJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    invoke-virtual {p0}, LX/1K74;->LJJIL()Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagClassification:I

    :cond_0
    invoke-virtual {p0}, LX/1K74;->LJJLIIJ()LX/0SDI;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v7, 0x18

    move v6, v5

    invoke-static/range {v1 .. v7}, LX/1Jw2;->LJJLIL(LX/1Jw2;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/0SDI;ZZI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/1K74;->LLIL()LX/1K7r;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-wide v0, v0, LX/1K7n;->LJIIJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    sget-object v1, LX/1Jw2;->LJJIIJZLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/1K74;->LJJLIIIJL()J

    move-result-wide v2

    goto :goto_0
.end method

.method public final LJIJJLI()J
    .locals 4

    invoke-virtual {p0}, LX/1K74;->LLILLJJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1K8Z;

    iget-object v1, v0, LX/1K8Z;->LIZIZ:LX/0SDJ;

    sget-object v0, LX/0SDJ;->APPLY:LX/0SDJ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0SDJ;->INVITEE:LX/0SDJ;

    if-ne v1, v0, :cond_0

    :cond_1
    :goto_0
    check-cast v2, LX/1K8Z;

    if-eqz v2, :cond_3

    iget-wide v0, v2, LX/1K8Z;->LIZLLL:J

    return-wide v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "shareScreenRivalUserId"

    invoke-virtual {p0, v1, v0}, LX/1K74;->LLJILLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIL(J)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, LX/1K74;->LLJILJILJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/1K7r;

    if-eqz v3, :cond_1

    iget-object v4, v3, LX/1K7r;->LIZIZ:Ljava/lang/String;

    :cond_1
    return-object v4

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final LJJ()LX/0SDJ;
    .locals 5

    invoke-virtual {p0}, LX/1K74;->LLILLL()LX/1K8b;

    move-result-object v4

    invoke-virtual {p0}, LX/1K74;->LJZ()LX/1K8Z;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v3, :cond_0

    iget-object v3, v4, LX/1K8b;->LIZIZ:LX/1K8Z;

    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/1K8Z;->LJ:Z

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {p0, v3, v2}, LX/1K74;->LLFII(LX/1K8Z;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1K74;->LLILLL()LX/1K8b;

    move-result-object v0

    iget-object v0, v0, LX/1K8b;->LJ:LX/0SDJ;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1K8Z;->LIZIZ:LX/0SDJ;

    if-eqz v0, :cond_2

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/1K74;->LLIIIILZ()LX/0SDJ;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1K74;->LLIILII()LX/0SDJ;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/1K8b;->LIZIZ:LX/1K8Z;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1, v2}, LX/1K74;->LLFII(LX/1K8Z;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1K74;->LLILLL()LX/1K8b;

    move-result-object v0

    iget-object v0, v0, LX/1K8b;->LJ:LX/0SDJ;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1K8Z;->LIZIZ:LX/0SDJ;

    if-nez v0, :cond_1

    :cond_3
    sget-object v0, LX/0SDJ;->IDLE:LX/0SDJ;

    return-object v0

    :cond_4
    move-object v3, v1

    goto :goto_0
.end method

.method public final LJJI()LX/1Jx8;
    .locals 3

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZLLL:LX/1KA3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJL()LX/1Jx8;

    move-result-object v1

    iget-boolean v0, v2, LX/1KA3;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1KA3;->LIZIZ:LX/1Jx8;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final LJJIFFI()Z
    .locals 1

    invoke-virtual {p0}, LX/1K74;->LJJLJ()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJII()I
    .locals 1

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget v0, v0, LX/1K7m;->LJIJ:I

    return v0
.end method

.method public final LJJIII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1K74;->LJJIIZI()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZLLL:LX/1KA3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/1KA3;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1KA3;->LIZJ:Ljava/lang/String;

    if-ne v1, v0, :cond_0

    const-string v1, ""

    :cond_0
    return-object v1
.end method

.method public final LJJIIJZLJL(J)LX/0Sfh;
    .locals 6

    invoke-virtual {p0}, LX/1K74;->LJIILL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Sfh;

    iget-wide v1, v0, LX/0Sfh;->LJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/0Sfh;

    if-eqz v3, :cond_2

    return-object v3

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v3, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v3, LX/1K7n;->LJJJ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/1K7n;->LJIIIIZZ:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, LX/1K74;->LL(J)LX/1K7r;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/1K74;->LLIIIJ(LX/1K7r;)LX/0Sfh;

    move-result-object v4

    :cond_3
    return-object v4
.end method

.method public final LJJIIZ()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;",
            ">;"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v9, 0x3e8

    const-string v7, "lobby snapshot failed roomId="

    const-string v6, "InteractionCoHostTrackInfoSource"

    const/4 v8, 0x0

    if-nez v0, :cond_8

    :try_start_0
    iget-object v0, p0, LX/1K74;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K7v;

    if-eqz v1, :cond_0

    sget-object v0, LX/1KCF;->Lobby:LX/1KCF;

    invoke-interface {v1, v0}, LX/1K7v;->LJIIJJI(LX/1KCF;)LX/1KIo;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1KFU;

    if-eqz v0, :cond_1

    check-cast v1, LX/1KFU;

    goto :goto_1

    :cond_0
    move-object v1, v8

    goto :goto_0

    :cond_1
    move-object v1, v8

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v8

    goto :goto_3

    :goto_2
    iget-object v0, v1, LX/1KFU;->LIZ:LX/1K9H;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/1K9H;->LJI:Ljava/util/List;

    :goto_3
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K74;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v8

    :cond_4
    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_5

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1K9N;

    iget-object v0, v3, LX/1K9N;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;-><init>()V

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;->sendUserId:J

    iget-wide v0, v3, LX/1K9N;->LIZLLL:J

    div-long/2addr v0, v9

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;->sendTimestamp:J

    :goto_6
    if-eqz v2, :cond_6

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object v2, v8

    goto :goto_6

    :cond_8
    iget-object v0, p0, LX/1K74;->LJFF:Ljava/util/HashMap;

    const-string v5, "virtualWaitingUsers"

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1K74;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_9
    :goto_7
    check-cast v6, Ljava/util/List;

    return-object v6

    :cond_a
    iget-boolean v0, p0, LX/1K74;->LJI:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1K74;->LJI:Z

    iget-object v1, p0, LX/1K74;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1K74;->LJII:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_b
    :try_start_1
    iget-object v0, p0, LX/1K74;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K7v;

    if-eqz v1, :cond_c

    sget-object v0, LX/1KCF;->Lobby:LX/1KCF;

    invoke-interface {v1, v0}, LX/1K7v;->LJIIJJI(LX/1KCF;)LX/1KIo;

    move-result-object v1

    :goto_8
    instance-of v0, v1, LX/1KFU;

    if-eqz v0, :cond_d

    check-cast v1, LX/1KFU;

    goto :goto_9

    :cond_c
    move-object v1, v8

    goto :goto_8

    :cond_d
    move-object v1, v8

    :goto_9
    if-eqz v1, :cond_e

    goto :goto_a

    :cond_e
    move-object v4, v8

    goto :goto_b

    :goto_a
    iget-object v0, v1, LX/1KFU;->LIZ:LX/1K9H;

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/1K9H;->LJI:Ljava/util/List;

    :goto_b
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K74;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v4, v8

    :cond_10
    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_11

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1K9N;

    iget-object v0, v3, LX/1K9N;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;-><init>()V

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;->sendUserId:J

    iget-wide v0, v3, LX/1K9N;->LIZLLL:J

    div-long/2addr v0, v9

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;->sendTimestamp:J

    :goto_e
    if-eqz v2, :cond_12

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    move-object v2, v8

    goto :goto_e

    :cond_14
    iget-object v0, p0, LX/1K74;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7
.end method

.method public final LJJIIZI()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1K74;->LLIIJI()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    invoke-static {v0}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final LJJIJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 1

    invoke-virtual {p0}, LX/1K74;->LLIFFJFJJ()LX/1K95;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1K95;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJIIJI()J
    .locals 2

    invoke-virtual {p0}, LX/1K74;->LJLLLL()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIJIIJIL()J
    .locals 4

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LJ:LX/1KEI;

    iget-object v0, v1, LX/1KEI;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLFZ(Ljava/lang/Iterable;)J

    move-result-wide v2

    iget-object v0, v1, LX/1KEI;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    int-to-long v0, v1

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final LJJIJIL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1K5M;->LJ:LX/1K5L;

    iget-object v0, v0, LX/1K5L;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIJL()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v0, v0, LX/1K7n;->LJJIIJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LX/1K74;->LL(J)LX/1K7r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1K74;->LLIILZL(LX/1K7r;)LX/0Sfh;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/0Sfh;

    invoke-direct {v0, v1, v2}, LX/0Sfh;-><init>(J)V

    goto :goto_1

    :cond_1
    return-object v4
.end method

.method public final LJJIJLIJ()Z
    .locals 3

    iget-object v1, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v1, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v0, LX/1K7n;->LJJIJIIJI:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1KAS;->LIZLLL:LX/1KA3;

    iget-boolean v0, v0, LX/1KA3;->LJFF:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJZL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v1, LX/1K7n;->LIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/1K7n;->LJJIJIL:Z

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final LJJIL()Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;
    .locals 4

    invoke-virtual {p0}, LX/1K74;->LLILL()LX/1K8Z;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v3, LX/1K8Z;->LIZIZ:LX/0SDJ;

    sget-object v0, LX/0SDJ;->INVITEE:LX/0SDJ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0SDJ;->HANDLER:LX/0SDJ;

    if-eq v1, v0, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v3, LX/1K8Z;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1K7E;->LJII(Ljava/lang/String;)LX/1K87;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1K87;->LJIIIIZZ:Lwebcast/im/JoinGroupBizContent;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lwebcast/im/JoinGroupBizContent;->tag:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    :cond_2
    return-object v2
.end method

.method public final LJJIZ()I
    .locals 3

    invoke-virtual {p0}, LX/1K74;->LLILZIL()LX/1K7r;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1K7r;->LJJII:LX/1KAp;

    :goto_0
    const/4 v2, -0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/1K9I;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "monitorNetworkQuality"

    invoke-virtual {p0, v1, v0}, LX/1K74;->LLJILLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x6

    return v0

    :pswitch_1
    const/4 v0, 0x5

    return v0

    :pswitch_2
    const/4 v0, 0x4

    return v0

    :pswitch_3
    const/4 v0, 0x3

    return v0

    :pswitch_4
    const/4 v0, 0x2

    return v0

    :pswitch_5
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJJJ()J
    .locals 6

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZLLL:LX/1KA3;

    iget-boolean v0, v0, LX/1KA3;->LJFF:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJZL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJI()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-wide v0, v0, LX/1K7n;->LJJIJIIJIL:J

    return-wide v0
.end method

.method public final LJJJI()J
    .locals 6

    invoke-virtual {p0}, LX/1K74;->LLILLJJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1K8Z;

    iget-object v1, v0, LX/1K8Z;->LIZIZ:LX/0SDJ;

    sget-object v0, LX/0SDJ;->APPLY:LX/0SDJ;

    if-ne v1, v0, :cond_0

    :cond_1
    check-cast v3, LX/1K8Z;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-wide v0, v3, LX/1K8Z;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, LX/1K7E;->LJIIJ(J)LX/1K7l;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/1K7l;->LJIIIZ:J

    :goto_0
    invoke-static {v0, v1}, LX/1K74;->LLIIJLIL(J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    return-wide v1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/1KBK;->Apply:LX/1KBK;

    invoke-virtual {p0, v0}, LX/1K74;->LLIIII(LX/1KBK;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "monitorApplyRequestTimestamp"

    invoke-virtual {p0, v1, v0}, LX/1K74;->LLJILLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJIL()LX/1K55;
    .locals 1

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-object v0, v0, LX/1K7m;->LJIJJ:LX/1K55;

    return-object v0
.end method

.method public final LJJJJ()LX/1F8b;
    .locals 3

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LIZJ()LX/1F8b;

    move-result-object v2

    sget-object v0, LX/1F8b;->NONE:LX/1F8b;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-boolean v0, v1, LX/1K7m;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1K7m;->LJIILL:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v2, LX/1F8b;->WAITED:LX/1F8b;

    :cond_1
    return-object v2
.end method

.method public final LJJJJI(J)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, LX/1K74;->LLIIJI()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1K7r;

    invoke-static {v0}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/1K7r;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1K7r;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/1K74;->LJJIIJZLJL(J)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    return-object v4

    :cond_3
    return-object v4
.end method

.method public final LJJJJIZL()Z
    .locals 1

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZLLL:LX/1KA3;

    iget-boolean v0, v0, LX/1KA3;->LJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJJ()LX/0TyY;
    .locals 6

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-object v5, v0, LX/1K7m;->LJIILIIL:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1K74;->LLIIIZ(Z)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1K7r;

    invoke-static {v0}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, LX/1K74;->LJLLJ(Ljava/util/List;)LX/0TyY;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL()LX/1JwC;
    .locals 4

    sget-object v1, LX/1K5M;->LIZLLL:LX/1JwC;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v3, v0, LX/1KAS;->LIZLLL:LX/1KA3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->getEnterFrom()LX/1JwC;

    move-result-object v2

    iget-object v1, v3, LX/1KA3;->LJII:LX/1JwC;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/1KA3;->LJI:LX/1JwC;

    if-ne v2, v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

.method public final LJJJJL(J)Ljava/lang/String;
    .locals 19

    move-object/from16 v8, p0

    iget-wide v1, v8, LX/1K74;->LIZ:J

    cmp-long v0, p1, v1

    const-string v18, ""

    if-eqz v0, :cond_0

    return-object v18

    :cond_0
    iget-object v0, v8, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v5, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v3

    iget-boolean v0, v5, LX/1K7n;->LIZ:Z

    const-wide/16 v16, 0x0

    const/4 v10, 0x2

    const/4 v15, 0x0

    const/4 v14, 0x1

    if-eqz v0, :cond_5

    new-array v2, v10, [Ljava/lang/Long;

    iget-wide v0, v5, LX/1K7n;->LJIIJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v15

    iget-wide v0, v5, LX/1K7n;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v14

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-lez v0, :cond_1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :goto_0
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    iget-object v0, v8, LX/1K74;->LIZIZ:LX/1K78;

    invoke-virtual {v0, v1, v2}, LX/1K78;->LJIIJ(J)LX/1K7r;

    move-result-object v0

    invoke-virtual {v8, v1, v2, v0}, LX/1K74;->LLILLIZIL(JLX/1K7r;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v8}, LX/1K74;->LLII()LX/1K7r;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    return-object v18

    :cond_5
    iget-boolean v0, v5, LX/1K7n;->LJJJ:Z

    if-eqz v0, :cond_6

    return-object v18

    :cond_6
    invoke-virtual {v8}, LX/1K74;->LLD()Ljava/util/List;

    move-result-object v13

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1K7r;

    invoke-static {v1}, LX/1K74;->LLFZ(LX/1K7r;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/1K7r;->LJJ:LX/1KAw;

    invoke-static {v0}, LX/1K74;->LLFFF(LX/1KAw;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v1, v0, LX/1K7r;->LJJ:LX/1KAw;

    sget-object v0, LX/1KAw;->MediaReady:LX/1KAw;

    if-ne v1, v0, :cond_9

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v9, 0x0

    :cond_a
    :goto_3
    check-cast v9, LX/1K7r;

    invoke-static {v3, v4, v9, v8}, LX/1JgL;->LIZ(JLX/1K7r;LX/1Jfu;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-array v1, v10, [Ljava/lang/Long;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v15

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-lez v0, :cond_b

    cmp-long v0, v1, v3

    if-eqz v0, :cond_b

    :goto_4
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1K7r;

    invoke-static {v0}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_c

    :goto_5
    check-cast v5, LX/1K7r;

    invoke-virtual {v8, v3, v4, v5}, LX/1K74;->LLILLIZIL(JLX/1K7r;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v5, 0x0

    goto :goto_5

    :cond_e
    const/4 v5, 0x0

    goto :goto_4

    :cond_f
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v9

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LJIL:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_10
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LJIL:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_7
    cmp-long v0, v6, v1

    if-lez v0, :cond_11

    move-object v9, v5

    move-wide v6, v1

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_3

    :cond_12
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_7

    :cond_13
    const-wide v6, 0x7fffffffffffffffL

    goto :goto_6

    :cond_14
    return-object v18

    :cond_15
    return-object v18
.end method

.method public final LJJJJLI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJJLL(Ljava/lang/Integer;)LX/1JwC;
    .locals 2

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZLLL:LX/1KA3;

    iget-object v0, v0, LX/1KA3;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeTrackingSetting;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeTrackingSetting;->getEnterFromForSourceType(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1JwC;

    invoke-direct {v0, v1}, LX/1JwC;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJZ()J
    .locals 2

    invoke-virtual {p0}, LX/1K74;->LLJI()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-wide v0, v0, LX/1K7n;->LJIIJJI:J

    return-wide v0
.end method

.method public final LJJJJZI(Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1K74;->LLIIJI()Ljava/util/List;

    move-result-object v2

    if-nez p1, :cond_0

    new-instance v1, LY/AComparatorS39S0000000_36_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LY/AComparatorS39S0000000_36_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K7r;

    invoke-static {v1}, LX/1K74;->LLFZ(LX/1K7r;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1JnT;->LINKED:LX/1JnT;

    invoke-virtual {p0, v0}, LX/1K74;->LLIZ(LX/1JnT;)LX/0Sfh;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, LX/1K74;->LLIIIJ(LX/1K7r;)LX/0Sfh;

    move-result-object v0

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public final LJJJLIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LJ:LX/1KEI;

    iget-object v0, v0, LX/1KEI;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LJJJLL()Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;
    .locals 1

    invoke-virtual {p0}, LX/1K74;->LLIFFJFJJ()LX/1K95;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1K95;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJLZIJ()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v3, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    invoke-virtual {p0}, LX/1K74;->LLJI()Lkotlin/Pair;

    move-result-object v2

    const-wide/16 v12, 0x0

    const/4 v1, 0x2

    const/4 v5, 0x0

    const-string v11, ""

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v6

    new-array v1, v1, [Ljava/lang/Long;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    move-object v5, v3

    :cond_1
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1K74;->LJLJL(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v11

    :cond_3
    iget-boolean v0, v3, LX/1K7n;->LIZ:Z

    if-nez v0, :cond_4

    return-object v11

    :cond_4
    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v6

    new-array v2, v1, [Ljava/lang/Long;

    iget-wide v0, v3, LX/1K7n;->LJIIJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v4

    iget-wide v0, v3, LX/1K7n;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_5

    cmp-long v0, v1, v6

    if-eqz v0, :cond_5

    :goto_0
    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {p0, v0, v1}, LX/1K74;->LJLJL(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {p0}, LX/1K74;->LLII()LX/1K7r;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_7
    move-object v3, v5

    goto :goto_0

    :cond_8
    return-object v11
.end method

.method public final LJJJZ()J
    .locals 7

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v6, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {p0}, LX/1K74;->LLILLJJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1K8Z;

    iget-object v1, v0, LX/1K8Z;->LIZIZ:LX/0SDJ;

    sget-object v0, LX/0SDJ;->INVITER:LX/0SDJ;

    if-ne v1, v0, :cond_0

    :cond_1
    check-cast v2, LX/1K8Z;

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_3

    iget-wide v0, v2, LX/1K8Z;->LIZLLL:J

    invoke-virtual {v6, v0, v1}, LX/1K7E;->LJIIJ(J)LX/1K7l;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/1K7l;->LJIIIZ:J

    :goto_0
    invoke-static {v0, v1}, LX/1K74;->LLIIJLIL(J)J

    move-result-wide v2

    :goto_1
    invoke-virtual {p0}, LX/1K74;->LLILLL()LX/1K8b;

    move-result-object v0

    iget-wide v0, v0, LX/1K8b;->LJI:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_4

    return-wide v1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/1KBK;->Invite:LX/1KBK;

    invoke-virtual {p0, v0}, LX/1K74;->LLIIII(LX/1KBK;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_5
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "monitorInviteRequestTimestamp"

    invoke-virtual {p0, v1, v0}, LX/1K74;->LLJILLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJL(J)Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    invoke-virtual {p0, p1, p2}, LX/1K74;->LJJIIJZLJL(J)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0Sfh;->LJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_0
    iget-object v1, v2, LX/1K7n;->LJIIIZ:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final LJJLI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJLIIIIJ()I
    .locals 3

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LJ:LX/1KEI;

    iget v0, v0, LX/1KEI;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "monitorRxQuality"

    invoke-virtual {p0, v1, v0}, LX/1K74;->LLJILLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJJLIIIJ()J
    .locals 2

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-wide v0, v0, LX/1K7n;->LJ:J

    return-wide v0
.end method

.method public final LJJLIIIJILLIZJL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0WaK;->LJI:Ljava/lang/String;

    sget-object v0, LX/0WaK;->LJIIJJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJLIIIJJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJLIIIJJIZ()LX/0SDJ;
    .locals 1

    sget-object v0, LX/0SDJ;->IDLE:LX/0SDJ;

    return-object v0
.end method

.method public final LJJLIIIJL()J
    .locals 2

    invoke-virtual {p0}, LX/1K74;->LJLLLL()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJLIIIJLJLI()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v1, v0, LX/1K7n;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1K74;->LJLILLLLZI()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final LJJLIIIJLLLLLLLZ()J
    .locals 6

    invoke-virtual {p0}, LX/1K74;->LLI()LX/1K87;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1K87;->LJIILL:J

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/1K74;->LLILLL()LX/1K8b;

    move-result-object v0

    iget-wide v0, v0, LX/1K8b;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "monitorInviteMessageTimestamp"

    invoke-virtual {p0, v1, v0}, LX/1K74;->LLJILLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJLIIJ()LX/0SDI;
    .locals 8

    invoke-virtual {p0}, LX/1K74;->LJZ()LX/1K8Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1K74;->LLIZLLLIL(LX/1K8Z;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1K74;->LLF(I)LX/0SDI;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1K74;->LLIL()LX/1K7r;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v6

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v5, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-object v4, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget v0, v5, LX/1K7m;->LJIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    iget-wide v1, v5, LX/1K7m;->LJII:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1K74;->LLF(I)LX/0SDI;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v4, LX/1K7E;->LJJIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    iget-wide v1, v4, LX/1K7E;->LJJIIZ:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, v5, LX/1K7m;->LJIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1K74;->LLII()LX/1K7r;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v1, v0, LX/1K7r;->LJIJI:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1K74;->LLF(I)LX/0SDI;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v1, v0, LX/1K7n;->LJIILJJIL:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "invite_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ul7;->LIZ(Ljava/lang/Integer;)LX/0SDI;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {p0}, LX/1K74;->LLILLL()LX/1K8b;

    move-result-object v0

    iget-object v0, v0, LX/1K8b;->LIZIZ:LX/1K8Z;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, LX/1K74;->LLIZLLLIL(LX/1K8Z;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1K74;->LLF(I)LX/0SDI;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/0SDI;->LIZIZ:LX/0SDI;

    return-object v0
.end method

.method public final LJJLIL()LX/0TyY;
    .locals 2

    invoke-virtual {p0}, LX/1K74;->LLI()LX/1K87;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1K87;->LJIILLIIL:LX/0TyY;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0TyY;->None:LX/0TyY;

    const-string v0, "monitorReceivedState"

    invoke-virtual {p0, v1, v0}, LX/1K74;->LLJILLL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public final LJJLJ()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_cohost_timeout_strategy_group"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->peekIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LJJLJLI()Z
    .locals 1

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v0, LX/1K7n;->LJIJJLI:Z

    return v0
.end method

.method public final LJJLL()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v1, v2, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v1, LX/1K7n;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1KAS;->LIZLLL:LX/1KA3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLILIL()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "audience"

    return-object v0

    :cond_1
    iget-boolean v0, v1, LX/1K7n;->LJJJ:Z

    if-eqz v0, :cond_2

    iget v1, v1, LX/1K7n;->LJJJI:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-boolean v0, v1, LX/1KAS;->LJFF:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1KAS;->LIZLLL:LX/1KA3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LIZ()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    const-string v0, "cohost_all"

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/1K74;->LLFF()Z

    move-result v0

    goto :goto_1

    :cond_4
    const-string v0, "normal"

    return-object v0
.end method

.method public final LJJZ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZLLL:LX/1KA3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/1KA3;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1KA3;->LIZJ:Ljava/lang/String;

    if-ne v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LJJIJIIJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZZI(J)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZLLL:LX/1KA3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0SDO;->LJJLIIIJJI(J)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/1KA3;->LIZLLL:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return-object v2
.end method

.method public final LJJZZIII()Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0WaK;->LJIILL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    return-object v0
.end method

.method public final LJL()Ljava/lang/String;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1K74;->LJLLLLLL(Lcom/bytedance/android/live/liveinteract/api/IInteractService;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZLLL:LX/1KA3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIILLIIL()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIIL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1K74;->LJIIZILJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJLIIL()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public final LJLIL()J
    .locals 12

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v10

    invoke-virtual {p0}, LX/1K74;->LLIIJI()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v8, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x2

    if-ne v0, v4, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K7r;

    invoke-static {v0}, LX/1K74;->LLFZ(LX/1K7r;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/1K7r;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v3, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    new-array v2, v4, [Ljava/lang/Long;

    iget-wide v0, v3, LX/1K7n;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v7

    iget-wide v0, v3, LX/1K7n;->LJIIJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    cmp-long v0, v1, v10

    if-eqz v0, :cond_3

    move-object v5, v3

    :cond_4
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_5
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "guestUserId"

    invoke-virtual {p0, v1, v0}, LX/1K74;->LLJILLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJLILLLLZI()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Oe2()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "take_stage"

    return-object v0

    :cond_0
    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Fw()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "catch_bean"

    return-object v0

    :cond_1
    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->AQ1()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "manual_pk"

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/1K74;->LLFF()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "anchor"

    return-object v0

    :cond_3
    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    const-string v0, "audience"

    return-object v0

    :cond_4
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJIILIIL:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget v0, v0, LX/07G7;->LJJII:I

    if-lez v0, :cond_6

    goto :goto_0

    :cond_5
    const-string v0, "guest"

    return-object v0

    :cond_6
    const-string v0, "normal"

    return-object v0
.end method

.method public final LJLJI()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v0, v0, LX/1K7n;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final LJLJJI()Z
    .locals 2

    iget-object v1, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v1, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v0, LX/1K7n;->LJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1KAS;->LIZLLL:LX/1KA3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJJL()I
    .locals 2

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LJIILLIIL()LX/1K6s;

    move-result-object v1

    sget-object v0, LX/1K6s;->QUICK_RECOMMEND_DURING_COHOST:LX/1K6s;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1K74;->LJJIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LIZJ()LX/1F8b;

    move-result-object v1

    sget-object v0, LX/1F8b;->NONE:LX/1F8b;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJJLL()LX/0TyY;
    .locals 1

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v0, v0, LX/1K7n;->LJJIJLIJ:LX/0TyY;

    return-object v0
.end method

.method public final LJLJL(J)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1K74;->LL(J)LX/1K7r;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/1K74;->LLILLIZIL(JLX/1K7r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJLJ()Z
    .locals 1

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-boolean v0, v0, LX/1KAS;->LJFF:Z

    return v0
.end method

.method public final LJLJLLL()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0HDZ;->W2:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v6

    :cond_2
    sget-object v0, LX/0HDZ;->X2:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :goto_1
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    long-to-double v0, v2

    sub-double/2addr v4, v0

    const-wide v1, 0x41f34fd900000000L    # 5.184E9

    cmpl-double v0, v4, v1

    if-ltz v0, :cond_3

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    return-object v6

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_1
.end method

.method public final LJLL()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1K74;->LLIIIZ(Z)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    invoke-static {v0}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLI()Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;
    .locals 4

    invoke-virtual {p0}, LX/1K74;->LLILL()LX/1K8Z;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/1K8Z;->LIZIZ:LX/0SDJ;

    sget-object v0, LX/0SDJ;->INVITER:LX/0SDJ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0SDJ;->APPLY:LX/0SDJ;

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-wide v0, v3, LX/1K8Z;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, LX/1K7E;->LJIILJJIL(J)LX/1K70;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1K70;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v3, LX/1K8Z;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1K7E;->LJIIIIZZ(Ljava/lang/String;)LX/1K7l;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1K7l;->LJIILLIIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

    if-eqz v0, :cond_3

    :cond_2
    return-object v0

    :cond_3
    const-string v2, "topHostInfo"

    if-eqz v3, :cond_6

    iget-wide v0, v3, LX/1K8Z;->LIZLLL:J

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/1K74;->LL(J)LX/1K7r;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1K7r;->LJJIII:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "cohost.recommend.rank_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;->LIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

    invoke-virtual {p0, v0, v2}, LX/1K74;->LLJILLL(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-virtual {p0}, LX/1K74;->LLII()LX/1K7r;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v0

    goto :goto_0

    :cond_7
    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;-><init>()V

    iput-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;->rankType:Ljava/lang/String;

    return-object v0

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;->LIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

    invoke-virtual {p0, v0, v2}, LX/1K74;->LLJILLL(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LJLLILLLL()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/1K74;->LLILL()LX/1K8Z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1K8Z;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "tagUser"

    const-string v0, ""

    invoke-virtual {p0, v0, v1}, LX/1K74;->LLJILLL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final LJLLJ(Ljava/util/List;)LX/0TyY;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1K7r;",
            ">;)",
            "LX/0TyY;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v0, LX/1K7n;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v1, v0, LX/1K7r;->LJJ:LX/1KAw;

    sget-object v0, LX/1KAw;->MediaReady:LX/1KAw;

    if-ne v1, v0, :cond_0

    :cond_1
    sget-object v0, LX/0TyY;->Linked:LX/0TyY;

    return-object v0

    :cond_2
    sget-object v0, LX/0TyY;->Prepared:LX/0TyY;

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/1K74;->LLIIL()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K8i;

    iget-boolean v0, v0, LX/1K8i;->LJFF:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K8i;

    iget-boolean v0, v1, LX/1K8i;->LIZJ:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0TyY;->Received:LX/0TyY;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-boolean v0, v1, LX/1K8i;->LIZLLL:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0TyY;->Applied:LX/0TyY;

    goto :goto_2

    :cond_7
    sget-object v0, LX/0TyY;->Invited:LX/0TyY;

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v3, 0x0

    :cond_9
    :goto_3
    check-cast v3, LX/0TyY;

    if-nez v3, :cond_a

    sget-object v3, LX/0TyY;->None:LX/0TyY;

    :cond_a
    return-object v3

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v3

    check-cast v0, LX/0TyY;

    invoke-virtual {v0}, LX/0TyY;->getValue()I

    move-result v2

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TyY;

    invoke-virtual {v0}, LX/0TyY;->getValue()I

    move-result v0

    if-ge v2, v0, :cond_d

    move-object v3, v1

    move v2, v0

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3
.end method

.method public final LJLLL(Ljava/util/List;Ljava/util/List;)I
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1K7r;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;)I"
        }
    .end annotation

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K7r;

    invoke-static {v0}, LX/1K74;->LLFZ(LX/1K7r;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/1K74;->LLIIL()Ljava/util/List;

    move-result-object v3

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v1, LX/1K7n;->LJJJJIZL:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/1K7n;->LIZIZ:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/1K74;->LLILZIL()LX/1K7r;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1K7r;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    move-object v1, v3

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K8i;

    iget-boolean v0, v0, LX/1K8i;->LJI:Z

    if-eqz v0, :cond_2

    :cond_3
    :goto_3
    add-int/lit8 v10, v10, 0x1

    if-eqz p2, :cond_6

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/1K8i;

    iget-boolean v0, v1, LX/1K8i;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/1K8i;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/1K8i;->LJI:Z

    if-eqz v0, :cond_4

    move-object v4, v5

    :cond_5
    check-cast v4, LX/1K8i;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    sget-object v0, LX/1JnT;->LINKED:LX/1JnT;

    :goto_4
    invoke-virtual {p0, v0}, LX/1K74;->LLIZ(LX/1JnT;)LX/0Sfh;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K7r;

    if-eqz p2, :cond_7

    invoke-virtual {p0, v1}, LX/1K74;->LLIIIJ(LX/1K7r;)LX/0Sfh;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v1}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    if-eqz v4, :cond_a

    iget-boolean v0, v4, LX/1K8i;->LJIIJ:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/1JnT;->APPLIED:LX/1JnT;

    goto :goto_4

    :cond_9
    sget-object v0, LX/1JnT;->APPLYING:LX/1JnT;

    goto :goto_4

    :cond_a
    sget-object v0, LX/1JnT;->IDLE:LX/1JnT;

    goto :goto_4

    :cond_b
    if-eqz v5, :cond_6

    goto :goto_3

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1K8i;

    iget-boolean v0, v6, LX/1K8i;->LJII:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v6, LX/1K8i;->LIZJ:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v6, LX/1K8i;->LIZLLL:Z

    if-nez v0, :cond_10

    iget v0, v6, LX/1K8i;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LJFF(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, v6, LX/1K8i;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LJII(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    iget-wide v0, v6, LX/1K8i;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-lez v2, :cond_f

    cmp-long v2, v0, v11

    if-eqz v2, :cond_f

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v10, v10, 0x1

    if-eqz p2, :cond_f

    iget-wide v0, v6, LX/1K8i;->LIZ:J

    invoke-virtual {p0, v0, v1}, LX/1K74;->LL(J)LX/1K7r;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {p0, v0}, LX/1K74;->LLIILZL(LX/1K7r;)LX/0Sfh;

    move-result-object v8

    :goto_7
    iget-boolean v0, v6, LX/1K8i;->LIZJ:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v6, LX/1K8i;->LIZLLL:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v6, LX/1K8i;->LJIIJ:Z

    if-eqz v0, :cond_14

    sget-object v0, LX/1JnT;->APPLIED:LX/1JnT;

    :goto_8
    iput-object v0, v8, LX/0Sfh;->LJJIIZI:LX/1JnT;

    iget-boolean v0, v6, LX/1K8i;->LIZLLL:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/1JnP;->PLAYTYPE_APPLY:LX/1JnP;

    iget v0, v0, LX/1JnP;->value:I

    :goto_9
    iput v0, v8, LX/0Sfh;->LJIJI:I

    iget-boolean v0, v6, LX/1K8i;->LJIIIIZZ:Z

    if-eqz v0, :cond_11

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v4

    :cond_11
    iput-wide v4, v8, LX/0Sfh;->LJII:J

    iget-boolean v1, v6, LX/1K8i;->LIZJ:Z

    if-eqz v1, :cond_12

    iget-boolean v0, v6, LX/1K8i;->LIZLLL:Z

    if-nez v0, :cond_12

    const/4 v0, 0x1

    :goto_a
    iput-boolean v0, v8, LX/0Sfh;->LJJIJ:Z

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v8, LX/0Sfh;->LJJIJL:Z

    iget v0, v6, LX/1K8i;->LJ:I

    iput v0, v8, LX/0Sfh;->LJJIJLIJ:I

    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    sget-object v0, LX/1JnP;->PLAYTYPE_INVITE:LX/1JnP;

    iget v0, v0, LX/1JnP;->value:I

    goto :goto_9

    :cond_14
    sget-object v0, LX/1JnT;->APPLYING:LX/1JnT;

    goto :goto_8

    :cond_15
    iget-boolean v0, v6, LX/1K8i;->LJIIJ:Z

    if-eqz v0, :cond_16

    sget-object v0, LX/1JnT;->INVITED:LX/1JnT;

    goto :goto_8

    :cond_16
    sget-object v0, LX/1JnT;->INVITING:LX/1JnT;

    goto :goto_8

    :cond_17
    iget-boolean v0, v6, LX/1K8i;->LIZLLL:Z

    if-eqz v0, :cond_18

    sget-object v0, LX/1JnT;->APPLIED:LX/1JnT;

    goto :goto_8

    :cond_18
    sget-object v0, LX/1JnT;->INVITED:LX/1JnT;

    goto :goto_8

    :cond_19
    new-instance v8, LX/0Sfh;

    iget-wide v2, v6, LX/1K8i;->LIZ:J

    iget-wide v0, v6, LX/1K8i;->LIZIZ:J

    invoke-direct {v8, v2, v3, v0, v1}, LX/0Sfh;-><init>(JJ)V

    goto :goto_7

    :cond_1a
    return v10
.end method

.method public final LJLLLL()Lkotlin/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-boolean v0, v0, LX/1K7E;->LJJIJL:Z

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v12

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v8, v0, LX/1K7E;->LJJIJIL:LX/0tu6;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1K74;->LLIIIZ(Z)Ljava/util/List;

    move-result-object v11

    const/4 v10, 0x1

    if-eqz v8, :cond_2

    iget-wide v5, v8, LX/0tu6;->LIZ:J

    cmp-long v0, v5, v12

    if-nez v0, :cond_1

    iget-wide v5, v8, LX/0tu6;->LIZIZ:J

    :cond_1
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {v11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v3

    iget-object v0, v0, LX/1K7r;->LJIJ:LX/1KBK;

    if-eqz v0, :cond_3

    sget-object v1, LX/1K9I;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v10, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    :cond_3
    invoke-virtual {p0, v3, v4}, LX/1K74;->LLILII(J)LX/0SDJ;

    move-result-object v1

    sget-object v0, LX/0SDJ;->INVITER:LX/0SDJ;

    if-ne v1, v0, :cond_7

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    invoke-static {v0}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_5

    :cond_6
    iget-wide v0, v8, LX/0tu6;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v8, LX/0tu6;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    if-eqz v8, :cond_8

    iget-wide v0, v8, LX/0tu6;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v8, LX/0tu6;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_8
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "connectionInviterId/InviteeId"

    invoke-virtual {p0, v3, v0}, LX/1K74;->LLJILLL(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_a
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final LJLLLLLL(Lcom/bytedance/android/live/liveinteract/api/IInteractService;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1K74;->LLFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v0, LX/1K7n;->LIZLLL:Z

    if-nez v0, :cond_0

    const-string v0, "cohost_all"

    return-object v0

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "audience"

    return-object v0

    :cond_1
    const-string v0, "normal"

    return-object v0
.end method

.method public final LJLZ(I)I
    .locals 2

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0}, LX/1K7E;->LIZIZ()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/1K74;->LJZL(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public final LJZ()LX/1K8Z;
    .locals 8

    invoke-virtual {p0}, LX/1K74;->LLILLL()LX/1K8b;

    move-result-object v0

    iget-object v6, v0, LX/1K8b;->LIZIZ:LX/1K8Z;

    const/4 v7, 0x0

    if-nez v6, :cond_0

    return-object v7

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1K74;->LLIIIZ(Z)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v6, LX/1K8Z;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1K7E;->LJIIL(Ljava/lang/String;)LX/1K7l;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v1, v6, LX/1K8Z;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1K7E;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v7

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    invoke-static {v0}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v3

    iget-wide v1, v6, LX/1K8Z;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    return-object v6

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    return-object v6
.end method

.method public final LJZL(Ljava/util/Set;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LIZJ()LX/1F8b;

    move-result-object v1

    sget-object v0, LX/1F8b;->NONE:LX/1F8b;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    return v7

    :cond_0
    iget-object v0, p0, LX/1K74;->LIZIZ:LX/1K78;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/1K78;->LJJIIJ(LX/1K8o;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    return v7

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p0, LX/1K74;->LIZIZ:LX/1K78;

    invoke-static {v0}, LX/1K78;->LJJI(LX/1K78;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1K85;

    iget-object v1, v0, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v0, v1, LX/1KHD;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/1KHI;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/1KHL;

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K7r;

    invoke-static {v2}, LX/1K74;->LLFZ(LX/1K7r;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v2, LX/1K7r;->LJJ:LX/1KAw;

    sget-object v0, LX/1KAw;->Unlinked:LX/1KAw;

    if-eq v1, v0, :cond_6

    invoke-static {v2}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/1K7r;->LJJ:LX/1KAw;

    invoke-static {v0}, LX/1K74;->LLFFF(LX/1KAw;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    return v7

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v3, :cond_b

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K85;

    iget-object v1, v2, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v0, LX/1KCh;->Initiator:LX/1KCh;

    if-ne v1, v0, :cond_b

    iget-object v1, v2, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne v1, v0, :cond_b

    iget-object v0, v2, LX/1K85;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0, p1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_9
    move-object v0, v4

    goto :goto_2

    :cond_a
    const/4 v7, 0x1

    :cond_b
    return v7
.end method

.method public final LL(J)LX/1K7r;
    .locals 5

    invoke-virtual {p0}, LX/1K74;->LLD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1K7r;

    invoke-static {v0}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/1K7r;

    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LLD()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1K7r;",
            ">;"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "query hosts failed roomId="

    const-string v6, "InteractionCoHostTrackInfoSource"

    const/4 v5, 0x0

    if-nez v0, :cond_5

    :try_start_0
    new-instance v2, LX/1K8o;

    sget-object v0, LX/1KBd;->Host:LX/1KBd;

    invoke-direct {v2, v5, v0, v5, v5}, LX/1K8o;-><init>(LX/1KAw;LX/1KBd;LX/1KBK;Ljava/lang/String;)V

    iget-object v0, p0, LX/1K74;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7v;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1K7v;->LJJIZ(LX/1K8o;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    if-nez v4, :cond_1

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K74;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v4

    :cond_3
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    sget-object v0, LX/1K7J;->LIZ:LX/1K7J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1K7o;->LIZ:LX/1K7o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1K7o;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/1K74;->LJFF:Ljava/util/HashMap;

    const-string v7, "hostPlayers"

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1K74;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_6
    iget-boolean v0, p0, LX/1K74;->LJI:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1K74;->LJI:Z

    iget-object v2, p0, LX/1K74;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1K74;->LJII:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v2, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_7
    :try_start_1
    new-instance v2, LX/1K8o;

    sget-object v0, LX/1KBd;->Host:LX/1KBd;

    invoke-direct {v2, v5, v0, v5, v5}, LX/1K8o;-><init>(LX/1KAw;LX/1KBd;LX/1KBK;Ljava/lang/String;)V

    iget-object v0, p0, LX/1K74;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7v;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/1K7v;->LJJIZ(LX/1K8o;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_8
    move-object v4, v5

    :goto_3
    if-nez v4, :cond_9

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K74;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v5, v4

    :cond_b
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_c

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    sget-object v0, LX/1K7J;->LIZ:LX/1K7J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1K7o;->LIZ:LX/1K7o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1K7o;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1K74;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public final LLFF()Z
    .locals 2

    iget-object v1, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v1, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v0, LX/1K7n;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1KAS;->LIZLLL:LX/1KA3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLFII(LX/1K8Z;Z)Z
    .locals 4

    iget-object v1, p1, LX/1K8Z;->LIZIZ:LX/0SDJ;

    sget-object v3, LX/0SDJ;->INVITEE:LX/0SDJ;

    const/4 v2, 0x1

    if-eq v1, v3, :cond_0

    sget-object v0, LX/0SDJ;->HANDLER:LX/0SDJ;

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, p1, LX/1K8Z;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1K7E;->LJII(Ljava/lang/String;)LX/1K87;

    move-result-object v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p1, LX/1K8Z;->LIZIZ:LX/0SDJ;

    if-ne v0, v3, :cond_2

    invoke-virtual {v1}, LX/1K87;->LIZIZ()Z

    move-result v0

    return v0

    :cond_2
    iget-boolean v0, v1, LX/1K87;->LJIIZILJ:Z

    return v0
.end method

.method public final LLI()LX/1K87;
    .locals 8

    invoke-virtual {p0}, LX/1K74;->LLILLJJLI()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1K8Z;

    iget-object v1, v0, LX/1K8Z;->LIZIZ:LX/0SDJ;

    sget-object v0, LX/0SDJ;->INVITEE:LX/0SDJ;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K8Z;

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v2, LX/1K8Z;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1K7E;->LJII(Ljava/lang/String;)LX/1K87;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1K87;

    iget-wide v3, v0, LX/1K87;->LJIILL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v6, 0x0

    :cond_6
    :goto_3
    check-cast v6, LX/1K87;

    return-object v6

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/1K87;

    iget-wide v3, v0, LX/1K87;->LJIILL:J

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1K87;

    iget-wide v1, v0, LX/1K87;->LJIILL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    move-object v6, v5

    move-wide v3, v1

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3
.end method

.method public final LLIFFJFJJ()LX/1K95;
    .locals 12

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v5, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v5, LX/1K7E;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_4

    move-object v8, v6

    :cond_0
    :goto_0
    check-cast v8, LX/1K70;

    if-eqz v8, :cond_3

    new-instance v7, LX/1K95;

    iget-object v3, v8, LX/1K70;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, v8, LX/1K70;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    iget-wide v0, v8, LX/1K70;->LJIIL:J

    invoke-direct {v7, v0, v1, v2, v3}, LX/1K95;-><init>(JLcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :goto_1
    invoke-virtual {p0}, LX/1K74;->LLILLJJLI()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1K8Z;

    iget-object v1, v0, LX/1K8Z;->LIZIZ:LX/0SDJ;

    sget-object v0, LX/0SDJ;->INVITER:LX/0SDJ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0SDJ;->APPLY:LX/0SDJ;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v7, v6

    goto :goto_1

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/1K70;

    iget-wide v3, v0, LX/1K70;->LJIIL:J

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/1K70;

    iget-wide v1, v0, LX/1K70;->LJIIL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    move-object v8, v7

    move-wide v3, v1

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K8Z;

    iget-object v0, v0, LX/1K8Z;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/1K7E;->LJIIIIZZ(Ljava/lang/String;)LX/1K7l;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K7l;

    iget-object v0, v0, LX/1K7l;->LJIILJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    move-object v8, v6

    :cond_c
    :goto_5
    check-cast v8, LX/1K7l;

    if-eqz v8, :cond_10

    new-instance v4, LX/1K95;

    iget-object v3, v8, LX/1K7l;->LJIILJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, v8, LX/1K7l;->LJIILL:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    iget-wide v0, v8, LX/1K7l;->LJIIIZ:J

    invoke-direct {v4, v0, v1, v2, v3}, LX/1K95;-><init>(JLcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :goto_6
    const/4 v0, 0x2

    new-array v0, v0, [LX/1K95;

    aput-object v7, v0, v11

    aput-object v4, v0, v10

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v6

    check-cast v0, LX/1K95;

    iget-wide v3, v0, LX/1K95;->LIZJ:J

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1K95;

    iget-wide v1, v0, LX/1K95;->LIZJ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_e

    move-object v6, v5

    move-wide v3, v1

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_f
    check-cast v6, LX/1K95;

    return-object v6

    :cond_10
    move-object v4, v6

    goto :goto_6

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v8

    check-cast v0, LX/1K7l;

    iget-wide v3, v0, LX/1K7l;->LJIIIZ:J

    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1K7l;

    iget-wide v1, v0, LX/1K7l;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_13

    move-object v8, v5

    move-wide v3, v1

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_5
.end method

.method public final LLII()LX/1K7r;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1K74;->LLIIIZ(Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    return-object v0
.end method

.method public final LLIIII(LX/1KBK;)J
    .locals 3

    invoke-virtual {p0}, LX/1K74;->LLII()LX/1K7r;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1K7r;->LJIJ:LX/1KBK;

    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-static {v1}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1K7E;->LJIIJ(J)LX/1K7l;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/1K7l;->LIZLLL:Z

    sget-object v0, LX/1KBK;->Apply:LX/1KBK;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-ne v1, v0, :cond_1

    iget-wide v0, v2, LX/1K7l;->LJIIIZ:J

    invoke-static {v0, v1}, LX/1K74;->LLIIJLIL(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LLIIIILZ()LX/0SDJ;
    .locals 6

    invoke-virtual {p0}, LX/1K74;->LLII()LX/1K7r;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_3

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v1, LX/1K7n;->LJJJ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v3

    iget-object v0, v1, LX/1K7n;->LJIIIIZZ:Ljava/util/List;

    new-instance v2, LX/07ZL;

    invoke-direct {v2, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS20S0000100_22_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS20S0000100_22_I1;-><init>(JI)V

    invoke-static {v2, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v3, LX/03jU;

    invoke-direct {v3, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :cond_0
    invoke-virtual {v3}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LX/1K74;->LLILII(J)LX/0SDJ;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1, v2}, LX/1K74;->LLIIZ(J)LX/0SDJ;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v0

    :cond_2
    return-object v5

    :cond_3
    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-object v2, v0, LX/1K7m;->LJIILIIL:Ljava/util/Set;

    invoke-static {v3}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/1K7r;->LJIJ:LX/1KBK;

    invoke-static {v0}, LX/1K74;->LLJILJIL(LX/1KBK;)LX/0SDJ;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {v3}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1K74;->LLILII(J)LX/0SDJ;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {v3}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1K74;->LLIIZ(J)LX/0SDJ;

    move-result-object v5

    :cond_4
    return-object v5
.end method

.method public final LLIIIJ(LX/1K7r;)LX/0Sfh;
    .locals 8

    invoke-virtual {p0, p1}, LX/1K74;->LLIILZL(LX/1K7r;)LX/0Sfh;

    move-result-object v5

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-static {p1}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1K7E;->LJJIFFI(J)LX/0SDJ;

    move-result-object v2

    invoke-static {p1}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v0

    iget-object v3, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v3, v3, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v3, v0, v1}, LX/1K7E;->LJJIFFI(J)LX/0SDJ;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-virtual {p0, v0, v1}, LX/1K74;->LLILII(J)LX/0SDJ;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v3, LX/1KBK;->Unknown:LX/1KBK;

    :goto_0
    sget-object v0, LX/1JnT;->LINKED:LX/1JnT;

    iput-object v0, v5, LX/0Sfh;->LJJIIZI:LX/1JnT;

    if-nez v2, :cond_9

    invoke-static {v3}, LX/1K74;->LLJILJIL(LX/1KBK;)LX/0SDJ;

    move-result-object v0

    if-nez v0, :cond_9

    const-wide/16 v0, 0x0

    :goto_1
    iput-wide v0, v5, LX/0Sfh;->LJII:J

    sget-object v0, LX/0SDJ;->INVITER:LX/0SDJ;

    if-eq v2, v0, :cond_0

    if-nez v2, :cond_8

    sget-object v0, LX/1KBK;->Invite:LX/1KBK;

    if-ne v3, v0, :cond_8

    :cond_0
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v5, LX/0Sfh;->LJJIJ:Z

    sget-object v1, LX/0SDJ;->INVITEE:LX/0SDJ;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0SDJ;->HANDLER:LX/0SDJ;

    if-eq v2, v0, :cond_1

    if-nez v2, :cond_7

    sget-object v0, LX/1KBK;->InviteReceived:LX/1KBK;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/1KBK;->ApplyReceived:LX/1KBK;

    if-ne v3, v0, :cond_7

    :cond_1
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v5, LX/0Sfh;->LJJIJL:Z

    if-eq v2, v1, :cond_2

    sget-object v0, LX/0SDJ;->HANDLER:LX/0SDJ;

    if-ne v2, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/1K74;->LIZIZ:LX/1K78;

    iget-object v0, v0, LX/1K78;->LJFF:LX/1K91;

    invoke-virtual {v0, v5}, LX/1K91;->LIZ(LX/0Sfh;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-static {p1}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v2

    iget-object v1, v0, LX/1K7E;->LJ:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K87;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1K87;->LJIIIIZZ:Lwebcast/im/JoinGroupBizContent;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lwebcast/im/JoinGroupBizContent;->isMissedInvite:Z

    iput-boolean v0, v5, LX/0Sfh;->LJJIL:Z

    iget v0, v1, Lwebcast/im/JoinGroupBizContent;->forceInsertType:I

    iput v0, v5, LX/0Sfh;->LJJIZ:I

    :cond_3
    invoke-static {p1}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v6

    invoke-virtual {p0}, LX/1K74;->LLILLJJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1K8Z;

    iget-wide v1, v0, LX/1K8Z;->LIZLLL:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_4

    :cond_5
    check-cast v3, LX/1K8Z;

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/1K8Z;->LIZJ:LX/1KA6;

    sget-object v0, LX/1KA6;->LeagueMatch:LX/1KA6;

    if-ne v1, v0, :cond_6

    invoke-virtual {p0, v3}, LX/1K74;->LLIZLLLIL(LX/1K8Z;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v5, LX/0Sfh;->LJJIJLIJ:I

    :cond_6
    return-object v5

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_a
    iget-object v3, p1, LX/1K7r;->LJIJ:LX/1KBK;

    goto/16 :goto_0
.end method

.method public final LLIIIL()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1K74;->LLIIIZ(Z)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    invoke-static {v0}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIIZ(Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "LX/1K7r;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v2, LX/1K7n;->LJJIJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1K7n;->LJJIIJZLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/1K7n;->LJJIIJZLJL:Ljava/util/List;

    new-instance v1, LY/AComparatorS39S0000000_36_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LY/AComparatorS39S0000000_36_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean v0, v2, LX/1K7n;->LJJJ:Z

    if-eqz v0, :cond_1

    iget v1, v2, LX/1K7n;->LJJJI:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    iget-boolean v0, v2, LX/1K7n;->LJJJ:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1K7n;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, LX/1K74;->LLD()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1K7r;

    invoke-static {v1}, LX/1K74;->LLFZ(LX/1K7r;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1K7r;->LJJ:LX/1KAw;

    invoke-static {v0}, LX/1K74;->LLFFF(LX/1KAw;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_0

    :cond_5
    new-instance v1, LY/AComparatorS39S0000000_36_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LY/AComparatorS39S0000000_36_I1;-><init>(I)V

    invoke-static {v1, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIJI()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1K7r;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1K74;->LLIIIZ(Z)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, LX/1K74;->LLILZIL()LX/1K7r;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1K7r;->LJJ:LX/1KAw;

    invoke-static {v0}, LX/1K74;->LLFFF(LX/1KAw;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLIIL()Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1K8i;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v7, v1, LX/1KAS;->LIZ:LX/1K7E;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7}, LX/1K7E;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K7l;

    iget-object v2, v1, LX/1K7l;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/1K8i;

    iget-wide v9, v1, LX/1K7l;->LIZIZ:J

    iget-wide v11, v1, LX/1K7l;->LIZJ:J

    iget-boolean v14, v1, LX/1K7l;->LIZLLL:Z

    iget v15, v1, LX/1K7l;->LJFF:I

    const/4 v13, 0x1

    iget-boolean v2, v1, LX/1K7l;->LJJ:Z

    if-eqz v2, :cond_0

    iget-boolean v3, v1, LX/1K7l;->LJIJI:Z

    if-nez v3, :cond_0

    const/16 v18, 0x1

    :goto_1
    iget-boolean v3, v1, LX/1K7l;->LJIJJLI:Z

    xor-int/lit8 v20, v3, 0x1

    iget-boolean v1, v1, LX/1K7l;->LJJI:Z

    move/from16 v16, v13

    move/from16 v19, v13

    move/from16 v21, v1

    move/from16 v17, v2

    invoke-direct/range {v8 .. v21}, LX/1K8i;-><init>(JJZZIZZZZZZ)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v18, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v7, LX/1K7E;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1K87;

    iget-object v1, v4, LX/1K87;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/1K8i;

    iget-wide v12, v4, LX/1K87;->LIZIZ:J

    iget-wide v14, v4, LX/1K87;->LIZJ:J

    const/16 v16, 0x0

    iget-boolean v9, v4, LX/1K87;->LJFF:Z

    iget v3, v4, LX/1K87;->LJII:I

    iget-boolean v2, v4, LX/1K87;->LJIIZILJ:Z

    invoke-virtual {v4}, LX/1K87;->LIZIZ()Z

    move-result v22

    iget-boolean v1, v4, LX/1K87;->LJIJJ:Z

    if-nez v1, :cond_2

    invoke-virtual {v4}, LX/1K87;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v23, 0x0

    :goto_3
    move/from16 v21, v8

    move/from16 v24, v16

    move/from16 v19, v2

    move/from16 v20, v8

    move/from16 v18, v3

    move/from16 v17, v9

    invoke-direct/range {v11 .. v24}, LX/1K8i;-><init>(JJZZIZZZZZZ)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/16 v23, 0x1

    goto :goto_3

    :cond_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, LX/1K74;->LIZIZ:LX/1K78;

    invoke-static {v1}, LX/1K78;->LJJI(LX/1K78;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/1K85;

    iget-object v2, v3, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v1, LX/1KA6;->InviteGroup:LX/1KA6;

    if-eq v2, v1, :cond_5

    sget-object v1, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-eq v2, v1, :cond_5

    sget-object v1, LX/1KA6;->TeamPair:LX/1KA6;

    if-ne v2, v1, :cond_4

    :cond_5
    iget-object v2, v3, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v1, v2, LX/1KHI;

    if-nez v1, :cond_6

    instance-of v1, v2, LX/1KHL;

    if-eqz v1, :cond_4

    :cond_6
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v1, v0, LX/1K74;->LJFF:Ljava/util/HashMap;

    const-string v4, "pendingInvitations"

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/1K74;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_8
    :goto_5
    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1K85;

    iget-object v1, v11, LX/1K85;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v2, v11, LX/1K85;->LIZ:Ljava/lang/String;

    iget-object v1, v7, LX/1K7E;->LJIIL:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v11, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v2, LX/1KCh;->Initiator:LX/1KCh;

    if-ne v1, v2, :cond_10

    const/16 v18, 0x1

    :goto_7
    new-instance v10, LX/1K8i;

    if-ne v1, v2, :cond_e

    iget-object v1, v11, LX/1K85;->LJFF:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_8
    iget-object v1, v11, LX/1K85;->LIZLLL:LX/1KCh;

    if-ne v1, v2, :cond_c

    iget-object v1, v0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v2, v1, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v1, v11, LX/1K85;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/1K7E;->LJIIIIZZ(Ljava/lang/String;)LX/1K7l;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-wide v1, v1, LX/1K7l;->LIZJ:J

    :goto_9
    iget-object v4, v11, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v3, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne v4, v3, :cond_b

    const/16 v19, 0x1

    :goto_a
    iget-object v3, v11, LX/1K85;->LJII:LX/1JLP;

    iget-wide v3, v3, LX/1JLP;->LIZ:J

    long-to-int v9, v3

    if-eqz v18, :cond_a

    iget-object v3, v11, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v3, v3, LX/1KHI;

    if-eqz v3, :cond_a

    const/16 v26, 0x0

    :goto_b
    move-object v13, v10

    move-wide/from16 v16, v1

    move/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    invoke-direct/range {v13 .. v26}, LX/1K8i;-><init>(JJZZIZZZZZZ)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/16 v26, 0x1

    goto :goto_b

    :cond_b
    const/16 v19, 0x0

    goto :goto_a

    :cond_c
    iget-object v1, v11, LX/1K85;->LJIILIIL:LX/1K8u;

    iget-object v1, v1, LX/1K8u;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_9

    :cond_d
    const-wide/16 v1, 0x0

    goto :goto_9

    :cond_e
    iget-object v1, v11, LX/1K85;->LJ:Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_8

    :cond_f
    const-wide/16 v14, 0x0

    goto :goto_8

    :cond_10
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_11
    iget-boolean v1, v0, LX/1K74;->LJI:Z

    if-nez v1, :cond_12

    iput-boolean v8, v0, LX/1K74;->LJI:Z

    iget-object v2, v0, LX/1K74;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v1, v0, LX/1K74;->LJII:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v2, v1}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_12
    iget-object v1, v0, LX/1K74;->LIZIZ:LX/1K78;

    invoke-static {v1}, LX/1K78;->LJJI(LX/1K78;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, LX/1K85;

    iget-object v2, v3, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v1, LX/1KA6;->InviteGroup:LX/1KA6;

    if-eq v2, v1, :cond_14

    sget-object v1, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-eq v2, v1, :cond_14

    sget-object v1, LX/1KA6;->TeamPair:LX/1KA6;

    if-ne v2, v1, :cond_13

    :cond_14
    iget-object v2, v3, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v1, v2, LX/1KHI;

    if-nez v1, :cond_15

    instance-of v1, v2, LX/1KHL;

    if-eqz v1, :cond_13

    :cond_15
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    iget-object v1, v0, LX/1K74;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v1, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_17
    return-object v5
.end method

.method public final LLIILII()LX/0SDJ;
    .locals 6

    sget-object v5, LX/0SDJ;->INVITER:LX/0SDJ;

    invoke-virtual {p0}, LX/1K74;->LLILLL()LX/1K8b;

    move-result-object v0

    iget-wide v3, v0, LX/1K8b;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1K74;->LLII()LX/1K7r;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    const/4 v5, 0x0

    return-object v5
.end method

.method public final LLIILZL(LX/1K7r;)LX/0Sfh;
    .locals 8

    sget-object v0, LX/1K7J;->LIZ:LX/1K7J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1K7J;->LJFF(LX/1K7r;)LX/0Sfh;

    move-result-object v6

    iget-wide v0, p1, LX/1K7r;->LJII:J

    iput-wide v0, v6, LX/0Sfh;->LJIL:J

    invoke-virtual {p0}, LX/1K74;->LLD()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1K7r;

    invoke-static {v1}, LX/1K74;->LLFZ(LX/1K7r;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1K7r;->LJJ:LX/1KAw;

    invoke-static {v0}, LX/1KEb;->LIZ(LX/1KAw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v5, LX/1K7J;->LIZ:LX/1K7J;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, LX/1K74;->LLJ()LX/1KAJ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1KAJ;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K97;

    iget-object v0, v0, LX/1K97;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, LX/1K7J;->LIZ(Ljava/util/List;Ljava/util/List;)V

    return-object v6
.end method

.method public final LLIIZ(J)LX/0SDJ;
    .locals 4

    sget-object v3, LX/0SDJ;->INVITER:LX/0SDJ;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1K74;->LLILLL()LX/1K8b;

    move-result-object v0

    iget-wide v1, v0, LX/1K8b;->LJFF:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method

.method public final LLIL()LX/1K7r;
    .locals 4

    invoke-virtual {p0}, LX/1K74;->LLII()LX/1K7r;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/1K74;->LJZ()LX/1K8Z;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v1

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, v1, v2}, LX/1K7E;->LJJIFFI(J)LX/0SDJ;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, v2}, LX/1K74;->LLILII(J)LX/0SDJ;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method

.method public final LLILII(J)LX/0SDJ;
    .locals 6

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v4, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-object v3, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-wide v1, v4, LX/1K7m;->LJII:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    iget-object v1, v4, LX/1K7m;->LJIIJJI:Ljava/lang/Boolean;

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0SDJ;->INVITER:LX/0SDJ;

    :cond_1
    return-object v5

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0SDJ;->INVITEE:LX/0SDJ;

    return-object v5

    :cond_3
    if-eqz v1, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget-wide v1, v3, LX/1K7E;->LJJIIZ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_5

    iget-object v1, v3, LX/1K7E;->LJJIIZI:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    move-object v1, v5

    goto :goto_0
.end method

.method public final LLILIL(LX/1K8Z;)LX/0SDJ;
    .locals 2

    if-eqz p1, :cond_1

    iget-boolean v1, p1, LX/1K8Z;->LJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-wide v0, v0, LX/1K7E;->LJJIIZ:J

    invoke-virtual {p0, v0, v1}, LX/1K74;->LLILII(J)LX/0SDJ;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1K74;->LLILLL()LX/1K8b;

    move-result-object v0

    iget-wide v0, v0, LX/1K8b;->LJFF:J

    invoke-virtual {p0, v0, v1}, LX/1K74;->LLIIZ(J)LX/0SDJ;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLILL()LX/1K8Z;
    .locals 1

    invoke-virtual {p0}, LX/1K74;->LJZ()LX/1K8Z;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1K74;->LLILLL()LX/1K8b;

    move-result-object v0

    iget-object v0, v0, LX/1K8b;->LIZIZ:LX/1K8Z;

    :cond_0
    return-object v0
.end method

.method public final LLILLIZIL(JLX/1K7r;)Ljava/lang/String;
    .locals 3

    if-eqz p3, :cond_0

    iget-object v1, p3, LX/1K7r;->LJJIII:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "cohost.recommend.request_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v2, p1, p2}, LX/1K7E;->LJIIJ(J)LX/1K7l;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1K7l;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v2, p1, p2}, LX/1K7E;->LJIILJJIL(J)LX/1K70;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1K70;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZLLL:LX/1KA3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJJLIIL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    const-string v0, "requestIdByUid"

    const-string v1, ""

    invoke-virtual {p0, v1, v0}, LX/1K74;->LLJILLL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-object v1
.end method

.method public final LLILLJJLI()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1K8Z;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1K74;->LLILLL()LX/1K8b;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [LX/1K8Z;

    const/4 v1, 0x0

    iget-object v0, v3, LX/1K8b;->LIZIZ:LX/1K8Z;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, v3, LX/1K8b;->LIZJ:LX/1K8Z;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, v3, LX/1K8b;->LIZ:LX/1K8Z;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLILLL()LX/1K8b;
    .locals 15

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZ:LX/1K7E;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x2cd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K74;I)V

    iget-object v3, v2, LX/1K7E;->LJIJJLI:LX/1K8b;

    if-eqz v3, :cond_0

    iget v0, v2, LX/1K7E;->LJIL:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    new-instance v3, LX/1K8b;

    iget-object v4, v2, LX/1K7E;->LJJ:LX/1K8Z;

    iget-object v5, v2, LX/1K7E;->LJJI:LX/1K8Z;

    iget-object v6, v2, LX/1K7E;->LJJIFFI:LX/1K8Z;

    iget-object v7, v2, LX/1K7E;->LJJII:LX/1K8Z;

    iget-object v8, v2, LX/1K7E;->LJJIII:LX/0SDJ;

    iget-wide v9, v2, LX/1K7E;->LJJIIJ:J

    iget-wide v11, v2, LX/1K7E;->LJJIIJZLJL:J

    const/4 v13, 0x0

    const/16 v14, 0x80

    invoke-direct/range {v3 .. v14}, LX/1K8b;-><init>(LX/1K8Z;LX/1K8Z;LX/1K8Z;LX/1K8Z;LX/0SDJ;JJZI)V

    return-object v3
.end method

.method public final LLILZ()J
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1K74;->LIZIZ:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJJIJIIJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/1K74;->LJFF:Ljava/util/HashMap;

    const-string v2, "selfGroupChannelId"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1K74;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/1K74;->LJI:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1K74;->LJI:Z

    iget-object v1, p0, LX/1K74;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1K74;->LJII:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LX/1K74;->LIZIZ:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJJIJIIJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1K74;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LLILZIL()LX/1K7r;
    .locals 3

    invoke-virtual {p0}, LX/1K74;->LLD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K7r;

    invoke-static {v0}, LX/1K74;->LLFZ(LX/1K7r;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/1K7r;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLILZLL()J
    .locals 7

    invoke-virtual {p0}, LX/1K74;->LLIIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K8i;

    iget-boolean v0, v0, LX/1K8i;->LIZLLL:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/1K8i;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_2

    iget-wide v0, v1, LX/1K8i;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_1
    return-wide v3

    :cond_2
    invoke-virtual {p0}, LX/1K74;->LLILLJJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1K8Z;

    iget-object v1, v0, LX/1K8Z;->LIZIZ:LX/0SDJ;

    sget-object v0, LX/0SDJ;->APPLY:LX/0SDJ;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0SDJ;->HANDLER:LX/0SDJ;

    if-ne v1, v0, :cond_3

    :cond_4
    move-object v6, v2

    :cond_5
    check-cast v6, LX/1K8Z;

    if-eqz v6, :cond_1

    iget-wide v3, v6, LX/1K8Z;->LIZLLL:J

    return-wide v3

    :cond_6
    move-object v1, v6

    goto :goto_0
.end method

.method public final LLIZ(LX/1JnT;)LX/0Sfh;
    .locals 5

    invoke-virtual {p0}, LX/1K74;->LLILZIL()LX/1K7r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1K74;->LLIILZL(LX/1K7r;)LX/0Sfh;

    move-result-object v4

    :goto_0
    iput-object p1, v4, LX/0Sfh;->LJJIIZI:LX/1JnT;

    invoke-virtual {p0}, LX/1K74;->LLILZLL()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Sfh;->LJII:J

    return-object v4

    :cond_0
    new-instance v4, LX/0Sfh;

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v2

    iget-wide v0, p0, LX/1K74;->LIZ:J

    invoke-direct {v4, v2, v3, v0, v1}, LX/0Sfh;-><init>(JJ)V

    goto :goto_0
.end method

.method public final LLIZLLLIL(LX/1K8Z;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, p1, LX/1K8Z;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1K7E;->LJIIIIZZ(Ljava/lang/String;)LX/1K7l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/1K7l;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, p1, LX/1K8Z;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1K7E;->LJII(Ljava/lang/String;)LX/1K87;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/1K87;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJ()LX/1KAJ;
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1K74;->LIZIZ:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJJIL()LX/1KAJ;

    move-result-object v1

    :goto_0
    check-cast v1, LX/1KAJ;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1K74;->LJFF:Ljava/util/HashMap;

    const-string v2, "streams"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1K74;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/1K74;->LJI:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1K74;->LJI:Z

    iget-object v1, p0, LX/1K74;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1K74;->LJII:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LX/1K74;->LIZIZ:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJJIL()LX/1KAJ;

    move-result-object v1

    iget-object v0, p0, LX/1K74;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LLJI()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v1, LX/1K7n;->LIZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/1K7n;->LJJJ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1K74;->LLIIIZ(Z)Ljava/util/List;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v1, v0, LX/1K7r;->LJJ:LX/1KAw;

    sget-object v0, LX/1KAw;->MediaReady:LX/1KAw;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v1

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    invoke-static {v1, v2, v0, p0}, LX/1JgL;->LIZ(JLX/1K7r;LX/1Jfu;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v4
.end method

.method public final LLJIJIL()LX/0SDJ;
    .locals 7

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v1, v0, LX/1K7n;->LJIILJJIL:Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    const-string v0, "anchor_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, LX/0SDJ;->values()[LX/0SDJ;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public final LLJILJILJ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1K7r;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1K74;->LLIIJI()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1K74;->LLILZIL()LX/1K7r;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1K7r;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    invoke-static {v2}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final LLJILLL(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1K74;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/1K74;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final b()J
    .locals 7

    iget-object v4, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v3, v4, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v3, LX/1K7n;->LJJIJ:Z

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, v3, LX/1K7n;->LJJIIZ:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v4, v4, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v4, LX/1K7E;->LJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-boolean v0, v3, LX/1K7n;->LJJJ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/1K7E;->LJJJI:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {p0}, LX/1K74;->LLILZ()J

    move-result-wide v1

    iget-boolean v0, v4, LX/1K7E;->LJJIL:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/1K7E;->LJJIZ:Z

    if-nez v0, :cond_3

    cmp-long v0, v1, v5

    if-nez v0, :cond_8

    :cond_3
    return-wide v5

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    invoke-static {v0}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v1, LX/1K7n;->LJJJ:Z

    if-eqz v0, :cond_7

    iget-wide v1, v1, LX/1K7n;->LJIILLIIL:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_7

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_7
    invoke-virtual {p0}, LX/1K74;->LLILZ()J

    move-result-wide v1

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-object v2, v0, LX/1K7m;->LJIILIIL:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3}, LX/1K74;->LLIIIZ(Z)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_9
    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-wide v0, v0, LX/1K7E;->LJJIJLIJ:J

    return-wide v0

    :cond_a
    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-wide v0, v0, LX/1K7E;->LJJIJLIJ:J

    return-wide v0
.end method

.method public final r3()Z
    .locals 1

    iget-object v0, p0, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v0, LX/1K7n;->LJIIZILJ:Z

    return v0
.end method
