.class public final LX/1MfR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJIL:LX/1MfS;

.field public static volatile LJJIZ:LX/1MfR;

.field public static final LJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJJJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/keva/Keva;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public volatile LIZJ:Z

.field public volatile LIZLLL:Ljava/lang/Boolean;

.field public LJ:Ljava/lang/Boolean;

.field public volatile LJFF:Z

.field public volatile LJI:Z

.field public volatile LJII:Z

.field public volatile LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/Integer;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Ljava/lang/Long;

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:Lorg/json/JSONObject;

.field public LJJ:LX/1Mfh;

.field public LJJI:Z

.field public LJJIFFI:Ljava/lang/String;

.field public LJJII:Ljava/lang/String;

.field public LJJIII:J

.field public LJJIIJ:J

.field public LJJIIJZLJL:Ljava/lang/Long;

.field public LJJIIZ:Z

.field public LJJIIZI:LX/03Pk;

.field public final LJJIJ:LX/0u4r;

.field public LJJIJIIJI:Z

.field public final LJJIJIIJIL:LX/02zH;

.field public LJJIJIL:LY/ARunnableS86S0100000_37_I1;

.field public LJJIJL:LY/ARunnableS86S0100000_37_I1;

.field public final LJJIJLIJ:LX/1Hmz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1MfS;

    invoke-direct {v0}, LX/1MfS;-><init>()V

    sput-object v0, LX/1MfR;->LJJIL:LX/1MfS;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/1MfR;->LJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/1MfR;->LJJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x15b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1MfR;->LJJJIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0PVn;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1MfR;->LIZ:Z

    invoke-static {}, LX/1MfZ;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1MfR;->LIZIZ:Z

    const-string v0, ""

    iput-object v0, p0, LX/1MfR;->LJIIJJI:Ljava/lang/String;

    iput-object v0, p0, LX/1MfR;->LJIIL:Ljava/lang/String;

    iput-object v0, p0, LX/1MfR;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, p0, LX/1MfR;->LJJIFFI:Ljava/lang/String;

    iput-object v0, p0, LX/1MfR;->LJJII:Ljava/lang/String;

    new-instance v0, LX/0u4r;

    invoke-direct {v0}, LX/0u4r;-><init>()V

    iput-object v0, p0, LX/1MfR;->LJJIJ:LX/0u4r;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x74

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MfR;->LJJIJIIJIL:LX/02zH;

    new-instance v0, LX/1Hmz;

    invoke-direct {v0, p0}, LX/1Hmz;-><init>(LX/1MfR;)V

    iput-object v0, p0, LX/1MfR;->LJJIJLIJ:LX/1Hmz;

    return-void
.end method

.method public static LJIILLIIL(LX/1MfR;Ljava/lang/String;ZLX/1MfT;I)V
    .locals 6

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object p3, v5

    :cond_1
    iget-boolean v0, p0, LX/1MfR;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1MfR;->LJIIIIZZ:Z

    invoke-virtual {p0}, LX/1MfR;->LJIJI()V

    invoke-virtual {p0}, LX/1MfR;->LJ()V

    invoke-virtual {p0}, LX/1MfR;->LJFF()V

    iget-object v0, p0, LX/1MfR;->LJIL:Lorg/json/JSONObject;

    if-eqz v0, :cond_7

    new-instance v3, Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    const-string v0, "post_path"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, LX/1MfR;->LIZIZ:Z

    const-string v4, "not_play_msg"

    if-nez v0, :cond_3

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :goto_1
    const-string v0, "explore_card_play_attribution"

    invoke-static {v0, v3}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, p0, LX/1MfR;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1MfR;->LJJIZ:LX/1MfR;

    if-ne v0, p0, :cond_2

    sput-object v5, LX/1MfR;->LJJIZ:LX/1MfR;

    :cond_2
    return-void

    :cond_3
    const-string v0, "not_played_reason"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "other"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "play_url"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/1MfR;->LJIIJJI:Ljava/lang/String;

    :cond_4
    const-string v0, "group_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v1, p0, LX/1MfR;->LJIIIZ:Ljava/lang/String;

    :cond_5
    invoke-virtual {p0, v2, v1}, LX/1MfR;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_6
    const-string v0, ""

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_7
    if-nez p3, :cond_8

    iget-object v0, p0, LX/1MfR;->LJJ:LX/1Mfh;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1Mfh;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/1MfT;

    :cond_8
    :goto_2
    invoke-virtual {p0, p2, p3}, LX/1MfR;->LIZIZ(ZLX/1MfT;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_0

    :cond_9
    move-object p3, v5

    goto :goto_2
.end method

.method public static LJIJ()Z
    .locals 6

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;->shouldShowForcedLogin(Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(LX/03Pk;)Z
    .locals 5

    iget-boolean v0, p0, LX/1MfR;->LIZJ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/1MfR;->LJJIIZI:LX/03Pk;

    const/4 v3, 0x1

    if-ne v0, p1, :cond_1

    return v3

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1MfR;->LJI()V

    :cond_2
    if-nez p1, :cond_3

    return v4

    :cond_3
    iget-boolean v0, p0, LX/1MfR;->LIZIZ:Z

    if-eqz v0, :cond_5

    :try_start_0
    invoke-interface {p1}, LX/03Pe;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    :try_start_1
    iget-object v0, p0, LX/1MfR;->LJJIJLIJ:LX/1Hmz;

    invoke-interface {p1, v0}, LX/03Pk;->LJJJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object p1, p0, LX/1MfR;->LJJIIZI:LX/03Pk;

    if-eqz v4, :cond_6

    iget-object v1, p0, LX/1MfR;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v3, p0, LX/1MfR;->LJJIJIIJI:Z

    const-string v0, "first_frame_before_attach"

    invoke-virtual {p0, v0}, LX/1MfR;->LJIIJ(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0, p1}, LX/1MfR;->LIZJ(LX/03Pk;)V

    :cond_7
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(ZLX/1MfT;)Lorg/json/JSONObject;
    .locals 32

    :try_start_0
    invoke-static {}, LX/0C8M;->LIZIZ()LX/0AFY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v31, LX/030F;

    move-object/from16 v0, v31

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static/range {v31 .. v31}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static/range {v31 .. v31}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v31, "NONE"

    :cond_0
    :try_start_1
    sget-object v0, LX/0830;->LIZIZ:LX/0830;

    invoke-virtual {v0}, LX/0830;->getNqeNetworkLevel()LX/06sF;

    move-result-object v0

    iget-object v0, v0, LX/06sF;->LIZ:LX/06sJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v30, LX/030F;

    move-object/from16 v0, v30

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static/range {v30 .. v30}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static/range {v30 .. v30}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v30, "UNDEFINED"

    :cond_1
    :try_start_2
    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v1, v0, LX/065W;->LIZJ:LX/064Z;

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object/from16 v13, p0

    iget-wide v1, v13, LX/1MfR;->LJJIII:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v13, LX/1MfR;->LJJIII:J

    sub-long/2addr v2, v0

    :goto_4
    iget-wide v0, v13, LX/1MfR;->LJJIIJ:J

    move-wide/from16 v23, v0

    add-long v23, v23, v2

    iget-object v0, v13, LX/1MfR;->LJJIIJZLJL:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_4
    iget-object v0, v13, LX/1MfR;->LJJIFFI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_37

    const/16 v29, 0x1

    :goto_5
    sget-object v0, LX/1Mfd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    iget-boolean v2, v13, LX/1MfR;->LJJI:Z

    if-eqz v2, :cond_36

    iget-object v3, v13, LX/1MfR;->LJ:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_6
    iget-object v9, v13, LX/1MfR;->LIZLLL:Ljava/lang/Boolean;

    iget-boolean v8, v13, LX/1MfR;->LJII:Z

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v28, "played"

    const-string v2, "other"

    if-eqz v3, :cond_2f

    move-object/from16 v11, v28

    :goto_7
    xor-int/lit8 v27, v12, 0x1

    cmp-long v3, v23, v0

    if-gez v3, :cond_2e

    const/16 v26, 0x1

    :goto_8
    xor-int/lit8 v25, v7, 0x1

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-boolean v0, v13, LX/1MfR;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v13, LX/1MfR;->LJJIJIIJI:Z

    if-eqz v0, :cond_5

    iget-object v0, v13, LX/1MfR;->LIZLLL:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "first_frame_before_attach"

    invoke-virtual {v13, v0}, LX/1MfR;->LJIIJ(Ljava/lang/String;)V

    :cond_5
    iget-object v14, v13, LX/1MfR;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v15, p2

    if-nez v14, :cond_6

    if-eqz v15, :cond_2d

    iget-object v14, v15, LX/1MfT;->LIZIZ:Ljava/lang/String;

    :cond_6
    :goto_9
    iget-object v10, v13, LX/1MfR;->LJIIL:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2c

    const/4 v0, 0x1

    :goto_a
    const-string v21, ""

    if-eqz v0, :cond_7

    if-eqz v15, :cond_2b

    iget-object v10, v15, LX/1MfT;->LJ:Ljava/lang/String;

    :goto_b
    if-nez v10, :cond_7

    move-object/from16 v10, v21

    :cond_7
    iget-object v9, v13, LX/1MfR;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_8

    if-eqz v15, :cond_29

    iget-object v9, v15, LX/1MfT;->LIZLLL:Ljava/lang/String;

    :goto_d
    if-nez v9, :cond_8

    move-object/from16 v9, v21

    :cond_8
    iget v0, v13, LX/1MfR;->LJIILIIL:I

    const/4 v8, 0x1

    if-eq v0, v8, :cond_28

    if-eqz v15, :cond_27

    iget-boolean v0, v15, LX/1MfT;->LJFF:Z

    if-ne v0, v8, :cond_27

    const/4 v0, 0x1

    :goto_e
    if-nez v0, :cond_28

    const/16 v20, 0x0

    :goto_f
    iget v0, v13, LX/1MfR;->LJIILJJIL:I

    if-eq v0, v8, :cond_9

    if-eqz v15, :cond_26

    iget-boolean v0, v15, LX/1MfT;->LJI:Z

    if-ne v0, v8, :cond_26

    const/4 v0, 0x1

    :goto_10
    if-nez v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    iget v7, v13, LX/1MfR;->LJIILL:I

    if-nez v7, :cond_a

    if-eqz v15, :cond_25

    iget v7, v15, LX/1MfT;->LJII:I

    :cond_a
    :goto_11
    iget-object v1, v13, LX/1MfR;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    const/4 v0, 0x1

    :goto_12
    if-eqz v0, :cond_b

    if-eqz v15, :cond_23

    iget-object v1, v15, LX/1MfT;->LJIIIIZZ:Ljava/lang/String;

    :goto_13
    if-nez v1, :cond_b

    move-object/from16 v1, v21

    :cond_b
    iget-object v0, v13, LX/1MfR;->LJIIZILJ:Ljava/lang/String;

    if-nez v0, :cond_c

    if-eqz v15, :cond_22

    iget-object v0, v15, LX/1MfT;->LJIIIZ:Ljava/lang/String;

    :cond_c
    :goto_14
    iget-object v3, v13, LX/1MfR;->LJIJ:Ljava/lang/Integer;

    move-object/from16 v16, v3

    const-string v19, "model_source"

    if-nez v16, :cond_d

    if-eqz v15, :cond_21

    iget-object v3, v15, LX/1MfT;->LJIIJ:Ljava/lang/Integer;

    move-object/from16 v16, v3

    :goto_15
    if-nez v16, :cond_d

    if-eqz v14, :cond_20

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_20

    const/4 v3, 0x0

    :goto_16
    if-eqz v3, :cond_1d

    const/16 v16, 0x0

    :cond_d
    :goto_17
    iget-object v3, v13, LX/1MfR;->LJIJI:Ljava/lang/String;

    move-object/from16 v18, v3

    if-nez v18, :cond_e

    if-eqz v15, :cond_1c

    iget-object v3, v15, LX/1MfT;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v18, v3

    :cond_e
    :goto_18
    iget-object v3, v13, LX/1MfR;->LJIJJ:Ljava/lang/Long;

    move-object/from16 v17, v3

    if-nez v17, :cond_f

    if-eqz v15, :cond_1b

    iget-object v3, v15, LX/1MfT;->LJIIL:Ljava/lang/Long;

    move-object/from16 v17, v3

    :cond_f
    :goto_19
    iget-object v6, v13, LX/1MfR;->LJIJJLI:Ljava/lang/String;

    if-nez v6, :cond_10

    if-eqz v15, :cond_1a

    iget-object v6, v15, LX/1MfT;->LJIILIIL:Ljava/lang/String;

    :cond_10
    :goto_1a
    iget-boolean v3, v13, LX/1MfR;->LIZIZ:Z

    if-eqz v3, :cond_19

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v13, v9, v14}, LX/1MfR;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1b
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "group_id"

    move-object v15, v15

    invoke-virtual {v2, v15, v14}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v14, "enter_from"

    invoke-virtual {v2, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v14, "enter_method"

    invoke-virtual {v2, v14, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "aweme_type"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "play_error_code"

    iget-object v0, v13, LX/1MfR;->LJJIFFI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "play_error_reason"

    iget-object v0, v13, LX/1MfR;->LJJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "network_type"

    move-object/from16 v0, v31

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "net_speed_level"

    move-object/from16 v0, v30

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_network_available"

    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v13, LX/1MfR;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v28, "not_played"

    :cond_11
    const-string v1, "play_status"

    move-object/from16 v0, v28

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "stay_duration"

    move-wide/from16 v0, v23

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "duration_to_start_play"

    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "not_played_reason"

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_no_network"

    move/from16 v0, v27

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_quick_leave"

    move/from16 v0, v26

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_player_error"

    move/from16 v0, v29

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_render_pending"

    move/from16 v0, v25

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_others"

    move/from16 v0, v22

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v3, :cond_12

    const-string v0, "not_play_msg"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    const-string v0, "play_url"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x1

    :goto_1c
    if-eqz v0, :cond_16

    move-object/from16 v1, v21

    :cond_13
    :goto_1d
    const-string v0, "play_url_host"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_preview_light"

    move/from16 v0, v20

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "is_single_activity"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v16, :cond_15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1e
    if-nez v1, :cond_14

    move-object/from16 v1, v21

    :cond_14
    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    sget-object v7, LX/05wv;->LIZIZ:LX/05wv;

    move-object v8, v0

    move-object v9, v10

    move-object/from16 v10, v17

    move-object v11, v6

    move-object/from16 v12, v18

    invoke-virtual/range {v7 .. v12}, LX/05wv;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1f

    :cond_15
    const/4 v1, 0x0

    goto :goto_1e

    :cond_16
    :try_start_3
    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    move-object/from16 v1, v21

    :cond_17
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_20
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v1, v21

    goto :goto_1d

    :cond_18
    const/4 v0, 0x0

    goto :goto_1c

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_1b

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_1a

    :cond_1b
    const/16 v17, 0x0

    goto/16 :goto_19

    :cond_1c
    const/16 v18, 0x0

    goto/16 :goto_18

    :cond_1d
    :try_start_4
    sget-object v3, LX/05wv;->LIZIZ:LX/05wv;

    invoke-virtual {v3, v14}, LX/05wv;->uu(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_1e

    move-object/from16 v3, v19

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    :goto_21
    invoke-static/range {v16 .. v16}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_1e
    const/16 v16, 0x0

    goto :goto_21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v6

    new-instance v16, LX/030F;

    move-object/from16 v3, v16

    invoke-direct {v3, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static/range {v16 .. v16}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_22
    invoke-static/range {v16 .. v16}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/16 v16, 0x0

    :cond_1f
    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v16, v3

    goto/16 :goto_17

    :cond_20
    const/4 v3, 0x1

    goto/16 :goto_16

    :cond_21
    const/16 v16, 0x0

    goto/16 :goto_15

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_25
    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_28
    const/16 v20, 0x1

    goto/16 :goto_f

    :cond_29
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_2b
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_2d
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_2e
    const/16 v26, 0x0

    goto/16 :goto_8

    :cond_2f
    if-nez v12, :cond_30

    const-string v11, "no_network"

    goto/16 :goto_7

    :cond_30
    if-eqz v29, :cond_31

    const-string v11, "player_error"

    goto/16 :goto_7

    :cond_31
    cmp-long v3, v23, v0

    if-gez v3, :cond_32

    const-string v11, "quick_leave"

    goto/16 :goto_7

    :cond_32
    if-eqz v8, :cond_33

    const-string v11, "source_not_match"

    goto/16 :goto_7

    :cond_33
    if-nez v9, :cond_34

    if-eqz p1, :cond_34

    const-string v11, "timeout"

    goto/16 :goto_7

    :cond_34
    if-nez v7, :cond_35

    const-string v11, "render_pending"

    goto/16 :goto_7

    :cond_35
    move-object v11, v2

    goto/16 :goto_7

    :cond_36
    iget-boolean v7, v13, LX/1MfR;->LJFF:Z

    goto/16 :goto_6

    :cond_37
    const/16 v29, 0x0

    goto/16 :goto_5

    :cond_38
    const-wide/16 v2, 0x0

    goto/16 :goto_4

    :cond_39
    return-object v2
.end method

.method public final LIZJ(LX/03Pk;)V
    .locals 3

    :try_start_0
    invoke-interface {p1}, LX/03Pe;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :try_start_1
    invoke-interface {p1}, LX/03Pk;->LJLLI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/String;

    if-nez v2, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1MfR;->LJIIIIZZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    :try_start_0
    sget-object v0, LX/1MfR;->LJJIL:LX/1MfS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1MfR;->LJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    iget-boolean v0, p0, LX/1MfR;->LJJI:Z

    if-eqz v0, :cond_0

    const-string v0, "pending_payload_photo_v1"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "pending_payload_video_v1"

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-boolean v0, p0, LX/1MfR;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/08M0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1MfR;->LJI:Z

    invoke-virtual {p0}, LX/1MfR;->LJII()V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/1MfR;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1MfR;->LJJIIZI:LX/03Pk;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, LX/1MfR;->LIZJ(LX/03Pk;)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/1MfR;->LJJIIZI:LX/03Pk;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1MfR;->LJJIJLIJ:LX/1Hmz;

    invoke-interface {v1, v0}, LX/03Pk;->LJIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1MfR;->LJJIIZI:LX/03Pk;

    return-void
.end method

.method public final LJII()V
    .locals 7

    iget-object v0, p0, LX/1MfR;->LIZLLL:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1MfR;->LJJIIJZLJL:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-wide v4, p0, LX/1MfR;->LJJIII:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1MfR;->LJJIII:J

    sub-long/2addr v2, v0

    :cond_1
    iget-wide v0, p0, LX/1MfR;->LJJIIJ:J

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/1MfR;->LJJIIJZLJL:Ljava/lang/Long;

    iput-object v6, p0, LX/1MfR;->LIZLLL:Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/1MfR;->LJIJI()V

    invoke-virtual {p0}, LX/1MfR;->LJIIIZ()V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Z)V
    .locals 6

    invoke-static {}, LX/1MfR;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "forced_login"

    invoke-virtual {p0, v0}, LX/1MfR;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/1MfR;->LJIIIZ:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v2, p0, LX/1MfR;->LJIIJ:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_7

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    invoke-static {}, LX/08M0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v3, p0, LX/1MfR;->LJI:Z

    const-string v0, "bg_media_pending"

    invoke-virtual {p0, v0}, LX/1MfR;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/1MfR;->LJJIIZI:LX/03Pk;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03Pk;->LJLLI()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v1, v4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v4, v1

    :cond_4
    move-object p1, v4

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_5
    move-object v2, v4

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/1MfR;->LJII()V

    return-void

    :cond_7
    if-eqz p2, :cond_8

    iput-boolean v3, p0, LX/1MfR;->LJII:Z

    :cond_8
    return-void

    :cond_9
    const-string v0, "empty_source_id"

    invoke-virtual {p0, v0}, LX/1MfR;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v0, "empty_group_id"

    invoke-virtual {p0, v0}, LX/1MfR;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-boolean v0, p0, LX/1MfR;->LJJI:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1MfR;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    iget-boolean v0, p0, LX/1MfR;->LJJI:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1Mfc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1MfR;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/1MfR;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1MfR;->LJIL:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x6

    const-string v1, "early_report"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v3, v2}, LX/1MfR;->LJIILLIIL(LX/1MfR;Ljava/lang/String;ZLX/1MfT;I)V

    invoke-virtual {p0}, LX/1MfR;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1Mfe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, LX/1MfR;->LJFF:Z

    goto :goto_0
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/1MfR;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1MfR;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1MfR;->LIZLLL:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1MfR;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1MfR;->LJJIJ:LX/0u4r;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/1MfR;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1MfR;->LIZLLL:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1MfR;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1MfR;->LJJIJ:LX/0u4r;

    invoke-virtual {v0, p1}, LX/0u4r;->LIZIZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final LJIIJJI(LX/1MfT;)V
    .locals 4

    iget-boolean v0, p0, LX/1MfR;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1MfR;->LJJIJIL:LY/ARunnableS86S0100000_37_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1MfR;->LJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/1MfR;->LJJIJIL:LY/ARunnableS86S0100000_37_I1;

    invoke-virtual {p0}, LX/1MfR;->LJIJI()V

    iget-boolean v0, p0, LX/1MfR;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    const/4 v1, 0x2

    const-string v0, "on_destroy"

    invoke-static {p0, v0, v2, p1, v1}, LX/1MfR;->LJIILLIIL(LX/1MfR;Ljava/lang/String;ZLX/1MfT;I)V

    :cond_2
    invoke-virtual {p0}, LX/1MfR;->LIZLLL()V

    invoke-virtual {p0}, LX/1MfR;->LJI()V

    iget-boolean v0, p0, LX/1MfR;->LIZIZ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1MfR;->LJJIZ:LX/1MfR;

    if-ne v0, p0, :cond_3

    sput-object v3, LX/1MfR;->LJJIZ:LX/1MfR;

    :cond_3
    return-void
.end method

.method public final LJIIL()V
    .locals 8

    iget-boolean v0, p0, LX/1MfR;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1MfR;->LJIJI()V

    iget-wide v1, p0, LX/1MfR;->LJJIII:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    iget-wide v4, p0, LX/1MfR;->LJJIIJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1MfR;->LJJIII:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/1MfR;->LJJIIJ:J

    iput-wide v6, p0, LX/1MfR;->LJJIII:J

    :cond_1
    sget-object v0, LX/1Mfa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1MfR;->LJIIIIZZ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1MfR;->LJIIIZ:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, p0, LX/1MfR;->LJIL:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    new-instance v3, Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    const-string v2, "_pause_ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "_tracks_first_image_render"

    iget-boolean v0, p0, LX/1MfR;->LJJI:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v4, v0}, LX/1MfR;->LIZIZ(ZLX/1MfT;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_0

    :goto_1
    const/4 v4, 0x1

    :cond_3
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, LX/1MfR;->LJJIL:LX/1MfS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1MfR;->LJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    iget-boolean v0, p0, LX/1MfR;->LJJI:Z

    if-eqz v0, :cond_4

    const-string v1, "pending_payload_photo_v1"

    :goto_2
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const-string v1, "pending_payload_video_v1"

    goto :goto_2

    :goto_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final LJIILIIL()V
    .locals 4

    iget-boolean v0, p0, LX/1MfR;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1MfR;->LJ()V

    iget-boolean v0, p0, LX/1MfR;->LJJIIZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1MfR;->LJJIII:J

    iget-object v0, p0, LX/1MfR;->LJJIJL:LY/ARunnableS86S0100000_37_I1;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1MfR;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x3b

    invoke-direct {v3, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/1MfR;->LJJIJL:LY/ARunnableS86S0100000_37_I1;

    iget-object v0, p0, LX/1MfR;->LJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final LJIILJJIL(LX/1MfT;)V
    .locals 5

    iget-boolean v0, p0, LX/1MfR;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/1MfT;->LIZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1MfR;->LJIIIZ:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/1MfR;->LIZJ:Z

    return-void

    :cond_2
    iget-boolean v0, p1, LX/1MfT;->LJIILJJIL:Z

    iput-boolean v0, p0, LX/1MfR;->LJJI:Z

    iget-object v0, p1, LX/1MfT;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1MfR;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1MfT;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1MfR;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/1MfT;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/1MfR;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p1, LX/1MfT;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/1MfR;->LJIIL:Ljava/lang/String;

    iget-boolean v0, p1, LX/1MfT;->LJFF:Z

    iput v0, p0, LX/1MfR;->LJIILIIL:I

    iget-boolean v0, p1, LX/1MfT;->LJI:Z

    iput v0, p0, LX/1MfR;->LJIILJJIL:I

    iget v0, p1, LX/1MfT;->LJII:I

    iput v0, p0, LX/1MfR;->LJIILL:I

    iget-object v0, p1, LX/1MfT;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/1MfR;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1MfT;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1MfR;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p1, LX/1MfT;->LJIIJ:Ljava/lang/Integer;

    iput-object v0, p0, LX/1MfR;->LJIJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/1MfT;->LJIIJJI:Ljava/lang/String;

    iput-object v0, p0, LX/1MfR;->LJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/1MfT;->LJIIL:Ljava/lang/Long;

    iput-object v0, p0, LX/1MfR;->LJIJJ:Ljava/lang/Long;

    iget-object v0, p1, LX/1MfT;->LJIILIIL:Ljava/lang/String;

    iput-object v0, p0, LX/1MfR;->LJIJJLI:Ljava/lang/String;

    iput-boolean v1, p0, LX/1MfR;->LIZJ:Z

    iget-boolean v0, p0, LX/1MfR;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/1MfT;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "empty_group_id"

    invoke-virtual {p0, v0}, LX/1MfR;->LJIIJ(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p1, LX/1MfT;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "empty_play_url"

    invoke-virtual {p0, v0}, LX/1MfR;->LJIIJ(Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, p0, LX/1MfR;->LIZIZ:Z

    if-eqz v0, :cond_6

    sput-object p0, LX/1MfR;->LJJIZ:LX/1MfR;

    :cond_6
    sget-object v0, LX/1LtO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_7

    iget-object v0, p0, LX/1MfR;->LJJIJIL:LY/ARunnableS86S0100000_37_I1;

    if-nez v0, :cond_7

    new-instance v3, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x3a

    invoke-direct {v3, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/1MfR;->LJJIJIL:LY/ARunnableS86S0100000_37_I1;

    iget-object v0, p0, LX/1MfR;->LJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v1, v2, v0, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method

.method public final LJIILL(LX/0Gg5;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, LX/0Gg5;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MfR;->LJJIFFI:Ljava/lang/String;

    iget-object v0, p1, LX/0Gg5;->LJI:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v1, ""

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    iget v2, p1, LX/0Gg5;->LJFF:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    move-object v1, v3

    :cond_2
    :goto_1
    iput-object v1, p0, LX/1MfR;->LJJII:Ljava/lang/String;

    return-void

    :cond_3
    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sub_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    iget-object v3, p0, LX/1MfR;->LJJIIZI:LX/03Pk;

    const/4 v5, 0x0

    move-object v7, p2

    if-eqz v3, :cond_4

    :try_start_0
    invoke-interface {v3}, LX/03Pe;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    invoke-interface {v3}, LX/03Pk;->LJLLI()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    check-cast v4, Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_a

    move-object v2, v7

    :goto_3
    iget-object v1, p0, LX/1MfR;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_2

    move-object v5, v1

    :cond_2
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_6

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v5, :cond_6

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_4
    iget-object v1, p0, LX/1MfR;->LJJIJ:LX/0u4r;

    monitor-enter v1

    goto :goto_8

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    move-object v2, v5

    goto :goto_3

    :goto_8
    :try_start_2
    iget-object v4, p0, LX/1MfR;->LJJIJ:LX/0u4r;

    if-eqz v3, :cond_b

    const/4 v8, 0x1

    goto :goto_9

    :cond_b
    const/4 v8, 0x0

    :goto_9
    iget-boolean v9, p0, LX/1MfR;->LJI:Z

    invoke-static {}, LX/1MfR;->LJIJ()Z

    move-result v10

    move-object v6, p1

    invoke-virtual/range {v4 .. v10}, LX/0u4r;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIJI()V
    .locals 2

    iget-object v1, p0, LX/1MfR;->LJJIJL:LY/ARunnableS86S0100000_37_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1MfR;->LJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1MfR;->LJJIJL:LY/ARunnableS86S0100000_37_I1;

    return-void
.end method
