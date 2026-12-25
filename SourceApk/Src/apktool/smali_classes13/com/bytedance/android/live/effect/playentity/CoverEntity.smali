.class public final Lcom/bytedance/android/live/effect/playentity/CoverEntity;
.super LX/0Pr9;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/0scj;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    new-instance v2, LX/0scj;

    const-string v3, "cover"

    const-wide/32 v6, 0x2a70420

    const/4 v8, 0x0

    const-string v1, "cover_ongoing"

    const-string v0, "never"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x4ff0

    const-wide/16 v4, 0x0

    invoke-direct/range {v2 .. v11}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/bytedance/android/live/effect/playentity/CoverEntity;->LLLI:LX/0scj;

    return-void
.end method

.method public static LJJLIIIIJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/playentity/CoverConfig;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/playentity/CoverConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/effect/playentity/CoverConfig;->coverUrl:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method


# virtual methods
.method public final LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/0Pr9;->LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f119b37

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-interface {p2}, LX/0zeG;->LJI()V

    return-void

    :cond_0
    iget-object v0, p1, LX/0sdN;->LJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/live/effect/playentity/CoverEntity;->LJJLIIIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastKit()LX/0iki;

    move-result-object v0

    new-instance v1, LX/1Kyj;

    invoke-direct {v1, p2, p0}, LX/1Kyj;-><init>(LX/0zeG;Lcom/bytedance/android/live/effect/playentity/CoverEntity;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, LX/0ikd;->LIZJ:Z

    sput-boolean v0, LX/0ikd;->LIZLLL:Z

    sput-object v2, LX/0ikd;->LJFF:Ljava/lang/String;

    sput-object v1, LX/0ikd;->LJIILIIL:LX/0ikf;

    sget-object v2, LX/0ikd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/broadcast/api/PreviewCoverEditVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/CoverEntity;->LLLI:LX/0scj;

    return-object v0
.end method

.method public final LJJJJJ(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookEntitiesIterationEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookEntitiesIterationEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookEntitiesIterationEnabledSetting;->getValue()Z

    move-result v0

    return v0
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 15

    move-object/from16 v0, p1

    iget-object v0, v0, LX/1ZYK;->LJII:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/live/effect/playentity/CoverEntity;->LJJLIIIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v6, LX/0sdQ;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, LX/0aME;

    invoke-direct {v10, v1}, LX/0aME;-><init>(Ljava/lang/String;)V

    const/16 v14, 0xef

    move-object v6, v6

    move-object v11, v7

    move-object v12, v7

    move v13, v9

    invoke-direct/range {v6 .. v14}, LX/0sdQ;-><init>(LX/02xh;IFLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;FI)V

    :goto_0
    const v3, 0x7f0619a3

    const v0, 0x7f116061

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v9

    new-instance v0, LX/0sdO;

    const/4 v8, 0x0

    const/16 v11, 0xe80

    move/from16 v7, p2

    move v4, v3

    move-object v10, v8

    invoke-direct/range {v0 .. v11}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJJJLIIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f119b37

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/1KyU;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final LJJJLZIJ(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, LX/0sdN;->LJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/live/effect/playentity/CoverEntity;->LJJLIIIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastKit()LX/0iki;

    move-result-object v0

    new-instance v1, LX/1Kyk;

    invoke-direct {v1, p0, p1, p2}, LX/1Kyk;-><init>(Lcom/bytedance/android/live/effect/playentity/CoverEntity;LX/0sdN;LX/1KyU;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, LX/0ikd;->LIZJ:Z

    sput-boolean v0, LX/0ikd;->LIZLLL:Z

    sput-object v2, LX/0ikd;->LJFF:Ljava/lang/String;

    sput-object v1, LX/0ikd;->LJIILIIL:LX/0ikf;

    sget-object v2, LX/0ikd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/broadcast/api/PreviewCoverEditVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
