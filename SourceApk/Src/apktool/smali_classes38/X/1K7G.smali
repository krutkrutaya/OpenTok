.class public final LX/1K7G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1K8H;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/1KAS;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/1KBi;

.field public LJI:J

.field public final LJII:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/1KEi;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/1KBj;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x3

    new-array v2, v5, [Ljava/lang/Integer;

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/16 v0, 0x3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1K7G;->LJIIJJI:Ljava/util/Set;

    const/4 v0, 0x5

    new-array v2, v0, [LX/1K8H;

    sget-object v0, LX/1K8H;->CANCEL_BUTTON_CLICKED:LX/1K8H;

    aput-object v0, v2, v4

    sget-object v0, LX/1K8H;->CANCEL_AUTO_RESTART_QUICK_COHOST:LX/1K8H;

    aput-object v0, v2, v3

    sget-object v0, LX/1K8H;->WITHDRAW_QUICK_CO_HOST_TO_INVITE:LX/1K8H;

    aput-object v0, v2, v1

    sget-object v0, LX/1K8H;->WITHDRAW_QUICK_CO_HOST_TO_APPLY:LX/1K8H;

    aput-object v0, v2, v5

    const/4 v1, 0x4

    sget-object v0, LX/1K8H;->WITHDRAW_QUICK_CO_HOST_AND_INVITE:LX/1K8H;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1K7G;->LJIIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(JLX/1KAS;)V
    .locals 1

    const/16 v0, 0xb9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1K7G;->LIZ:J

    iput-object p3, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iput-object v0, p0, LX/1K7G;->LIZJ:Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    iput-object v0, p0, LX/1K7G;->LIZLLL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1K7G;->LJII:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1K7G;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1K7G;->LJIIIZ:Ljava/util/LinkedHashMap;

    const/16 v0, 0x116

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1K7G;->LJIIJ:LX/02zH;

    return-void
.end method

.method public static LJIJJLI(I)LX/1KEj;
    .locals 3

    const/4 v2, 0x1

    const-string v1, "single_confirm"

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :sswitch_0
    new-instance p0, LX/1KEj;

    const-string v0, "live_visibility_restricted"

    invoke-direct {p0, v1, v0, v2}, LX/1KEj;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0

    :sswitch_1
    new-instance p0, LX/1KEj;

    const/4 v2, 0x2

    const-string v1, "allow_and_send"

    const-string v0, "non_friend_disabled"

    invoke-direct {p0, v1, v0, v2}, LX/1KEj;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0

    :sswitch_2
    new-instance p0, LX/1KEj;

    const-string v0, "private_account"

    invoke-direct {p0, v1, v0, v2}, LX/1KEj;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4e61 -> :sswitch_2
        0x3d14f7 -> :sswitch_2
        0x3d8616 -> :sswitch_1
        0x3d8617 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJIL(Ljava/util/LinkedHashMap;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LJJIII(LX/1KBj;LX/1KEi;)V
    .locals 10

    sget-object v0, LX/0SDI;->LJ:LX/0SDI;

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-wide v2, p1, LX/1KEi;->LIZ:J

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/1KBj;->LIZJ:Ljava/lang/String;

    iget-object v6, p1, LX/1KEi;->LIZJ:Ljava/lang/String;

    iget v7, v0, LX/0SDI;->LIZ:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v9, p1, LX/1KEi;->LIZIZ:J

    const-string p1, "0"

    invoke-virtual/range {v1 .. v11}, LX/1K4v;->LJLJJLL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;JLjava/lang/String;)V

    return-void
.end method

.method public static LJJIIJ(LX/1KBj;LX/1KEi;LX/1K8J;)V
    .locals 20

    sget-object v0, LX/0SDI;->LJ:LX/0SDI;

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, p2

    iget-object v2, v4, LX/1K8J;->LIZ:Ljava/lang/String;

    const-string v1, "quick_pair_invite_group_succeed"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v1, p1

    if-eqz v2, :cond_0

    new-instance v5, LX/1K4v;

    invoke-direct {v5}, LX/1K4v;-><init>()V

    iget-wide v6, v1, LX/1KEi;->LIZ:J

    iget-object v9, v4, LX/1K8J;->LJII:Ljava/lang/String;

    move-object/from16 v2, p0

    iget-wide v12, v2, LX/1KBj;->LIZLLL:J

    iget-wide v14, v4, LX/1K8J;->LJIIJJI:J

    iget-object v4, v2, LX/1KBj;->LIZJ:Ljava/lang/String;

    iget-object v3, v1, LX/1KEi;->LIZJ:Ljava/lang/String;

    iget v2, v0, LX/0SDI;->LIZ:I

    iget-wide v0, v1, LX/1KEi;->LIZIZ:J

    const-wide/16 v10, 0x0

    const-string p2, "0"

    move-wide/from16 p0, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move/from16 v18, v2

    invoke-virtual/range {v5 .. v22}, LX/1K4v;->LJLJLJ(JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;JLjava/lang/String;)V

    return-void

    :cond_0
    new-instance v5, LX/1K4v;

    invoke-direct {v5}, LX/1K4v;-><init>()V

    iget-wide v1, v1, LX/1KEi;->LIZ:J

    iget v0, v0, LX/0SDI;->LIZ:I

    invoke-virtual {v4, v3}, LX/1K8J;->LIZ(I)LX/0Xeo;

    move-result-object v11

    move-wide v6, v1

    move-object v8, v8

    move v9, v0

    move-object/from16 v10, v19

    invoke-static/range {v5 .. v11}, LX/1K4v;->LJLIL(LX/1K4v;JLjava/lang/String;ILjava/lang/Integer;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LJJIJ(Ljava/lang/Integer;)Ljava/util/List;
    .locals 4

    const/4 v3, 0x2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/1JwF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    new-array v2, v0, [LX/0SDI;

    sget-object v1, LX/0SDI;->LJJLIIIJILLIZJL:LX/0SDI;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/0SDI;->LJJLIIIJJI:LX/0SDI;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/0SDI;->LJJLIIIJJIZ:LX/0SDI;

    aput-object v0, v2, v3

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeTrackingSetting;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeTrackingSetting;->getSourceTypeFromAutoMatchEntrance(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ul7;->LIZ(Ljava/lang/Integer;)LX/0SDI;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0SDI;->LJ:LX/0SDI;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    sget-object v0, LX/0SDI;->LJJJIL:LX/0SDI;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0SDI;->LJJJLL:LX/0SDI;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1K85;LX/1K9Z;)V
    .locals 10

    iget-object v1, p1, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v0, LX/1KA6;->QuickPair:LX/1KA6;

    if-ne v1, v0, :cond_a

    iget-object v0, p1, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v0, v0, LX/1KFX;

    if-nez v0, :cond_a

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMonitorRecordEnableSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p1, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v0, LX/1KCh;->Responder:LX/1KCh;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/1K85;->LJ:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_a

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, p1, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v0, LX/1KCh;->Initiator:LX/1KCh;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/1K85;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-object v0, v0, LX/1K7m;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p1, LX/1K85;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    if-nez p2, :cond_7

    iget-object p2, p1, LX/1K85;->LJIIL:LX/1K9Z;

    if-nez p2, :cond_7

    move-object v1, v2

    :goto_1
    sget-object v0, LX/1K9G;->ImReceiveInvite:LX/1K9G;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/1K88;->LIZ:LX/1K88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/1K88;->LIZ(LX/1K9Z;)Lwebcast/im/JoinGroupBizContent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v0, Lwebcast/im/JoinGroupBizContent;->joinSessionId:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    const-string v8, ""

    :cond_3
    sget-object v7, LX/1JnW;->INVITEE:LX/1JnW;

    :goto_2
    iget-object v4, p0, LX/1K7G;->LJFF:LX/1KBi;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/1KBi;->LIZ:Ljava/lang/String;

    :goto_3
    iget-object v0, p1, LX/1K85;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, v4, LX/1KBi;->LIZIZ:J

    cmp-long v3, v0, v5

    if-nez v3, :cond_8

    iget-object v0, v4, LX/1KBi;->LIZJ:LX/1JnW;

    if-ne v0, v7, :cond_8

    iget-object v0, v4, LX/1KBi;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_3

    :cond_5
    iget-object v1, p1, LX/1K85;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-object v0, v0, LX/1K7m;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p2, :cond_6

    iget-object v1, p2, LX/1K9Z;->LIZ:LX/1K9G;

    :goto_4
    sget-object v0, LX/1K9G;->ImQuickPairAssigned:LX/1K9G;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-object v8, v0, LX/1K7m;->LJI:Ljava/lang/String;

    sget-object v7, LX/1JnW;->INVITER:LX/1JnW;

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_4

    :cond_7
    iget-object v1, p2, LX/1K9Z;->LIZ:LX/1K9G;

    goto :goto_1

    :cond_8
    const-string v0, "superseded"

    invoke-virtual {p0, v2, v0}, LX/1K7G;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/1K4w;->LIZ:LX/1K4w;

    new-instance v9, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1ac

    invoke-direct {v9, p1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K85;I)V

    invoke-virtual/range {v4 .. v9}, LX/1K4w;->LIZIZ(JLX/1JnW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    new-instance v3, LX/1KBi;

    iget-object v4, p1, LX/1K85;->LIZ:Ljava/lang/String;

    new-instance v9, LX/1KF1;

    invoke-direct {v9, v0}, LX/1KF1;-><init>(LX/1K4x;)V

    invoke-direct/range {v3 .. v9}, LX/1KBi;-><init>(Ljava/lang/String;JLX/1JnW;Ljava/lang/String;LX/1KF1;)V

    iput-object v3, p0, LX/1K7G;->LJFF:LX/1KBi;

    :cond_a
    return-void
.end method

.method public final LIZIZ([B)Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    new-instance v2, LX/0Hat;

    invoke-direct {v2}, LX/0Hat;-><init>()V

    new-instance v0, LX/0HbF;

    invoke-direct {v0, p1}, LX/0HbF;-><init>([B)V

    invoke-virtual {v2, v0}, LX/0Hat;->LJIIL(LX/0AWA;)V

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AQS;->LJI(Ljava/lang/Class;)LX/0HSW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0HSW;->LIZJ(LX/0Hat;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    :goto_0
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v4, v5

    goto :goto_0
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

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "decode JoinDirect message failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7G;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v4

    :cond_2
    check-cast v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    return-object v5
.end method

.method public final LIZJ(J)V
    .locals 15

    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v3, v0, LX/1KAS;->LIZ:LX/1K7E;

    const-wide/16 v10, 0x0

    cmp-long v0, p1, v10

    if-eqz v0, :cond_9

    iget-wide v1, v3, LX/1K7E;->LJJIIJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_9

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    const/4 v5, 0x1

    invoke-interface {v0, v5}, LX/1JUb;->LJJJJZI(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_9

    invoke-virtual {v3}, LX/1K7E;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v4

    invoke-interface {v4}, LX/1JwA;->LIZIZ()LX/1K8D;

    move-result-object v2

    invoke-interface {v4}, LX/1JwA;->LIZJ()LX/1F8b;

    move-result-object v1

    sget-object v0, LX/1F8b;->WAITED:LX/1F8b;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1F8b;->PREPARED:LX/1F8b;

    if-ne v1, v0, :cond_8

    :cond_0
    if-eqz v2, :cond_1

    iget v0, v2, LX/1K8D;->LJIIJJI:I

    if-gtz v0, :cond_2

    :cond_1
    invoke-static {}, LX/1JIZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-interface {v4}, LX/1JwA;->LIZLLL()LX/1KN9;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/1KN9;->LIZIZ:Z

    if-ne v0, v5, :cond_5

    :cond_3
    invoke-interface {v4}, LX/1JwA;->LJIILLIIL()LX/1K6s;

    move-result-object v1

    sget-object v0, LX/1K6s;->QUICK_RECOMMEND_DURING_COHOST:LX/1K6s;

    if-eq v1, v0, :cond_6

    if-eqz v2, :cond_4

    iget-wide v1, v2, LX/1K8D;->LJFF:J

    cmp-long v0, v1, v10

    if-nez v0, :cond_6

    :cond_4
    return-void

    :cond_5
    if-nez v1, :cond_3

    :cond_6
    iget-object v4, v3, LX/1K7E;->LJIJJLI:LX/1K8b;

    if-eqz v4, :cond_7

    const/4 v5, 0x0

    const/16 v14, 0x9f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-wide v12, v10

    invoke-static/range {v4 .. v14}, LX/1K8b;->LIZ(LX/1K8b;LX/1K8Z;LX/1K8Z;LX/1K8Z;LX/1K8Z;LX/0SDJ;JJI)LX/1K8b;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/1K7E;->LJIJJLI:LX/1K8b;

    iput-wide v10, v3, LX/1K7E;->LJJIIJ:J

    iput-wide v10, v3, LX/1K7E;->LJJIIJZLJL:J

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v5, p0, LX/1K7G;->LJFF:LX/1KBi;

    if-nez v5, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, v5, LX/1KBi;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v5, LX/1KBi;->LJFF:Z

    if-nez v0, :cond_3

    iget-wide v1, v5, LX/1KBi;->LIZIZ:J

    iget-object v4, v5, LX/1KBi;->LIZLLL:Ljava/lang/String;

    iget-object v3, v5, LX/1KBi;->LIZJ:LX/1JnW;

    iget-object v0, v5, LX/1KBi;->LJ:LX/1KF1;

    new-instance v9, LX/0tsl;

    invoke-direct {v9, v1, v2}, LX/0tsl;-><init>(J)V

    sget-object v8, LX/1K4w;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XEm;

    if-eqz v7, :cond_3

    iget-object v5, v7, LX/0XEm;->LIZ:LX/1K4x;

    monitor-enter v5

    :try_start_0
    iget-object v0, v0, LX/1KF1;->LIZ:LX/1K4x;

    const/4 v6, 0x1

    if-ne v0, v5, :cond_2

    iget-object v0, v5, LX/1K4x;->LJ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1K4x;->LIZJ:LX/1JnW;

    if-ne v0, v3, :cond_2

    iget-wide v3, v5, LX/1K4x;->LJJIIJZLJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-virtual {v8, v9, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p2, v5, LX/1K4x;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/1K4x;->LJIIIZ:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    monitor-exit v5

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMonitorRecordEnableSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/1K4v;

    invoke-direct {v0}, LX/1K4v;-><init>()V

    invoke-virtual {v0, v5}, LX/1K4v;->LLFII(LX/1K4x;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/1K7G;->LJFF:LX/1KBi;

    return-void
.end method

.method public final LJ(I)Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAutoMatchJoinGroupDirectSkipQuickCohostType;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAutoMatchJoinGroupDirectSkipQuickCohostType;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAutoMatchJoinGroupDirectSkipQuickCohostType;->actionEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->zb()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1K7G;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LJ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LJFF(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LJIILLIIL()LX/1K6s;

    move-result-object v1

    sget-object v0, LX/1K6s;->QUICK_BATTLE:LX/1K6s;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LJFF()Z
    .locals 2

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LIZJ()LX/1F8b;

    move-result-object v1

    sget-object v0, LX/1F8b;->WAITED:LX/1F8b;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/1K7G;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LJIILLIIL()LX/1K6s;

    move-result-object v1

    sget-object v0, LX/1K6s;->QUICK_RECOMMEND_DURING_COHOST:LX/1K6s;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()Z
    .locals 2

    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-object v0, v1, LX/1K7m;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1K7m;->LJIJJLI:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-wide v4, v0, LX/1K7m;->LJJII:J

    iget-object v0, v0, LX/1K7m;->LJJIFFI:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1K7G;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    sub-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-boolean v0, v1, LX/1K7m;->LJJIII:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1K7m;->LJJ:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1K7m;->LJIJJLI:Ljava/lang/String;

    const-string v0, "user_cancel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V
    .locals 38

    const-string v21, " failed roomId="

    const-string v20, "QuickPairTrackingNodes"

    :try_start_0
    move-object/from16 v4, p0

    new-instance v15, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinGroupDirectIMModel;

    move-object/from16 v23, p1

    move-object/from16 v0, v23

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    const-wide/16 v2, 0x0

    move-object/from16 v0, v23

    invoke-direct {v15, v0, v2, v3, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinGroupDirectIMModel;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;JLcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;)V

    iget-object v0, v15, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinGroupDirectIMModel;->businessContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v0, :cond_1

    iget-object v10, v0, Lwebcast/im/CohostContent;->joinGroupDirectBizContent:Lwebcast/im/JoinGroupDirectBizContent;

    if-eqz v10, :cond_2

    iget-object v6, v10, Lwebcast/im/JoinGroupDirectBizContent;->randomMatchContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent;

    :goto_0
    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v36

    if-eqz v6, :cond_0

    iget-wide v7, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent;->pairedTime:J

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent;->sourceType:J

    long-to-int v9, v0

    :goto_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeTrackingSetting;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeTrackingSetting;->getInviteeListValue(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    if-eqz v6, :cond_3

    iget-object v12, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent;->matchId:Ljava/lang/String;

    goto :goto_2

    :cond_0
    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v10, v16

    :cond_2
    move-object/from16 v6, v16

    goto :goto_0

    :goto_2
    if-nez v12, :cond_4

    :cond_3
    const-string v12, ""

    :cond_4
    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent;->pairedGroupList:Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x77

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    new-instance v11, LX/08Ci;

    invoke-direct {v11, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_5
    invoke-virtual {v11}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup$UserInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup$UserInfo;->userId:J

    cmp-long v13, v0, v2

    if-eqz v13, :cond_5

    cmp-long v13, v0, v36

    if-eqz v13, :cond_5

    goto :goto_3

    :cond_6
    move-object/from16 v5, v16

    :goto_3
    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup$UserInfo;

    if-eqz v5, :cond_8

    iget-wide v13, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup$UserInfo;->userId:J

    goto :goto_6

    :cond_7
    move-object/from16 v5, v16

    :cond_8
    if-eqz v10, :cond_c

    iget-object v0, v10, Lwebcast/im/JoinGroupDirectBizContent;->gameplayContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/GamePlayContent;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GamePlayContent;->battleGameplayContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;->teamMember:Ljava/util/List;

    if-eqz v0, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;->userInfoList:Ljava/util/List;

    invoke-static {v1, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser$UserInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser$UserInfo;->userId:J

    cmp-long v11, v0, v2

    if-eqz v11, :cond_a

    cmp-long v11, v0, v36

    if-eqz v11, :cond_a

    goto :goto_5

    :cond_b
    move-object/from16 v10, v16

    goto :goto_5

    :cond_c
    const-wide/16 v13, 0x0

    goto :goto_6

    :goto_5
    check-cast v10, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser$UserInfo;

    if-eqz v10, :cond_c

    iget-wide v13, v10, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser$UserInfo;->userId:J

    :goto_6
    invoke-static {v15}, LX/0Xp7;->LIZIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinGroupDirectIMModel;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser$UserInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser$UserInfo;->userId:J

    cmp-long v2, v0, v36

    if-nez v2, :cond_d

    const/16 v25, 0x1

    goto :goto_7

    :cond_e
    const/16 v25, 0x0

    :goto_7
    if-eqz v5, :cond_f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v0, v4, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-object v0, v0, LX/1K7m;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-wide v2, v0, LX/1K7m;->LJII:J

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup$UserInfo;->userId:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_f

    const/16 v19, 0x1

    goto :goto_8

    :cond_f
    const/16 v19, 0x0

    :goto_8
    iget-object v0, v4, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZJ:LX/1K7m;

    if-eqz v5, :cond_10

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup$UserInfo;->userId:J

    :goto_9
    iput-wide v0, v2, LX/1K7m;->LJII:J

    goto :goto_a

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_9

    :goto_a
    if-eqz v5, :cond_11

    goto :goto_b

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_c

    :goto_b
    iget-wide v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup$UserInfo;->roomId:J

    :goto_c
    iput-wide v0, v2, LX/1K7m;->LJIIIIZZ:J

    if-eqz v5, :cond_12

    goto :goto_d

    :cond_12
    move-object/from16 v0, v16

    goto :goto_e

    :goto_d
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_e
    iput-object v0, v2, LX/1K7m;->LJIIJJI:Ljava/lang/Boolean;

    if-eqz v5, :cond_13

    iget-object v0, v4, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v11, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-wide v2, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup$UserInfo;->userId:J

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v10, v0, LX/1K7n;->LJJJ:Z

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup$UserInfo;->roomId:J

    iput-wide v2, v11, LX/1K7E;->LJJIIZ:J

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v11, LX/1K7E;->LJJIIZI:Ljava/lang/Boolean;

    iput-boolean v10, v11, LX/1K7E;->LJJIJIIJIL:Z

    iput v9, v11, LX/1K7E;->LJJIJ:I

    iput-wide v0, v11, LX/1K7E;->LJJIJIIJI:J

    iget-object v0, v11, LX/1K7E;->LIZ:LX/1KBO;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/1KBO;->invoke()Ljava/lang/Object;

    :cond_13
    iget-object v0, v4, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZJ:LX/1K7m;

    if-eqz v5, :cond_14

    move v0, v9

    goto :goto_f

    :cond_14
    const/4 v0, 0x0

    :goto_f
    iput v0, v1, LX/1K7m;->LJIIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iput-object v12, v0, LX/1K7m;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/1K8n;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v5, :cond_15

    const/16 v35, 0x1

    goto :goto_10

    :cond_15
    const/16 v35, 0x0

    :goto_10
    move/from16 v33, v9

    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move-object/from16 v34, v12

    invoke-virtual/range {v31 .. v37}, LX/1K7G;->LJJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent;ILjava/lang/String;ZJ)V

    :cond_16
    invoke-static {}, LX/1K8n;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v5, :cond_18

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup$UserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const-string v2, "quick_pair"

    if-nez v0, :cond_17

    :try_start_1
    iget-wide v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup$UserInfo;->userId:J

    invoke-static {v0, v1, v2}, LX/1JLN;->LIZ(JLjava/lang/String;)V

    :cond_17
    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup$UserInfo;->nickname:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup$UserInfo;->userId:J

    invoke-static {v0, v1, v2}, LX/1JLN;->LIZIZ(JLjava/lang/String;)V

    :cond_18
    iget-object v0, v4, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZJ:LX/1K7m;

    if-eqz v6, :cond_19

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent;->pairedGroupList:Ljava/util/List;

    if-nez v0, :cond_1a

    :cond_19
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup;->userInfo:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup$UserInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup$UserInfo;->userId:J

    cmp-long v10, v0, v36

    if-nez v10, :cond_1d

    goto :goto_11

    :cond_1e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup;->userInfo:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup$UserInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup$UserInfo;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1f
    invoke-static {v6, v3}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_12

    :cond_20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v10, 0x0

    cmp-long v0, v17, v10

    if-eqz v0, :cond_21

    cmp-long v0, v17, v36

    if-eqz v0, :cond_21

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    invoke-static {v1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/1K7m;->LJIILIIL:Ljava/util/Set;

    iget-object v0, v4, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZJ:LX/1K7m;

    if-eqz v5, :cond_23

    invoke-virtual {v4}, LX/1K7G;->LJI()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    goto :goto_15

    :cond_23
    const/4 v0, 0x0

    :goto_15
    iput-boolean v0, v1, LX/1K7m;->LJIILJJIL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    new-instance v22, LX/1K4v;

    invoke-direct/range {v22 .. v22}, LX/1K4v;-><init>()V

    const/4 v1, 0x1

    const-wide/16 v10, 0x0

    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    move-object/from16 v26, v23

    move-wide/from16 v27, v7

    move/from16 v29, v9

    move-object/from16 v31, v12

    move-wide/from16 v23, v13

    invoke-virtual/range {v22 .. v31}, LX/1K4v;->LLD(JZLX/0BEM;JILjava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v7, v10

    if-lez v0, :cond_24

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAutoMatchJoinGroupDirectProceedMessage;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAutoMatchJoinGroupDirectProceedMessage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAutoMatchJoinGroupDirectProceedMessage;->actionEnabled()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v4, v9}, LX/1K7G;->LJ(I)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v4, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v6, v0, LX/1KAS;->LIZJ:LX/1K7m;

    new-instance v3, LX/1K55;

    invoke-direct {v3}, LX/1K55;-><init>()V

    sget-object v0, LX/1EgJ;->JOIN_GROUP_DIRECT_MSG:LX/1EgJ;

    iput-object v0, v3, LX/1K55;->LIZ:LX/1EgJ;

    iput-wide v7, v3, LX/1K55;->LIZIZ:J

    iput-object v3, v6, LX/1K7m;->LJIJJ:LX/1K55;

    :cond_24
    if-eqz v5, :cond_28

    invoke-virtual {v4, v9}, LX/1K7G;->LJ(I)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v4, v9, v1}, LX/1K7G;->LJIIJJI(II)V

    if-nez v19, :cond_25

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LJFF(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LJII(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v4, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v3, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/1K7E;->LJIJI(J)V

    :cond_25
    invoke-static {v15}, LX/0XpI;->LIZJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinGroupDirectIMModel;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupMessage;

    move-result-object v6

    new-instance v22, LX/1K4v;

    invoke-direct/range {v22 .. v22}, LX/1K4v;-><init>()V

    iget-object v5, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupMessage;->linkLayerMessage:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJJIL()LX/1K55;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-wide v0, v0, LX/1K55;->LIZIZ:J

    :goto_16
    iget-object v3, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupMessage;->businessContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v3, :cond_26

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v3, :cond_26

    iget-object v3, v3, Lwebcast/im/CohostContent;->permitJoinGroupBizContent:Lwebcast/im/PermitJoinGroupBizContent;

    move-object/from16 v16, v3

    :cond_26
    move-object/from16 v25, v5

    move-wide/from16 v26, v0

    move/from16 v28, v9

    move-object/from16 v29, v16

    move-wide/from16 v23, v13

    invoke-static/range {v22 .. v29}, LX/1K4v;->LJJIIZI(LX/1K4v;JLX/0BEM;JILwebcast/im/PermitJoinGroupBizContent;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupMessage;->businessContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lwebcast/im/CohostContent;->permitJoinGroupBizContent:Lwebcast/im/PermitJoinGroupBizContent;

    if-eqz v0, :cond_28

    iget v0, v0, Lwebcast/im/PermitJoinGroupBizContent;->sourceType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_17

    :cond_27
    const-wide/16 v0, 0x0

    goto :goto_16

    :goto_17
    if-eqz v3, :cond_28

    invoke-static {v3}, LX/1K5K;->LJFF(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v4}, LX/1K7G;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v1, "reportQuickRecommendInviteSendSuccess"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ul7;->LIZ(Ljava/lang/Integer;)LX/0SDI;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/1K7G;->LJJIIZI(LX/0SDI;Z)V

    goto :goto_18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v5

    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1K7G;->LIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    move-object/from16 v0, v20

    invoke-static {v0, v1, v5}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    goto :goto_19

    :catchall_2
    move-exception v3

    goto :goto_19

    :cond_28
    :goto_18
    :try_start_7
    iget-object v0, v4, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZJ:LX/1K7m;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, v1, LX/1K7m;->LJIILIIL:Ljava/util/Set;

    iput-boolean v2, v1, LX/1K7m;->LJIILJJIL:Z

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_3
    move-exception v3

    const/4 v2, 0x0

    :goto_19
    :try_start_8
    iget-object v0, v4, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZJ:LX/1K7m;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, v1, LX/1K7m;->LJIILIIL:Ljava/util/Set;

    iput-boolean v2, v1, LX/1K7m;->LJIILJJIL:Z

    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v3

    goto :goto_1a

    :catchall_5
    move-exception v3

    :goto_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onJoinDirectMessage"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1K7G;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V
    .locals 22

    const-string v4, " failed roomId="

    const-string v2, "QuickPairTrackingNodes"

    :try_start_0
    move-object/from16 v12, p1

    move-object/from16 v5, p0

    iget-object v7, v12, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->permitGroupContent:Lwebcast/im/PermitJoinGroupContent;

    if-eqz v7, :cond_9

    iget v1, v7, Lwebcast/im/PermitJoinGroupContent;->type:I

    const/4 v3, 0x0

    const/16 v0, 0x66

    const/4 v6, 0x1

    if-ne v1, v0, :cond_9

    const/4 v14, 0x0

    if-eqz v6, :cond_9

    iget-object v0, v7, Lwebcast/im/PermitJoinGroupContent;->approver:Ltikcast/linkmic/common/GroupPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_1

    iget-wide v8, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    :goto_0
    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v0, :cond_2

    iget-object v13, v0, Lwebcast/im/CohostContent;->permitJoinGroupBizContent:Lwebcast/im/PermitJoinGroupBizContent;

    goto :goto_1

    :cond_1
    const-wide/16 v8, 0x0

    goto :goto_0

    :goto_1
    if-eqz v13, :cond_3

    iget v11, v13, Lwebcast/im/PermitJoinGroupBizContent;->sourceType:I

    goto :goto_2

    :cond_2
    move-object v13, v14

    :cond_3
    sget-object v0, LX/0SDI;->LIZIZ:LX/0SDI;

    iget v11, v0, LX/0SDI;->LIZ:I

    :goto_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/1K7G;->LJIIJJI:Ljava/util/Set;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget v10, v7, Lwebcast/im/PermitJoinGroupContent;->agreeStatus:I

    invoke-virtual {v5, v11, v10}, LX/1K7G;->LJIIJJI(II)V

    new-instance v7, LX/1K4v;

    invoke-direct {v7}, LX/1K4v;-><init>()V

    if-eq v10, v6, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostSdkDeclineInviteSourceTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostSdkDeclineInviteSourceTrackingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostSdkDeclineInviteSourceTrackingSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_4
    const/16 v15, 0x10

    invoke-static/range {v7 .. v15}, LX/1K4v;->LJJLJ(LX/1K4v;JIILX/0BEM;Lwebcast/im/PermitJoinGroupBizContent;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v8, v9}, LX/1K7G;->LIZJ(J)V

    return-void

    :cond_5
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJJIL()LX/1K55;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/1K55;->LIZIZ:J

    :goto_3
    move-object v14, v7

    move-wide v15, v8

    move-object/from16 v17, v12

    move-wide/from16 v18, v0

    move/from16 v20, v11

    move-object/from16 v21, v13

    invoke-static/range {v14 .. v21}, LX/1K4v;->LJJIIZI(LX/1K4v;JLX/0BEM;JILwebcast/im/PermitJoinGroupBizContent;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LJFF(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/1K7G;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_3

    :goto_4
    if-eqz v13, :cond_7

    iget v0, v13, Lwebcast/im/PermitJoinGroupBizContent;->replyStatus:I

    if-ne v0, v6, :cond_8

    :cond_7
    const-string v1, "reportQuickRecommendInviteSendSuccess"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ul7;->LIZ(Ljava/lang/Integer;)LX/0SDI;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/1K7G;->LJJIIZI(LX/0SDI;Z)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1K7G;->LIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    iget-object v0, v5, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, v8, v9}, LX/1K7E;->LJIJJ(J)V

    return-void

    :cond_9
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onLinkLayerMessage"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1K7G;->LIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-void
.end method

.method public final LJIIJ(LX/1JHw;)V
    .locals 7

    :try_start_0
    instance-of v0, p1, LX/1KEr;

    if-eqz v0, :cond_9

    check-cast p1, LX/1KEr;

    iget-object v2, p1, LX/1KEr;->LIZ:LX/1K90;

    iget-object v5, v2, LX/1K90;->LIZLLL:LX/1K85;

    iget-object v0, v2, LX/1K90;->LIZJ:LX/1KIn;

    instance-of v0, v0, LX/1KFX;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1K90;->LJ:LX/1K9Z;

    invoke-virtual {p0, v5, v0}, LX/1K7G;->LIZ(LX/1K85;LX/1K9Z;)V

    :cond_0
    iget-object v0, v2, LX/1K90;->LIZJ:LX/1KIn;

    instance-of v0, v0, LX/1KHJ;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1K7G;->LJFF:LX/1KBi;

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/1KBi;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1K90;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, v4, LX/1KBi;->LJFF:Z

    :cond_1
    iget-object v1, v2, LX/1K90;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-object v0, v0, LX/1K7m;->LJJIFFI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-boolean v0, v1, LX/1K7m;->LJJIII:Z

    if-nez v0, :cond_3

    iput-boolean v3, v1, LX/1K7m;->LJJIII:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostSdkQuickPairSuccessExitTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostSdkQuickPairSuccessExitTrackingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostSdkQuickPairSuccessExitTrackingSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1K90;->LJ:LX/1K9Z;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/1K85;->LJIIL:LX/1K9Z;

    :cond_2
    invoke-virtual {p0, v5, v0}, LX/1K7G;->LJJIIJZLJL(LX/1K85;LX/1K9Z;)V

    :cond_3
    iget-object v3, v2, LX/1K90;->LIZJ:LX/1KIn;

    instance-of v0, v3, LX/1KFX;

    if-eqz v0, :cond_8

    check-cast v3, LX/1KFX;

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/1KFX;->LIZ:LX/1KIr;

    sget-object v4, LX/1KHN;->LIZ:LX/1KHN;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "invite_timeout"

    :goto_0
    iget-object v0, v2, LX/1K90;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/1K7G;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v6, LX/1KA6;->QuickPair:LX/1KA6;

    if-ne v0, v6, :cond_4

    iget-object v1, v5, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v0, LX/1KCh;->Initiator:LX/1KCh;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/1KFX;->LIZ:LX/1KIr;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/1K90;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-object v0, v0, LX/1K7m;->LJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/1K90;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1K7G;->LJIJI(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, LX/1K85;->LJIIIIZZ:LX/1KA6;

    if-ne v0, v6, :cond_f

    iget-object v1, v5, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v0, LX/1KCh;->Initiator:LX/1KCh;

    if-ne v1, v0, :cond_f

    iget-object v0, v3, LX/1KFX;->LIZ:LX/1KIr;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v3, LX/1KFX;->LIZ:LX/1KIr;

    sget-object v0, LX/1KHK;->LIZ:LX/1KHK;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v3, LX/1KFX;->LIZ:LX/1KIr;

    instance-of v0, v0, LX/1KFa;

    if-nez v0, :cond_f

    iget-object v1, v2, LX/1K90;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-object v0, v0, LX/1K7m;->LJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, LX/1K90;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1K7G;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/1K90;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1K7G;->LJIJI(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/1KHK;->LIZ:LX/1KHK;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "cancel_invite_succeed"

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/1KFa;

    if-eqz v0, :cond_7

    const-string v1, "decline_invite_message"

    goto :goto_0

    :cond_7
    const-string v1, "invite_failed"

    goto :goto_0

    :goto_1
    return-void

    :cond_8
    return-void

    :cond_9
    instance-of v0, p1, LX/1KEq;

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, LX/1KEq;

    iget-object v0, v0, LX/1KEq;->LIZ:LX/1K9b;

    iget-object v1, v0, LX/1K9b;->LIZIZ:LX/1K85;

    if-eqz v1, :cond_a

    move-object v0, p1

    check-cast v0, LX/1KEq;

    iget-object v0, v0, LX/1KEq;->LIZ:LX/1K9b;

    iget-object v0, v0, LX/1K9b;->LIZJ:LX/1K9Z;

    invoke-virtual {p0, v1, v0}, LX/1K7G;->LIZ(LX/1K85;LX/1K9Z;)V

    :cond_a
    check-cast p1, LX/1KEq;

    iget-object v0, p1, LX/1KEq;->LIZ:LX/1K9b;

    iget-object v2, v0, LX/1K9b;->LIZLLL:LX/1K9a;

    if-nez v2, :cond_b

    return-void

    :cond_b
    iget-object v1, v2, LX/1K9a;->LIZIZ:LX/1KDj;

    sget-object v0, LX/1KDj;->JoinDirect:LX/1KDj;

    if-eq v1, v0, :cond_c

    return-void

    :cond_c
    iget-object v1, v2, LX/1K9a;->LIZJ:LX/1KCl;

    sget-object v0, LX/1KCl;->LinkLayerMessageProtobuf:LX/1KCl;

    if-eq v1, v0, :cond_d

    return-void

    :cond_d
    iget-object v0, v2, LX/1K9a;->LIZLLL:[B

    if-eqz v0, :cond_e

    invoke-virtual {p0, v0}, LX/1K7G;->LIZIZ([B)Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, v0}, LX/1K7G;->LJIIIIZZ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V

    return-void

    :cond_e
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onPartyEvent"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7G;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-void
.end method

.method public final LJIIJJI(II)V
    .locals 3

    sget-object v0, LX/1K5M;->LJ:LX/1K5L;

    invoke-virtual {v0, p1, p2}, LX/1K5L;->LIZIZ(II)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LJFF(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LJII(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1K7E;->LJIJI(J)V

    :cond_1
    return-void
.end method

.method public final LJIIL(Ljava/lang/Throwable;)V
    .locals 4

    :try_start_0
    sget-object v0, LX/1K9t;->CO_HOST_FINISH:LX/1K9t;

    invoke-virtual {p0, v0, p1}, LX/1K7G;->LJJII(LX/1K9t;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onQuickPairCoHostFinishCancelResult"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7G;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIILIIL(LX/1K6s;Z)V
    .locals 4

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v1, LX/1K8H;->CO_HOST_CONNECTED:LX/1K8H;

    goto :goto_1

    :goto_0
    sget-object v0, LX/1K6s;->QUICK_RECOMMEND_DURING_COHOST:LX/1K6s;

    if-ne p1, v0, :cond_0

    sget-object v1, LX/1K8H;->USER_LIST_CHANGED:LX/1K8H;

    :goto_1
    sget-object v0, LX/1K9t;->COMPLETED_SEARCH:LX/1K9t;

    invoke-virtual {p0, v0, p2, v1}, LX/1K7G;->LJJIFFI(LX/1K9t;ZLX/1K8H;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onQuickPairCompletedSearchCancel"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7G;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/Throwable;)V
    .locals 4

    :try_start_0
    sget-object v0, LX/1K9t;->COMPLETED_SEARCH:LX/1K9t;

    invoke-virtual {p0, v0, p1}, LX/1K7G;->LJJII(LX/1K9t;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onQuickPairCompletedSearchCancelResult"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7G;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIILL(LX/1K8J;)V
    .locals 8

    :try_start_0
    iget-object v1, p1, LX/1K8J;->LIZ:Ljava/lang/String;

    const-string v0, "quick_pair_assigned"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1K8J;->LJIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/1K7G;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    iget-object v1, p1, LX/1K8J;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1K8J;->LJIIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1K7G;->LJIL(Ljava/util/LinkedHashMap;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "quick_pair_invite_group_request"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1K7G;->LJIIIZ:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/1K8J;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/1K7G;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/1K8J;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, LX/1K7G;->LJ:Lkotlin/Pair;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/1K8J;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    iget-object v5, p0, LX/1K7G;->LIZLLL:Ljava/lang/String;

    :cond_5
    new-instance v2, LX/1KBj;

    iget-object v3, p1, LX/1K8J;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v6

    invoke-direct/range {v2 .. v7}, LX/1KBj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, p0, LX/1K7G;->LJIIIZ:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/1K8J;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/1K7G;->LJIL(Ljava/util/LinkedHashMap;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1K7G;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KEi;

    if-nez v0, :cond_6

    return-void

    :cond_6
    iput-object v0, v2, LX/1KBj;->LJ:LX/1KEi;

    invoke-static {v2, v0}, LX/1K7G;->LJJIII(LX/1KBj;LX/1KEi;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/1K7G;->LJIIIZ:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/1K8J;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1KBj;

    if-nez v3, :cond_8

    return-void

    :cond_8
    iget-object v2, v3, LX/1KBj;->LJ:LX/1KEi;

    if-nez v2, :cond_9

    iput-object p1, v3, LX/1KBj;->LJFF:LX/1K8J;

    return-void

    :cond_9
    iget-object v1, p0, LX/1K7G;->LJIIIZ:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/1K8J;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2, p1}, LX/1K7G;->LJJIIJ(LX/1KBj;LX/1KEi;LX/1K8J;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onQuickPairInviteGroupStage"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7G;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIILLIIL(ZILjava/lang/Integer;)V
    .locals 11

    const-string v9, "allow_and_send"

    if-eqz p3, :cond_3

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, LX/1K7G;->LJIJJLI(I)LX/1KEj;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string v9, "cancel"

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/1KEj;->LIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v9, "got_it"

    :cond_2
    :goto_0
    sget-object v0, LX/1Jq1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0V7a;->LIZ()LX/1Jq1;

    move-result-object v2

    iget-object v3, v1, LX/1KEj;->LIZ:Ljava/lang/String;

    iget-object v4, v1, LX/1KEj;->LIZIZ:Ljava/lang/String;

    iget-object v6, p0, LX/1K7G;->LIZLLL:Ljava/lang/String;

    iget-wide v7, p0, LX/1K7G;->LJI:J

    move v10, p2

    invoke-virtual/range {v2 .. v10}, LX/1Jq1;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onQuickPairPreFilterPopupClick"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7G;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/Throwable;)V
    .locals 4

    :try_start_0
    sget-object v0, LX/1K9t;->QUIT:LX/1K9t;

    invoke-virtual {p0, v0, p1}, LX/1K7G;->LJJII(LX/1K9t;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onQuickPairQuitCancelResult"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7G;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iput-object p1, v0, LX/1K7m;->LJFF:Ljava/lang/String;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onQuickPairRequestSubmitted"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7G;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIJI(Ljava/lang/String;)V
    .locals 5

    const-string v4, "QuickPairTrackingNodes"

    :try_start_0
    const-string v0, "invite_timeout"

    invoke-virtual {p0, p1, v0}, LX/1K7G;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "quick pair timeout roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7G;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " invitationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-boolean v0, v1, LX/1K7m;->LJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "timeout"

    iput-object v0, v1, LX/1K7m;->LJIJJLI:Ljava/lang/String;

    sget-object v2, LX/1K8H;->QUICK_CO_HOST_WAITING_TIMEOUT:LX/1K8H;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2}, LX/1K7G;->LJJIFFI(LX/1K9t;ZLX/1K8H;)V

    invoke-static {}, LX/1Jw3;->LJI()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onQuickPairTimeout"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7G;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIJJ(JLjava/lang/String;)V
    .locals 4

    if-nez p3, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-object v0, v0, LX/1K7m;->LJJIFFI:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZJ:LX/1K7m;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1K7m;->LJJIII:Z

    :cond_1
    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iput-object p3, v0, LX/1K7m;->LJJIFFI:Ljava/lang/String;

    iput-wide p1, v0, LX/1K7m;->LJJII:J

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onQuickPairWaitDeadline"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7G;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent;ILjava/lang/String;ZJ)V
    .locals 7

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_cohost_mock_force_matched_preference_tag"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->peekIntValue(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    if-gtz v1, :cond_0

    if-eqz p1, :cond_7

    iget v1, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent;->matchedPreferenceTag:I

    :cond_0
    :goto_0
    iput v1, v0, LX/1K7m;->LJIJ:I

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LIZJ()LX/1F8b;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LJ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1F8b;->WAITED:LX/1F8b;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1F8b;->PREPARED:LX/1F8b;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/1K7G;->LJI()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    sget-boolean v0, LX/0TH8;->LIZLLL:Z

    if-nez v0, :cond_5

    if-eqz p4, :cond_5

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v5, v0, LX/1KAS;->LIZJ:LX/1K7m;

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent;->pairedGroupList:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x78

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    new-instance v4, LX/08Ci;

    invoke-direct {v4, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_2
    invoke-virtual {v4}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup$UserInfo;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup$UserInfo;->userId:J

    cmp-long v0, v1, p5

    if-nez v0, :cond_2

    :goto_1
    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup$UserInfo;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent$UserGroup$UserInfo;->preferenceOutcomes:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/1K7m;->LJIJI:Ljava/util/List;

    :cond_5
    return-void

    :cond_6
    move-object v3, v6

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJI()V
    .locals 4

    :try_start_0
    const-string v0, "leave_before_frame"

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, LX/1K7G;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, p0, LX/1K7G;->LIZLLL:Ljava/lang/String;

    iput-object v1, p0, LX/1K7G;->LJ:Lkotlin/Pair;

    iput-object v1, p0, LX/1K7G;->LJFF:LX/1KBi;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1K7G;->LJI:J

    iget-object v0, p0, LX/1K7G;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1K7G;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1K7G;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    invoke-virtual {v0}, LX/1K7m;->LIZ()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "release"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7G;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJIFFI(LX/1K9t;ZLX/1K8H;)V
    .locals 14

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1K7G;->LJI:J

    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-boolean v0, v1, LX/1K7m;->LJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x1

    iput-boolean v7, v1, LX/1K7m;->LJJ:Z

    iget v2, v1, LX/1K7m;->LIZ:I

    iget-wide v4, v1, LX/1K7m;->LJIILLIIL:J

    sget-object v0, LX/1Jq1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0V7a;->LIZ()LX/1Jq1;

    move-result-object v1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    move-object/from16 v11, p3

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    move/from16 v6, p2

    invoke-virtual/range {v1 .. v7}, LX/1Jq1;->LJJIIJ(ILjava/lang/String;JZZ)V

    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    move-object v8, p1

    if-eqz v8, :cond_2

    new-instance v7, LX/1K8l;

    move v9, v6

    move v10, v2

    move-wide v12, v4

    invoke-direct/range {v7 .. v13}, LX/1K8l;-><init>(LX/1K9t;ZILX/1K8H;J)V

    :goto_0
    iput-object v7, v0, LX/1K7m;->LJJI:LX/1K8l;

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LJJII(LX/1K9t;Ljava/lang/Throwable;)V
    .locals 9

    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-object v1, v2, LX/1K7m;->LJJI:LX/1K8l;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1K8l;->LIZ:LX/1K9t;

    const/4 v8, 0x1

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    if-eqz v8, :cond_1

    iput-object v0, v2, LX/1K7m;->LJJI:LX/1K8l;

    iget v2, v1, LX/1K8l;->LIZJ:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    if-nez p2, :cond_2

    sget-object v0, LX/1Jq1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0V7a;->LIZ()LX/1Jq1;

    move-result-object v2

    iget-boolean v7, v1, LX/1K8l;->LIZIZ:Z

    iget v3, v1, LX/1K8l;->LIZJ:I

    iget-object v0, v1, LX/1K8l;->LIZLLL:LX/1K8H;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-wide v5, v1, LX/1K8l;->LJ:J

    invoke-virtual/range {v2 .. v8}, LX/1Jq1;->LJJIIZ(ILjava/lang/String;JZZ)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1Jq1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0V7a;->LIZ()LX/1Jq1;

    move-result-object v3

    iget v4, v1, LX/1K8l;->LIZJ:I

    iget-object v0, v1, LX/1K8l;->LIZLLL:LX/1K8H;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-wide v5, v1, LX/1K8l;->LJ:J

    invoke-virtual/range {v3 .. v8}, LX/1Jq1;->LJJIIJZLJL(IJLjava/lang/String;Z)V

    return-void
.end method

.method public final LJJIIJZLJL(LX/1K85;LX/1K9Z;)V
    .locals 7

    iget-object v1, p1, LX/1K85;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-object v0, v0, LX/1K7m;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v0, LX/1KA6;->QuickPair:LX/1KA6;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-boolean v0, v0, LX/1K7m;->LJJ:Z

    if-nez v0, :cond_2

    const/4 v3, 0x0

    if-eqz p2, :cond_a

    iget-object v1, p2, LX/1K9Z;->LIZ:LX/1K9G;

    :goto_0
    sget-object v0, LX/1K9G;->ImJoinDirectComplete:LX/1K9G;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_7

    sget-object v0, LX/1K88;->LIZ:LX/1K88;

    iget-object v1, p2, LX/1K9Z;->LIZIZ:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    invoke-static {v1, v0}, LX/1K88;->LIZJ([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v0, :cond_b

    iget-object v6, v0, Lwebcast/im/CohostContent;->joinGroupDirectBizContent:Lwebcast/im/JoinGroupDirectBizContent;

    if-eqz v6, :cond_b

    iget-object v0, v6, Lwebcast/im/JoinGroupDirectBizContent;->gameplayContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/GamePlayContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GamePlayContent;->battleGameplayContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;->sourceType:J

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v6, Lwebcast/im/JoinGroupDirectBizContent;->randomMatchContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent;

    if-eqz v0, :cond_6

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent;->sourceType:J

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-static {v4}, LX/1K5K;->LJFF(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1K8H;->CO_HOST_CONNECTED:LX/1K8H;

    :goto_2
    if-eqz v0, :cond_b

    invoke-virtual {p0, v3, v2, v0}, LX/1K7G;->LJJIFFI(LX/1K9t;ZLX/1K8H;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v4}, LX/1K5K;->LJII(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1K8H;->QUICK_CO_HOST_CONNECTED:LX/1K8H;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0SDI;->LJ:LX/0SDI;

    iget v1, v0, LX/0SDI;->LIZ:I

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSkipClientInviteForQuickCoHostFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSkipClientInviteForQuickCoHostFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSkipClientInviteForQuickCoHostFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v6, Lwebcast/im/JoinGroupDirectBizContent;->skipCancelMatch:Z

    if-nez v0, :cond_b

    sget-object v0, LX/1K8H;->QUICK_CO_HOST_CONNECTED:LX/1K8H;

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/1K5K;->LJ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSkipClientInviteForQuickCoHostFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSkipClientInviteForQuickCoHostFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSkipClientInviteForQuickCoHostFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap;->isQuickPairSourceType(I)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1K8H;->CO_HOST_CONNECTED:LX/1K8H;

    goto :goto_2

    :cond_6
    move-object v4, v3

    goto :goto_1

    :cond_7
    sget-object v0, LX/1K88;->LIZ:LX/1K88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/1K88;->LIZLLL(LX/1K9Z;)Lwebcast/im/PermitJoinGroupBizContent;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v0, v1, Lwebcast/im/PermitJoinGroupBizContent;->sourceType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LJFF(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Lwebcast/im/PermitJoinGroupBizContent;->skipCancelMatch:Z

    if-nez v0, :cond_b

    sget-object v0, LX/1K8H;->CO_HOST_CONNECTED:LX/1K8H;

    goto :goto_2

    :cond_8
    iget v0, v1, Lwebcast/im/PermitJoinGroupBizContent;->sourceType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LJII(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v1, Lwebcast/im/PermitJoinGroupBizContent;->skipCancelMatch:Z

    if-eqz v0, :cond_9

    return-void

    :cond_9
    sget-object v0, LX/1K8H;->QUICK_CO_HOST_CONNECTED:LX/1K8H;

    goto :goto_2

    :cond_a
    move-object v1, v3

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final LJJIIZ(ILjava/lang/Throwable;)V
    .locals 11

    instance-of v0, p2, LX/0Eyp;

    if-eqz v0, :cond_3

    check-cast p2, LX/0Eyo;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/0Eyo;->getErrorCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1KG9;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v5}, LX/1K7G;->LJIJJLI(I)LX/1KEj;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/1Jq1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0V7a;->LIZ()LX/1Jq1;

    move-result-object v2

    iget-object v3, v1, LX/1KEj;->LIZ:Ljava/lang/String;

    iget-object v4, v1, LX/1KEj;->LIZIZ:Ljava/lang/String;

    iget v6, v1, LX/1KEj;->LIZJ:I

    iget-object v7, p0, LX/1K7G;->LIZLLL:Ljava/lang/String;

    iget-wide v8, p0, LX/1K7G;->LJI:J

    move v10, p1

    invoke-virtual/range {v2 .. v10}, LX/1Jq1;->LJJIL(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JI)V

    :cond_3
    return-void
.end method

.method public final LJJIIZI(LX/0SDI;Z)V
    .locals 4

    iget-object v0, p0, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-object v3, v0, LX/1K7m;->LIZJ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS149S1100000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p1, v3, v0}, Lkotlin/jvm/internal/AwS149S1100000_36_I1;-><init>(LX/0SDI;Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1K5M;->LIZLLL:LX/1JwC;

    new-instance v0, LX/1JwC;

    invoke-direct {v0, v3}, LX/1JwC;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1K5M;->LIZLLL:LX/1JwC;

    :try_start_0
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS149S1100000_36_I1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v1, LX/1K5M;->LIZLLL:LX/1JwC;

    return-void

    :catchall_0
    move-exception v0

    sput-object v1, LX/1K5M;->LIZLLL:LX/1JwC;

    throw v0

    :cond_0
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS149S1100000_36_I1;->invoke()Ljava/lang/Object;

    return-void
.end method
