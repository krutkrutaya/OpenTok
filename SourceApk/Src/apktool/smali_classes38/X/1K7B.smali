.class public final LX/1K7B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KEU;


# static fields
.field public static final LLJZIJLIL:LY/AComparatorS455S0100000_36_I1;


# instance fields
.field public final LL:J

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1K7v;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/1K7D;

.field public final LLJJIJIL:LX/033M;

.field public final LLJJJ:LX/1K78;

.field public volatile LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:LX/1K54;

.field public final LLJJJJLIIL:LX/1KAt;

.field public final LLJJL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/1K9m;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/1K8L;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Ljava/lang/String;

.field public final LLJLLIL:LX/1K9o;

.field public final LLJLLL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public final LLJZ:LX/1LS2;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LY/AComparatorS39S0000000_36_I1;

    const/16 v0, 0x1e

    invoke-direct {v2, v0}, LY/AComparatorS39S0000000_36_I1;-><init>(I)V

    new-instance v1, LY/AComparatorS455S0100000_36_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0}, LY/AComparatorS455S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    sput-object v1, LX/1K7B;->LLJZIJLIL:LY/AComparatorS455S0100000_36_I1;

    return-void
.end method

.method public constructor <init>(JLkotlin/jvm/internal/AwS526S0100000_36_I1;LX/1K7D;LX/03SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1K78;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1K7B;->LL:J

    iput-object p3, p0, LX/1K7B;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1K7B;->LLJJIJIIJIL:LX/1K7D;

    iput-object p5, p0, LX/1K7B;->LLJJIJIL:LX/033M;

    iput-object p7, p0, LX/1K7B;->LLJJJ:LX/1K78;

    iput-object p6, p0, LX/1K7B;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/1K7B;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/1K7B;->LLJJJJ:Z

    new-instance v0, LX/1K54;

    invoke-direct {v0, v2}, LX/1K54;-><init>(I)V

    iput-object v0, p0, LX/1K7B;->LLJJJJJIL:LX/1K54;

    new-instance v0, LX/1KAt;

    invoke-direct {v0}, LX/1KAt;-><init>()V

    iput-object v0, p0, LX/1K7B;->LLJJJJLIIL:LX/1KAt;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/1K7B;->LLJJL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1K7B;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1K7B;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1K7B;->LLJLIL:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1K7B;->LLJLILLLLZIIL:Ljava/util/Set;

    new-instance v2, LX/1K9o;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2e9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K7B;I)V

    invoke-direct {v2, v1}, LX/1K9o;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/1K7B;->LLJLLIL:LX/1K9o;

    const-class v0, LX/0SD6;

    invoke-virtual {p6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v2, p0, LX/1K7B;->LLJLLL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    new-instance v1, LX/1LS2;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LX/1LS2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1K7B;->LLJZ:LX/1LS2;

    if-nez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[CohostV2][invitee] no message manager for popup updates room="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInvitationCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0KEG;->LINK_BUSINESS_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v2, v0, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    return-void
.end method

.method public static LJ(LX/1K7B;LX/1K85;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS526S0100000_36_I1;I)Z
    .locals 18

    move-object/from16 v13, p3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/16 v0, 0x184

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object p4

    :cond_1
    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    iget-object v7, v2, LX/1K85;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/1K7B;->LLJLILLLLZIIL:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, v2, LX/1K85;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, LX/1K7B;->LLJJIJIIJIL:LX/1K7D;

    iget-wide v3, v1, LX/1K7B;->LL:J

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS16S1100100_36_I1;

    const/16 p1, 0x2

    move-object v14, v9

    move-object v15, v1

    move-wide/from16 v16, v5

    move-object/from16 p0, v7

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS16S1100100_36_I1;-><init>(LX/1K7B;JLjava/lang/String;I)V

    new-instance v10, LX/1KAz;

    move-object/from16 v0, p2

    invoke-direct {v10, v0, v7}, LX/1KAz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lkotlin/jvm/internal/AwS149S1100000_36_I1;

    const/16 v0, 0x8

    invoke-direct {v11, v1, v7, v0}, Lkotlin/jvm/internal/AwS149S1100000_36_I1;-><init>(LX/1K7B;Ljava/lang/String;I)V

    iget-object v12, v1, LX/1K7B;->LLJJIJIL:LX/033M;

    const/4 v14, 0x0

    const/16 v15, 0x508

    invoke-static/range {v2 .. v15}, LX/1K7D;->LIZIZ(LX/1K7D;JJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS149S1100000_36_I1;LX/033M;Ljava/lang/String;ZI)V

    const/4 v0, 0x1

    return v0

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public static LJIIIIZZ(LX/1K8L;)LX/1K5I;
    .locals 5

    iget-object v0, p0, LX/1K8L;->LJII:LX/1KA6;

    invoke-static {v0}, LX/1K7B;->LJIILL(LX/1KA6;)Z

    move-result v4

    iget-wide v2, p0, LX/1K8L;->LIZJ:J

    sget-object v1, LX/1K88;->LIZ:LX/1K88;

    iget-object v0, p0, LX/1K8L;->LJIIIIZZ:LX/1K9Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K88;->LIZ(LX/1K9Z;)Lwebcast/im/JoinGroupBizContent;

    move-result-object v0

    invoke-static {v4, v2, v3, v0}, LX/1K5J;->LIZ(ZJLwebcast/im/JoinGroupBizContent;)LX/1K5I;

    move-result-object v2

    iget-object v0, p0, LX/1K8L;->LJIIJ:Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;->rivalGuestsMap:Ljava/util/Map;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;->otherUsers:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/1K5I;->LIZ(LX/1K5I;Ljava/util/Map;Ljava/util/List;)LX/1K5I;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILL(LX/1KA6;)Z
    .locals 1

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIJI(LX/1K8L;Z)LX/1KAr;
    .locals 16

    move-object/from16 v2, p0

    iget-object v6, v2, LX/1K8L;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1K8L;->LJII:LX/1KA6;

    invoke-static {v0}, LX/1K7B;->LJIILL(LX/1KA6;)Z

    move-result v7

    iget-wide v8, v2, LX/1K8L;->LIZIZ:J

    iget-wide v15, v2, LX/1K8L;->LJ:J

    sget-object v1, LX/1K88;->LIZ:LX/1K88;

    iget-object v0, v2, LX/1K8L;->LJIIIIZZ:LX/1K9Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K88;->LIZ(LX/1K9Z;)Lwebcast/im/JoinGroupBizContent;

    move-result-object v4

    iget-object v3, v2, LX/1K8L;->LJIIJ:Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;

    if-eqz v4, :cond_5

    iget-object v2, v4, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    :goto_0
    new-instance v5, LX/1KAr;

    if-eqz v2, :cond_4

    iget-wide v0, v2, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    long-to-int v10, v0

    :goto_1
    if-eqz v4, :cond_3

    iget v0, v4, Lwebcast/im/JoinGroupBizContent;->cohostLayoutMode:I

    const/4 v11, 0x1

    if-ne v0, v11, :cond_3

    :goto_2
    if-eqz v2, :cond_2

    iget-object v0, v2, Lwebcast/im/JoinGroupMessageExtra;->invitationReorderExtra:Lwebcast/im/JoinGroupMessageExtra$InvitationReorderExtra;

    if-eqz v0, :cond_2

    iget-wide v12, v0, Lwebcast/im/JoinGroupMessageExtra$InvitationReorderExtra;->strategyScore:D

    :goto_3
    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;->otherUsers:Ljava/util/List;

    if-eqz v0, :cond_0

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    :goto_5
    move/from16 p1, p1

    invoke-direct/range {v5 .. v17}, LX/1KAr;-><init>(Ljava/lang/String;ZJIZDIJZ)V

    return-object v5

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, v2, Lwebcast/im/JoinGroupMessageExtra;->otherUsers:Ljava/util/List;

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_1
    const/4 v14, 0x0

    goto :goto_5

    :cond_2
    const-wide/16 v12, 0x0

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 18

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/1K7B;->LLJJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v12}, LX/1K7B;->LJIIJ()LX/1K7v;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v12, LX/1K7B;->LLJJJ:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJIIZILJ()I

    move-result v5

    invoke-static {}, LX/0RnD;->LJIIJJI()I

    move-result v4

    add-int/lit8 v0, v4, -0x1

    if-ge v5, v0, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    :try_start_0
    new-instance v3, LX/1K8o;

    sget-object v0, LX/1KBd;->Host:LX/1KBd;

    invoke-direct {v3, v2, v0, v2, v2}, LX/1K8o;-><init>(LX/1KAw;LX/1KBd;LX/1KBK;Ljava/lang/String;)V

    invoke-interface {v1, v3}, LX/1K7v;->LJJIZ(LX/1K8o;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/1K7r;

    iget-object v0, v3, LX/1K7r;->LJJ:LX/1KAw;

    invoke-static {v0}, LX/1KEb;->LIZ(LX/1KAw;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v3, LX/1K7r;->LJJ:LX/1KAw;

    sget-object v0, LX/1KAw;->Reconnecting:LX/1KAw;

    if-ne v3, v0, :cond_4

    :cond_5
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    const-string v3, "CoHostInvitationCoordinator"

    if-eqz v6, :cond_8

    const-string v0, "query linked hosts at seat limit failed"

    invoke-static {v3, v0, v6}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v2, v7

    :cond_9
    check-cast v2, Ljava/util/HashSet;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAllowInviteWithApplySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAllowInviteWithApplySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAllowInviteWithApplySetting;->enable()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteInvalidationOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteInvalidationOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteInvalidationOptSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :goto_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1K85;

    if-eqz v2, :cond_a

    iget-object v6, v13, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-eq v6, v0, :cond_b

    if-lt v5, v4, :cond_a

    sget-object v0, LX/1KA6;->InviteGroup:LX/1KA6;

    if-eq v6, v0, :cond_b

    goto :goto_4

    :cond_b
    iget-object v6, v13, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v0, v6, LX/1KHD;

    if-nez v0, :cond_c

    instance-of v0, v6, LX/1KHI;

    if-nez v0, :cond_c

    instance-of v0, v6, LX/1KHL;

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    iget-object v6, v13, LX/1K85;->LJFF:Ljava/util/List;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const-string v14, "cohost_full_seats"

    const/4 v15, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x47a

    invoke-direct {v6, v13, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K85;I)V

    const/16 v17, 0x4

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v17}, LX/1K7B;->LJ(LX/1K7B;LX/1K85;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS526S0100000_36_I1;I)Z

    goto :goto_4

    :cond_e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_10
    :try_start_1
    new-instance v6, LX/1K8a;

    sget-object v7, LX/1KCh;->Initiator:LX/1KCh;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, LX/1K8a;-><init>(LX/1KCh;LX/1K9J;LX/1KA6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v6}, LX/1K7v;->LJJIJ(LX/1K8a;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_11

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_12

    const-string v0, "query outgoing applies at seat limit failed"

    invoke-static {v3, v0, v6}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v7, v6

    :cond_13
    check-cast v7, Ljava/util/List;

    goto/16 :goto_3

    :cond_14
    if-ge v5, v4, :cond_15

    return-void

    :cond_15
    :try_start_2
    new-instance v4, LX/1K8a;

    sget-object v5, LX/1KCh;->Responder:LX/1KCh;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, LX/1K8a;-><init>(LX/1KCh;LX/1K9J;LX/1KA6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, LX/1K7v;->LJJIJ(LX/1K8a;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_16

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "query incoming invitations at full seats failed"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v2, v1

    :cond_18
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K85;

    iget-object v14, v1, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-eq v14, v0, :cond_1a

    sget-object v0, LX/1KA6;->InviteGroup:LX/1KA6;

    if-eq v14, v0, :cond_1a

    goto :goto_7

    :cond_1a
    iget-object v0, v1, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v0, v0, LX/1KHD;

    if-eqz v0, :cond_19

    iget-object v13, v1, LX/1K85;->LIZ:Ljava/lang/String;

    const-string v15, "cohost_full_seats"

    const-wide/16 v16, 0x12

    invoke-virtual/range {v12 .. v17}, LX/1K7B;->LJIJJLI(Ljava/lang/String;LX/1KA6;Ljava/lang/String;J)V

    goto :goto_7

    :cond_1b
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/1K7B;->LLJJJJ:Z

    if-eqz v0, :cond_d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostWithGuestOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostWithGuestOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostWithGuestOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v12, LX/1K7B;->LLJJJ:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJIILLIIL()LX/1KBZ;

    move-result-object v1

    sget-object v0, LX/1KBZ;->MultiGuestAndCoHost:LX/1KBZ;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v12}, LX/1K7B;->LJIIJ()LX/1K7v;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, v12, LX/1K7B;->LLJJJ:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJIJ()Ljava/util/Set;

    move-result-object v3

    iget-object v0, v12, LX/1K7B;->LLJJJ:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJIIZILJ()I

    move-result v0

    const/4 v2, 0x2

    const-string v5, "CoHostInvitationCoordinator"

    move-object/from16 v6, p1

    if-ge v0, v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancelInfeasibleOnCohostWithGuest, skip before linked list synced, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancelInfeasibleOnCohostWithGuest, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", linkedHostIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v6, LX/1K8a;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, LX/1K8a;-><init>(LX/1KCh;LX/1K9J;LX/1KA6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v6}, LX/1K7v;->LJJIJ(LX/1K8a;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "query invitations on cohost with guest failed"

    invoke-static {v5, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v4, v1

    :cond_5
    check-cast v4, Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1K85;

    iget-object v4, v13, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-eq v4, v0, :cond_7

    sget-object v0, LX/1KA6;->InviteGroup:LX/1KA6;

    if-eq v4, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v4, v13, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v0, v4, LX/1KHD;

    if-nez v0, :cond_8

    instance-of v0, v4, LX/1KHI;

    if-nez v0, :cond_8

    instance-of v0, v4, LX/1KHL;

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, v13, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v4, LX/1KA4;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const-wide/16 v4, 0x0

    if-eq v0, v6, :cond_a

    if-ne v0, v2, :cond_6

    iget-object v0, v13, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v0, v0, LX/1KHD;

    if-eqz v0, :cond_6

    iget-object v0, v13, LX/1K85;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v14, v13, LX/1K85;->LIZ:Ljava/lang/String;

    iget-object v0, v13, LX/1K85;->LJIIIIZZ:LX/1KA6;

    const-string v16, "cohost_with_guest_formed"

    const-wide/16 v17, 0x1f

    move-object v13, v12

    move-object v15, v0

    invoke-virtual/range {v13 .. v18}, LX/1K7B;->LJIJJLI(Ljava/lang/String;LX/1KA6;Ljava/lang/String;J)V

    goto :goto_1

    :cond_a
    iget-object v0, v13, LX/1K85;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_b
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v14, "cohost_with_guest_formed"

    const/16 v16, 0x0

    const/16 v17, 0x8

    move-object/from16 v15, p2

    invoke-static/range {v12 .. v17}, LX/1K7B;->LJ(LX/1K7B;LX/1K85;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS526S0100000_36_I1;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v13, LX/1K85;->LJIIIIZZ:LX/1KA6;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v12, v1}, LX/1K7B;->LJJII(Ljava/util/Set;)V

    :cond_d
    return-void
.end method

.method public final LIZJ(JLX/1JKa;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJFF(JLX/1KIz;)V
    .locals 4

    iget-wide v1, p0, LX/1K7B;->LL:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p3, LX/1KHH;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1K7B;->LIZ()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p3, LX/1KHF;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1K7B;->LLJJL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/1K7B;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/1K7B;->LLJLLL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1K7B;->LLJZ:LX/1LS2;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x47c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K7B;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/1K7B;->LJIILIIL(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    instance-of v0, p3, LX/1KFD;

    if-eqz v0, :cond_5

    check-cast p3, LX/1KFD;

    iget-object v0, p3, LX/1KFD;->LIZ:LX/1K9P;

    invoke-virtual {v0}, LX/1K9P;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1K7B;->LJIIZILJ(Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, p3, LX/1KFE;

    if-eqz v0, :cond_1

    check-cast p3, LX/1KFE;

    iget-object v0, p3, LX/1KFE;->LIZ:LX/0r2k;

    invoke-virtual {v0}, LX/0r2k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1K7B;->LJIIZILJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(JLX/1JI2;)V
    .locals 0

    return-void
.end method

.method public final LJII(JLX/1JHw;)V
    .locals 3

    iget-wide v1, p0, LX/1K7B;->LL:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/1K7A;

    invoke-direct {v2, p3, p0}, LX/1K7A;-><init>(LX/1JHw;LX/1K7B;)V

    iget-object v0, p0, LX/1K7B;->LLJJL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2}, LX/1K7B;->LJIILIIL(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1K7B;->LLJLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/1K7B;->LJIJ()LX/1K8L;

    move-result-object v1

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v14

    :goto_0
    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const-string v12, " inv="

    const-string v8, "CoHostInvitationCoordinator"

    if-eqz v1, :cond_17

    iget-wide v4, v1, LX/1K8L;->LJFF:J

    cmp-long v2, v4, v6

    if-lez v2, :cond_1

    iget-wide v2, v1, LX/1K8L;->LJ:J

    add-long/2addr v2, v4

    cmp-long v4, v2, v14

    if-gtz v4, :cond_1

    iget-object v3, v0, LX/1K7B;->LLJLIL:Ljava/util/LinkedHashMap;

    iget-object v2, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/1K7B;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "[CohostV2][invitee] queue_expired room="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, LX/1K7B;->LL:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/1K7B;->LJIIJJI(LX/1K8L;)V

    invoke-virtual {v0}, LX/1K7B;->LJIJ()LX/1K8L;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v3, v0, LX/1K7B;->LLJLILLLLZIIL:Ljava/util/Set;

    iget-object v2, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/1K7B;->LLJLIL:Ljava/util/LinkedHashMap;

    iget-object v1, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/1K7B;->LJIJ()LX/1K8L;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-boolean v2, v1, LX/1K8L;->LJIIIZ:Z

    const-string v6, "CoHostQueueAdmission"

    const-string v7, ", reason="

    const-string v5, "dequeue"

    if-eqz v2, :cond_4

    iget-object v3, v0, LX/1K7B;->LLJJJJLIIL:LX/1KAt;

    invoke-static {v1, v9}, LX/1K7B;->LJIJI(LX/1K8L;Z)LX/1KAr;

    move-result-object v11

    iget-object v2, v0, LX/1K7B;->LLJJJ:LX/1K78;

    invoke-virtual {v2}, LX/1K78;->LJIJ()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v11, LX/1KAr;->LJI:I

    add-int/lit8 v10, v2, 0x1

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v3

    add-int/2addr v3, v10

    const/4 v2, 0x4

    if-gt v3, v2, :cond_3

    iget-wide v2, v11, LX/1KAr;->LIZJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v3, 0x0

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v2, "dequeueSeatRefuseReason, source="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", inv="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, LX/1KAr;->LIZ:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", waiting="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", linked="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v3, :cond_4

    const-string v2, "queue_seat_dequeue"

    invoke-virtual {v0, v1, v2, v3}, LX/1K7B;->LJIL(LX/1K8L;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/1K7B;->LJIJ()LX/1K8L;

    move-result-object v1

    goto/16 :goto_0

    :cond_3
    const/16 v3, 0x1a

    goto :goto_1

    :cond_4
    iget-object v3, v0, LX/1K7B;->LLJJJJJIL:LX/1K54;

    invoke-static {v1}, LX/1K7B;->LJIIIIZZ(LX/1K8L;)LX/1K5I;

    move-result-object v2

    invoke-virtual {v3, v2, v5, v9}, LX/1K54;->LIZ(LX/1K5I;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v3, v0, LX/1K7B;->LLJLIL:Ljava/util/LinkedHashMap;

    iget-object v2, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/1K7B;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "[CohostV2][invitee] queue_cohost_with_guest_infeasible room="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, LX/1K7B;->LL:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/1K8L;->LJII:LX/1KA6;

    const-string v6, "cohost_with_guest_dequeue"

    const-wide/16 v7, 0x1f

    move-object v3, v0

    move-object v4, v2

    move-object v5, v1

    invoke-virtual/range {v3 .. v8}, LX/1K7B;->LJIJJLI(Ljava/lang/String;LX/1KA6;Ljava/lang/String;J)V

    invoke-virtual {v0}, LX/1K7B;->LJIJ()LX/1K8L;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    iget-boolean v2, v1, LX/1K8L;->LJIIIZ:Z

    if-eqz v2, :cond_6

    iget-object v3, v0, LX/1K7B;->LLJJJJLIIL:LX/1KAt;

    invoke-virtual {v0}, LX/1K7B;->LJIILLIIL()Z

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_6

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowFriendManualActivityInQuickCohostSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowFriendManualActivityInQuickCohostSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowFriendManualActivityInQuickCohostSetting;->isEnable()Z

    move-result v2

    if-nez v2, :cond_6

    const/16 v4, 0x16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "dequeueQuickCoHostRefuseReason, source="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "queue_quick_cohost_dequeue"

    invoke-virtual {v0, v1, v2, v4}, LX/1K7B;->LJIL(LX/1K8L;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/1K7B;->LJIJ()LX/1K8L;

    move-result-object v1

    goto/16 :goto_0

    :cond_6
    iget-object v2, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    iput-object v2, v0, LX/1K7B;->LLJLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v14, "[CohostV2][invitee] queue_show room="

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, LX/1K7B;->LL:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " pending="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1K7B;->LLJLIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " order=create_time_fallback"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/1K8L;->LJII:LX/1KA6;

    sget-object v3, LX/1KA4;->LIZIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_7

    const/4 v2, 0x2

    if-ne v3, v2, :cond_12

    sget-object v24, LX/1Ehu;->APPLY:LX/1Ehu;

    :goto_2
    invoke-virtual {v0}, LX/1K7B;->LJIIJ()LX/1K7v;

    move-result-object v4

    if-eqz v4, :cond_12

    goto :goto_3

    :cond_7
    sget-object v24, LX/1Ehu;->INVITE:LX/1Ehu;

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v3, LX/1K8o;

    sget-object v2, LX/1KBd;->Host:LX/1KBd;

    invoke-direct {v3, v6, v2, v6, v6}, LX/1K8o;-><init>(LX/1KAw;LX/1KBd;LX/1KBK;Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/1K7v;->LJJIZ(LX/1K8o;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/1K7r;

    iget-object v5, v2, LX/1K7r;->LIZ:Ljava/lang/String;

    iget-wide v2, v1, LX/1K8L;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_4
    check-cast v4, LX/1K7r;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    move-object v4, v6

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v4, LX/030F;

    invoke-direct {v4, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "query inviter failed: invitation="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v5}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v4, v6

    :cond_c
    check-cast v4, LX/1K7r;

    sget-object v3, LX/1K88;->LIZ:LX/1K88;

    iget-object v2, v1, LX/1K8L;->LJIIIIZZ:LX/1K9Z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1K88;->LIZ(LX/1K9Z;)Lwebcast/im/JoinGroupBizContent;

    move-result-object v25

    if-eqz v25, :cond_12

    iget-object v13, v0, LX/1K7B;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v13, :cond_12

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v19

    iget-wide v2, v0, LX/1K7B;->LL:J

    move-wide/from16 v29, v2

    iget-object v2, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-wide v15, v1, LX/1K8L;->LIZIZ:J

    if-eqz v4, :cond_10

    iget-object v2, v4, LX/1K7r;->LJIILIIL:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_6
    iget-object v11, v4, LX/1K7r;->LIZIZ:Ljava/lang/String;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    :goto_7
    iget-wide v4, v1, LX/1K8L;->LJI:J

    const-wide/16 v17, 0x0

    cmp-long v2, v4, v17

    if-gez v2, :cond_d

    const-wide/16 v4, 0x0

    :cond_d
    iget-wide v6, v1, LX/1K8L;->LJFF:J

    cmp-long v2, v6, v17

    if-lez v2, :cond_f

    iget-wide v2, v1, LX/1K8L;->LJ:J

    add-long/2addr v2, v6

    sub-long v2, v2, v19

    const-wide/16 v17, 0x0

    cmp-long v6, v2, v17

    if-gez v6, :cond_e

    const-wide/16 v2, 0x0

    :cond_e
    :goto_8
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v26

    iget-object v2, v1, LX/1K8L;->LJIIJ:Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;

    new-instance v4, LX/1K66;

    move-object/from16 v18, v21

    move-wide/from16 v19, v15

    move-wide/from16 v21, v9

    move-object/from16 v23, v11

    move-object/from16 v28, v2

    move-object v15, v4

    move-wide/from16 v16, v29

    invoke-direct/range {v15 .. v28}, LX/1K66;-><init>(JLjava/lang/String;JJLjava/lang/String;LX/1Ehu;Lwebcast/im/JoinGroupBizContent;JLcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;)V

    iget-object v2, v0, LX/1K7B;->LLJJL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    goto :goto_9

    :cond_f
    const-wide v2, 0x7fffffffffffffffL

    goto :goto_8

    :cond_10
    iget-wide v9, v1, LX/1K8L;->LIZJ:J

    if-eqz v4, :cond_11

    goto :goto_6

    :cond_11
    iget-object v11, v1, LX/1K8L;->LIZLLL:Ljava/lang/String;

    goto :goto_7

    :goto_9
    :try_start_1
    sget-object v7, LX/1Jg4;->LIZ:LX/1Jg4;

    new-instance v6, Lkotlin/jvm/internal/AwS60S0100100_36_I1;

    const/4 v5, 0x6

    invoke-direct {v6, v0, v2, v3, v5}, Lkotlin/jvm/internal/AwS60S0100100_36_I1;-><init>(LX/1K7B;JI)V

    new-instance v5, Lkotlin/jvm/internal/AwS43S0200100_36_I1;

    const/16 v20, 0x5

    move-object v15, v5

    move-object/from16 v16, v0

    move-wide/from16 v17, v2

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS43S0200100_36_I1;-><init>(LX/1K7B;JLX/1K8L;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v4, v6, v5}, LX/1Jg4;->LJIILJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1K66;Lkotlin/jvm/internal/AwS60S0100100_36_I1;Lkotlin/jvm/internal/AwS43S0200100_36_I1;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_12
    iget-object v3, v0, LX/1K7B;->LLJLL:Ljava/lang/String;

    iget-object v2, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v3, v0, LX/1K7B;->LLJLIL:Ljava/util/LinkedHashMap;

    iget-object v2, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/1K7B;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/1K7B;->LLJLL:Ljava/lang/String;

    iget-object v2, v1, LX/1K8L;->LJII:LX/1KA6;

    invoke-static {v2}, LX/1K7B;->LJIILL(LX/1KA6;)Z

    sget-object v2, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v2, :cond_13

    iget-object v6, v2, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v6, :cond_13

    iget-object v5, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    const-string v4, "panel_unavailable"

    const-wide/16 v2, 0x2

    invoke-virtual {v6, v2, v3, v5, v4}, LX/1K75;->LJIILLIIL(JLjava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v4, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    const-string v18, "invitee_panel_unavailable"

    iget-object v2, v1, LX/1K8L;->LJII:LX/1KA6;

    invoke-static {v2}, LX/1K7B;->LJIILL(LX/1KA6;)Z

    move-result v19

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v2, 0x2e8

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K8L;I)V

    const-wide/16 v22, 0x0

    const/16 v2, 0x180

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v24

    const/16 v17, 0x0

    const-wide/16 v20, 0x2

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v25, v3

    invoke-virtual/range {v15 .. v25}, LX/1K7B;->LJJ(Ljava/lang/String;ZLjava/lang/String;ZJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, LX/1K7B;->LL:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " result=rejected"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1K7B;->LJIIIZ()V

    goto :goto_b

    :catchall_1
    move-exception v2

    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "open invitee panel failed: invitation="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v4}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object v5, v3

    :cond_15
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "[CohostV2][event] invitation_ui_dispatched room="

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, LX/1K7B;->LL:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " invitation="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " uid="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LX/1K8L;->LIZIZ:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " bizType="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LX/1K8L;->LJII:LX/1KA6;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_b
    invoke-virtual {v0}, LX/1K7B;->LJJIFFI()V

    return-void

    :cond_17
    return-void
.end method

.method public final LJIIJ()LX/1K7v;
    .locals 1

    iget-object v0, p0, LX/1K7B;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7v;

    return-object v0
.end method

.method public final LJIIJJI(LX/1K8L;)V
    .locals 11

    move-object v5, p1

    iget-object v0, v5, LX/1K8L;->LJII:LX/1KA6;

    invoke-static {v0}, LX/1K7B;->LJIILL(LX/1KA6;)Z

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/1K8L;->LIZ:Ljava/lang/String;

    const-string v2, "queue_timeout"

    const-wide/16 v0, 0x5

    invoke-virtual {v4, v0, v1, v3, v2}, LX/1K75;->LJIILLIIL(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v5, LX/1K8L;->LIZ:Ljava/lang/String;

    const-string v3, "invitee_timeout"

    iget-object v0, v5, LX/1K8L;->LJII:LX/1KA6;

    invoke-static {v0}, LX/1K7B;->LJIILL(LX/1KA6;)Z

    move-result v4

    new-instance v10, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2ea

    invoke-direct {v10, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K8L;I)V

    const-wide/16 v7, 0x0

    const/16 v0, 0x180

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v9

    const/4 v2, 0x0

    const-wide/16 v5, 0x5

    move-object v0, p0

    invoke-virtual/range {v0 .. v10}, LX/1K7B;->LJJ(Ljava/lang/String;ZLjava/lang/String;ZJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIL(JLjava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1K7B;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K9m;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1K9m;->LIZ:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1K7B;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LJIILIIL(JLkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    iget-object v2, v4, LX/1K7B;->LLJJIJIL:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v3, LX/0g7f;

    const/4 v8, 0x0

    move-object v7, p3

    move-wide v5, p1

    invoke-direct/range {v3 .. v8}, LX/0g7f;-><init>(LX/1K7B;JLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIILLIIL()Z
    .locals 10

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/1K7B;->LJIIJ()LX/1K7v;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, LX/1K8a;

    sget-object v5, LX/1KCh;->Initiator:LX/1KCh;

    sget-object v6, LX/1K9J;->LinkMicQuickPair:LX/1K9J;

    sget-object v7, LX/1KA6;->QuickPair:LX/1KA6;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-direct/range {v4 .. v9}, LX/1K8a;-><init>(LX/1KCh;LX/1K9J;LX/1KA6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, LX/1K7v;->LJJIJ(LX/1K8a;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K85;

    iget-object v1, v0, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v0, v1, LX/1KHI;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/1KHL;

    if-eqz v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3

    :catch_0
    move-exception v2

    const-string v1, "CoHostInvitationCoordinator"

    const-string v0, "query quick pair failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public final LJIIZILJ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[CohostV2][event] engine_error room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7B;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInvitationCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJ()LX/1K8L;
    .locals 2

    iget-object v0, p0, LX/1K7B;->LLJLIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    sget-object v0, LX/1K7B;->LLJZIJLIL:LY/AComparatorS455S0100000_36_I1;

    invoke-static {v0, v1}, LX/03SI;->LJLJI(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K8L;

    return-object v0
.end method

.method public final LJIJJ()V
    .locals 7

    invoke-virtual {p0}, LX/1K7B;->LJIIJ()LX/1K7v;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, LX/1K8a;

    sget-object v2, LX/1KCh;->Responder:LX/1KCh;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v6}, LX/1K8a;-><init>(LX/1KCh;LX/1K9J;LX/1KA6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/1K7v;->LJJIJ(LX/1K8a;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x147

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x148

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    const/16 v0, 0x149

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v1

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJLIJ(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const-string v3, "CoHostInvitationCoordinator"

    if-eqz v4, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "query active responder invitations failed: room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7B;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    check-cast v5, Ljava/util/Set;

    if-nez v5, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/1K7B;->LLJLIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1K7B;->LLJLIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1K7B;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[CohostV2][invitee] queue_reconcile room="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/1K7B;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " removed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;LX/1KA6;Ljava/lang/String;J)V
    .locals 13

    move-object v2, p0

    iget-object v0, v2, LX/1K7B;->LLJLILLLLZIIL:Ljava/util/Set;

    move-object v3, p1

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1K7B;->LLJLIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    move-wide/from16 v7, p4

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v1, :cond_1

    const-string v0, "conflict"

    invoke-virtual {v1, v7, v8, v3, v0}, LX/1K75;->LJIILLIIL(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p2}, LX/1K7B;->LJIILL(LX/1KA6;)Z

    move-result v6

    new-instance v11, Lkotlin/jvm/internal/AwS149S1100000_36_I1;

    const/4 v0, 0x7

    invoke-direct {v11, v2, v3, v0}, Lkotlin/jvm/internal/AwS149S1100000_36_I1;-><init>(LX/1K7B;Ljava/lang/String;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS36S2100000_36_I1;

    const/4 v0, 0x0

    move-object/from16 v5, p3

    invoke-direct {v12, v5, v3, v2, v0}, Lkotlin/jvm/internal/AwS36S2100000_36_I1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1K7B;I)V

    const-wide/16 v9, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v12}, LX/1K7B;->LJJ(Ljava/lang/String;ZLjava/lang/String;ZJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIL(LX/1K8L;Ljava/lang/String;I)V
    .locals 9

    move-object v3, p0

    iget-object v1, v3, LX/1K7B;->LLJLIL:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/1K7B;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[CohostV2][invitee] queue_refused room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1K7B;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " inv="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInvitationCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, LX/1K8L;->LIZ:Ljava/lang/String;

    iget-object v5, p1, LX/1K8L;->LJII:LX/1KA6;

    int-to-long v7, p3

    invoke-virtual/range {v3 .. v8}, LX/1K7B;->LJIJJLI(Ljava/lang/String;LX/1KA6;Ljava/lang/String;J)V

    return-void
.end method

.method public final LJJ(Ljava/lang/String;ZLjava/lang/String;ZJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZJJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1K7B;->LLJJIJIIJIL:LX/1K7D;

    new-instance v4, LX/1K8Y;

    iget-wide v5, v0, LX/1K7B;->LL:J

    const/16 v15, 0x80

    move-wide/from16 v13, p7

    move-wide/from16 v11, p5

    move/from16 v10, p4

    move-object/from16 v9, p3

    move/from16 v8, p2

    move-object/from16 v7, p1

    invoke-direct/range {v4 .. v15}, LX/1K8Y;-><init>(JLjava/lang/String;ZLjava/lang/String;ZJJI)V

    iget-object v0, v0, LX/1K7B;->LLJJIJIL:LX/033M;

    move-object/from16 v2, p10

    move-object/from16 v3, p9

    invoke-virtual {v1, v4, v3, v2, v0}, LX/1K7D;->LJFF(LX/1K8Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/033M;)V

    return-void
.end method

.method public final LJJIFFI()V
    .locals 4

    iget-object v0, p0, LX/1K7B;->LLJLIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, LX/07ZL;

    invoke-direct {v2, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2eb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K7B;I)V

    invoke-static {v2, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x14a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    new-instance v3, LX/05nx;

    invoke-direct {v3, v1, v0}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1K7B;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x14c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    const/16 v0, 0x14d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v1

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v0}, LX/03dE;->LJJIIJZLJL(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    const/16 v0, 0x14b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIFFI(Lkotlin/sequences/Sequence;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1K7B;->LLJLLIL:LX/1K9o;

    invoke-virtual {v0}, LX/1K9o;->LIZJ()V

    return-void

    :cond_0
    iget-object v2, p0, LX/1K7B;->LLJLLIL:LX/1K9o;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1K9o;->LIZIZ(J)V

    return-void
.end method

.method public final LJJII(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "LX/1KA6;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1K7B;->LJIIJ()LX/1K7v;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1K7B;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    sget-object v0, LX/1KA6;->InviteGroup:LX/1KA6;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/1Jz2;->LIZ(Z)V

    :cond_0
    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/1Jz2;->LIZ(Z)V

    :cond_1
    return-void
.end method
