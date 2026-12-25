.class public final LX/0l3I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJIJLIJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/service/ISeriesCommonETService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:J

.field public LJIILLIIL:J

.field public LJIIZILJ:J

.field public LJIJ:J

.field public LJIJI:J

.field public LJIJJ:J

.field public LJIJJLI:J

.field public LJIL:Ljava/lang/Boolean;

.field public LJJ:Ljava/lang/String;

.field public LJJI:J

.field public LJJIFFI:Ljava/lang/Boolean;

.field public final LJJII:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIII:Ljava/lang/String;

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Z

.field public LJJIIZI:Z

.field public LJJIJ:Ljava/lang/String;

.field public LJJIJIIJI:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

.field public LJJIJIIJIL:Z

.field public final LJJIJIL:LX/0kvf;

.field public final LJJIJL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1e3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0l3I;->LJJIJLIJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/0l3I;->LIZ:Ljava/lang/String;

    iput-object v1, p0, LX/0l3I;->LIZIZ:Ljava/lang/String;

    iput-object v1, p0, LX/0l3I;->LIZJ:Ljava/lang/String;

    iput-object v1, p0, LX/0l3I;->LIZLLL:Ljava/lang/String;

    iput-object v1, p0, LX/0l3I;->LJIILIIL:Ljava/lang/String;

    iput-object v1, p0, LX/0l3I;->LJIILJJIL:Ljava/lang/String;

    iput-object v1, p0, LX/0l3I;->LJJ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0l3I;->LJJII:Ljava/util/LinkedHashMap;

    iput-object v1, p0, LX/0l3I;->LJJIII:Ljava/lang/String;

    iput-object v1, p0, LX/0l3I;->LJJIJ:Ljava/lang/String;

    new-instance v0, LX/0kvf;

    invoke-direct {v0, p0}, LX/0kvf;-><init>(LX/0l3I;)V

    iput-object v0, p0, LX/0l3I;->LJJIJIL:LX/0kvf;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0l3I;->LJJIJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0l3G;Ljava/lang/String;)V
    .locals 31

    sget-object v0, LX/0l3J;->LIZ:LX/0l3J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0l3J;->LIZIZ:LX/0l3I;

    move-object/from16 v9, p0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v9, LX/0l3I;->LJJIJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v0, p2

    if-eqz v0, :cond_2

    iput-object v0, v9, LX/0l3I;->LJIILJJIL:Ljava/lang/String;

    :cond_2
    iget-wide v6, v9, LX/0l3I;->LJ:J

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    const-string v1, "collection_id"

    iget-object v0, v9, LX/0l3I;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "paid_content_session_id"

    iget-object v0, v9, LX/0l3I;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, v9, LX/0l3I;->LJJIII:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "series_enter_entrance"

    iget-object v0, v9, LX/0l3I;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "launch_type"

    iget-object v0, v9, LX/0l3I;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v9, LX/0l3I;->LJJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0l3J;->LIZLLL(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "is_from_bottom_banner"

    invoke-virtual {v8, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v0, v9, LX/0l3I;->LJJIIJZLJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0l3J;->LIZLLL(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "is_from_sdp"

    invoke-virtual {v8, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v0, v9, LX/0l3I;->LJJIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0l3J;->LIZLLL(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "is_from_anchor"

    invoke-virtual {v8, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v0, v9, LX/0l3I;->LJJIIZI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0l3J;->LIZLLL(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "series_category"

    invoke-virtual {v8, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-wide v0, v9, LX/0l3I;->LJFF:J

    invoke-static {v0, v1, v6, v7}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v29

    iget-wide v0, v9, LX/0l3I;->LJI:J

    invoke-static {v0, v1, v6, v7}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v27

    iget-wide v0, v9, LX/0l3I;->LJIIJ:J

    invoke-static {v0, v1, v6, v7}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v12

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v6, v7}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v4

    iget-wide v0, v9, LX/0l3I;->LJII:J

    invoke-static {v0, v1, v6, v7}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v25

    iget-wide v0, v9, LX/0l3I;->LJIIIIZZ:J

    invoke-static {v0, v1, v6, v7}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v23

    iget-wide v0, v9, LX/0l3I;->LJIIIZ:J

    invoke-static {v0, v1, v6, v7}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v21

    iget-wide v0, v9, LX/0l3I;->LJIIJJI:J

    invoke-static {v0, v1, v6, v7}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v19

    iget-wide v0, v9, LX/0l3I;->LJIIL:J

    invoke-static {v0, v1, v6, v7}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v17

    iget-wide v0, v9, LX/0l3I;->LJIJI:J

    invoke-static {v0, v1, v6, v7}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v15

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v6, v7}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v10

    invoke-static {v0, v1, v6, v7}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v2

    const-string v14, "start_activity"

    move-wide/from16 v0, v29

    invoke-virtual {v8, v0, v1, v14}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v14, "activity_create"

    move-wide/from16 v0, v27

    invoke-virtual {v8, v0, v1, v14}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "video_network_preload"

    invoke-virtual {v8, v4, v5, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "detail_network_preload"

    invoke-virtual {v8, v12, v13, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v4, "fragment_create"

    move-wide/from16 v0, v25

    invoke-virtual {v8, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v4, "fragment_create_view"

    move-wide/from16 v0, v23

    invoke-virtual {v8, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v4, "fragment_view_created"

    move-wide/from16 v0, v21

    invoke-virtual {v8, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v4, "detail_api_call"

    move-wide/from16 v0, v19

    invoke-virtual {v8, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v4, "video_api_call"

    move-wide/from16 v0, v17

    invoke-virtual {v8, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v4, "set_data"

    move-wide v0, v15

    invoke-virtual {v8, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "viewPreDraw"

    invoke-virtual {v8, v10, v11, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "surfaceAvailable"

    invoke-virtual {v8, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v9, LX/0l3I;->LJJIJIIJI:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;->isFromSeriesDiscover()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0l3J;->LIZLLL(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "is_from_series_discover"

    invoke-virtual {v8, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v9, LX/0l3I;->LJJIJIIJI:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;->isAutoProcceedToInnerfeed()Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    invoke-static {v2}, LX/0l3J;->LIZLLL(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "is_auto_procceed_to_innerfeed"

    invoke-virtual {v8, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v8, v9}, LX/0l3J;->LIZ(LX/063X;LX/0l3I;)V

    iget-wide v0, v9, LX/0l3I;->LJIILL:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    const-string v14, "video_api_duration"

    if-eqz v2, :cond_4

    invoke-static {v0, v1, v6, v7}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v4

    iget-wide v2, v9, LX/0l3I;->LJIILL:J

    iget-wide v0, v9, LX/0l3I;->LJIIL:J

    invoke-static {v2, v3, v0, v1}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v0

    const-string v2, "video_api_success"

    invoke-virtual {v8, v4, v5, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v8, v0, v1, v14}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_4
    iget-wide v0, v9, LX/0l3I;->LJIILLIIL:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    const-string v12, "detail_api_duration"

    if-eqz v2, :cond_5

    invoke-static {v0, v1, v6, v7}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v4

    iget-wide v2, v9, LX/0l3I;->LJIILLIIL:J

    iget-wide v0, v9, LX/0l3I;->LJIIJJI:J

    invoke-static {v2, v3, v0, v1}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v0

    const-string v2, "detail_api_success"

    invoke-virtual {v8, v4, v5, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v8, v0, v1, v12}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_5
    iget-wide v0, v9, LX/0l3I;->LJIJJ:J

    invoke-static {v0, v1, v6, v7}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v0

    const-string v2, "first_frame_render"

    invoke-virtual {v8, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-wide v0, v9, LX/0l3I;->LJIJJLI:J

    invoke-static {v0, v1, v6, v7}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v0

    const-string v2, "first_series_locked"

    invoke-virtual {v8, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v9, LX/0l3I;->LJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "1"

    const-string v4, "0"

    if-eqz v0, :cond_7

    move-object v1, v3

    :goto_1
    const-string v0, "is_from_share_aweme"

    invoke-virtual {v8, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0l3I;->LJJ:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "share_aweme_from"

    invoke-virtual {v8, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v9, LX/0l3I;->LJJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v1, v4

    goto :goto_1

    :cond_8
    move-object v0, v2

    goto/16 :goto_0

    :cond_9
    iget-object v0, v9, LX/0l3I;->LJJIFFI:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    move-object v3, v4

    :cond_a
    const-string v0, "share_aweme_hit"

    invoke-virtual {v8, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v9, LX/0l3I;->LJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v13, p1

    if-eqz v0, :cond_d

    iget-wide v0, v9, LX/0l3I;->LJJI:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-lez v2, :cond_d

    iget-wide v2, v9, LX/0l3I;->LJIJJ:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_c

    sget-object v0, LX/0l3G;->EXIT_PAGE:LX/0l3G;

    if-ne v13, v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :cond_c
    cmp-long v0, v2, v4

    if-lez v0, :cond_d

    sget-object v4, LX/0l3J;->LIZ:LX/0l3J;

    iget-wide v0, v9, LX/0l3I;->LJJI:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v0

    const-string v2, "share_aweme_blank_duration"

    invoke-virtual {v8, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_d
    sget-object v1, LX/0l3H;->LIZ:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v11, "error_code"

    const-string v10, "error_message"

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    iget-object v1, v9, LX/0l3I;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    invoke-virtual {v8, v10, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_3
    sget-object v0, LX/0l3G;->START:LX/0l3G;

    if-eq v13, v0, :cond_f

    sget-object v0, LX/0l3G;->TERMINAL_PROCESS:LX/0l3G;

    if-eq v13, v0, :cond_f

    sget-object v2, LX/0l3J;->LIZ:LX/0l3J;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v6, v7}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v1

    const-string v0, "end_stage_duration"

    invoke-virtual {v8, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_f
    const-string v1, "stage"

    invoke-virtual {v13}, LX/0l3G;->getStage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0B2S;->LIZIZ:LX/0B2S;

    iget-object v1, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "series_enter_inner_feed_monitor"

    invoke-virtual {v2, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0eFE;->LIZ:LX/0eFE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v9, LX/0l3I;->LIZJ:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v3, LX/0eFE;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ICommonMiniDramaAppDiffProtocol;->LIZ:LX/05tZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05tZ;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ICommonMiniDramaAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ICommonMiniDramaAppDiffProtocol;->LIZJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remove("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): hit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", active="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_10
    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_4

    :cond_12
    sget-object v2, LX/0l3J;->LIZ:LX/0l3J;

    iget-wide v0, v9, LX/0l3I;->LJIIZILJ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v6, v7}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v4

    iget-wide v2, v9, LX/0l3I;->LJIIZILJ:J

    iget-wide v0, v9, LX/0l3I;->LJIIL:J

    invoke-static {v2, v3, v0, v1}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v0

    const-string v2, "video_api_failed"

    invoke-virtual {v8, v4, v5, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v8, v0, v1, v14}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v9, LX/0l3I;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v8, v11, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0l3I;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v8, v10, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_13
    sget-object v2, LX/0l3J;->LIZ:LX/0l3J;

    iget-wide v0, v9, LX/0l3I;->LJIJ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v6, v7}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v4

    iget-wide v2, v9, LX/0l3I;->LJIJ:J

    iget-wide v0, v9, LX/0l3I;->LJIIJJI:J

    invoke-static {v2, v3, v0, v1}, LX/0l3J;->LIZJ(JJ)J

    move-result-wide v0

    const-string v2, "detail_api_failed"

    invoke-virtual {v8, v4, v5, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v8, v0, v1, v12}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v9, LX/0l3I;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v8, v11, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0l3I;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v8, v10, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0l3I;->LJJIJIL:LX/0kvf;

    iget-object v0, v4, LX/0kvf;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "stage"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "last_stage"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_type"

    const-string v0, "detail_page"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, LX/0kvf;->LIZ:LX/0l3I;

    iget-object v1, v0, LX/0l3I;->LIZIZ:Ljava/lang/String;

    const-string v0, "collection_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, LX/0kvf;->LIZ:LX/0l3I;

    iget-object v1, v0, LX/0l3I;->LIZ:Ljava/lang/String;

    const-string v0, "paid_content_session_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, LX/0kvf;->LIZ:LX/0l3I;

    iget-object v1, v0, LX/0l3I;->LJJIII:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, LX/0kvf;->LIZ:LX/0l3I;

    iget-object v1, v0, LX/0l3I;->LJJIJ:Ljava/lang/String;

    const-string v0, "series_enter_entrance"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, LX/0kvf;->LIZ:LX/0l3I;

    iget-object v1, v0, LX/0l3I;->LIZLLL:Ljava/lang/String;

    const-string v0, "launch_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "error_message"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "mini_drama_page_stage"

    invoke-virtual {v3, v0, v2}, LX/0B2S;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    sget-object v0, LX/0l3J;->LIZ:LX/0l3J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0l3J;->LIZIZ:LX/0l3I;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0l3I;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0l3I;->LJFF:J

    const/4 v1, 0x0

    const-string v0, "callStartActivity"

    invoke-virtual {p0, v0, v1}, LX/0l3I;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0l3J;->LIZ:LX/0l3J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0l3J;->LIZIZ:LX/0l3I;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/0l3I;->LJIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0l3I;->LJIJ:J

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LX/0l3I;->LJIILIIL:Ljava/lang/String;

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    iput-object p2, p0, LX/0l3I;->LJIILJJIL:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "detailNetworkFailedEnd"

    invoke-virtual {p0, v0, v1}, LX/0l3I;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJFF()V
    .locals 5

    sget-object v0, LX/0l3J;->LIZ:LX/0l3J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0l3J;->LIZIZ:LX/0l3I;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0l3I;->LJIILLIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0l3I;->LJIILLIIL:J

    const/4 v1, 0x0

    const-string v0, "detailNetworkSuccessEnd"

    invoke-virtual {p0, v0, v1}, LX/0l3I;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 5

    sget-object v0, LX/0l3J;->LIZ:LX/0l3J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0l3J;->LIZIZ:LX/0l3I;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0l3I;->LJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0l3I;->LJIJI:J

    const/4 v1, 0x0

    const-string v0, "setDataStart"

    invoke-virtual {p0, v0, v1}, LX/0l3I;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0l3J;->LIZ:LX/0l3J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0l3J;->LIZIZ:LX/0l3I;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/0l3I;->LJIIZILJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0l3I;->LJIIZILJ:J

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LX/0l3I;->LJIILIIL:Ljava/lang/String;

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    iput-object p2, p0, LX/0l3I;->LJIILJJIL:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "videoNetworkFailedEnd"

    invoke-virtual {p0, v0, v1}, LX/0l3I;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 5

    sget-object v0, LX/0l3J;->LIZ:LX/0l3J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0l3J;->LIZIZ:LX/0l3I;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0l3I;->LJIILL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0l3I;->LJIILL:J

    const/4 v1, 0x0

    const-string v0, "videoNetworkSuccessEnd"

    invoke-virtual {p0, v0, v1}, LX/0l3I;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(J)V
    .locals 5

    sget-object v0, LX/0l3J;->LIZ:LX/0l3J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0l3J;->LIZIZ:LX/0l3I;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0l3I;->LJIJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    iput-wide p1, p0, LX/0l3I;->LJIJJ:J

    :goto_0
    const/4 v1, 0x0

    const-string v0, "videoPlayStart"

    invoke-virtual {p0, v0, v1}, LX/0l3I;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0l3I;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0l7T;->LIZ(J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0l3I;->LJIJJ:J

    goto :goto_0
.end method
