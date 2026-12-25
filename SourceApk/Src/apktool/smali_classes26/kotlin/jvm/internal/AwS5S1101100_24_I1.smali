.class public Lkotlin/jvm/internal/AwS5S1101100_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public j3:J

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJLX/1Om0;Ljava/lang/String;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->$t:I

    rsub-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->s0:Ljava/lang/String;

    iput p1, v1, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->i2:I

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->j3:J

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->s0:Ljava/lang/String;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->j3:J

    iput p1, v1, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->i2:I

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/0rVU;JLjava/lang/String;II)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->l1:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->j3:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->s0:Ljava/lang/String;

    iput p5, v1, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS5S1101100_24_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rVU;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->j3:J

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->s0:Ljava/lang/String;

    iget v4, p0, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->i2:I

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    const/16 p0, 0x70

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v0 .. v9}, LX/0rVU;->LJJLIL(LX/0rVU;JLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS5S1101100_24_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Om0;

    iget-object v0, v0, LX/1Om0;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/tiktok/kmp/live/clotho/business/IClothoBusinessService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/tiktok/kmp/live/clotho/business/IClothoBusinessService;

    if-eqz v2, :cond_0

    new-instance v0, LX/0rbd;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Om0;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->s0:Ljava/lang/String;

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->j3:J

    iget p0, p0, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->i2:I

    invoke-direct/range {v0 .. v6}, LX/0rbd;-><init>(LX/1Om0;Lcom/tiktok/kmp/live/clotho/business/IClothoBusinessService;Ljava/lang/String;JI)V

    invoke-interface {v2, v0}, Lcom/tiktok/kmp/live/clotho/business/IClothoBusinessService;->fF0(LX/0rbd;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS5S1101100_24_I1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Om0;

    iget-object v0, v0, LX/1Om0;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    iget-object v0, v2, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->s0:Ljava/lang/String;

    const-string v4, "hangout_mg_agg_playlabel_nearby"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v2, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Om0;

    iget-object v0, v0, LX/1Om0;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/keva/Keva;

    iget-object v0, v2, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Om0;

    iget-object v3, v2, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->s0:Ljava/lang/String;

    iget v1, v2, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->i2:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v10, LX/0t6n;->NEARBY:LX/0t6n;

    :goto_0
    iget-object v0, v2, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Om0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_4

    const-string v7, "guide_dialog_showed_times"

    :goto_1
    iget-object v0, v2, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Om0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutNearbyGuideShowCountSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutNearbyGuideShowCountSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutNearbyGuideShowCountSetting;->getValue()I

    move-result v11

    const-string v6, "nearby_landing_page"

    :goto_2
    xor-int/lit8 v5, v5, 0x1

    sget-object v0, LX/1OmB;->Companion:LX/1OmA;

    iget-object v1, v2, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1OmB;->configuredAccents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_3
    new-instance v13, LX/1Om2;

    iget-object v1, v2, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Om0;

    iget-object v0, v2, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->s0:Ljava/lang/String;

    iget-wide v15, v2, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->j3:J

    iget v14, v2, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->i2:I

    move-object v2, v13

    move-object/from16 v17, v1

    move-object/from16 p0, v0

    invoke-direct/range {v13 .. v18}, LX/1Om2;-><init>(IJLX/1Om0;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v7, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v12

    if-lt v12, v11, :cond_0

    invoke-virtual {v13}, LX/1Om2;->invoke()Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v11, "show"

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v6, v11}, LX/1OlS;->LJFF(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lkotlin/jvm/internal/AwS137S1100000_24_I1;

    const/16 v0, 0xb

    invoke-direct {v11, v6, v2, v0}, Lkotlin/jvm/internal/AwS137S1100000_24_I1;-><init>(Ljava/lang/String;LX/1Om2;I)V

    new-instance v0, LX/0tDS;

    invoke-direct {v0, v5, v6}, LX/0tDS;-><init>(ZLjava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/toplive/assem/multi/HangoutPlayGuideDialogFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/toplive/assem/multi/HangoutPlayGuideDialogFragment;-><init>()V

    iput-object v11, v1, Lcom/ss/android/ugc/aweme/toplive/assem/multi/HangoutPlayGuideDialogFragment;->LL:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, Lcom/ss/android/ugc/aweme/toplive/assem/multi/HangoutPlayGuideDialogFragment;->LLJJIJIIJIL:LX/0t6n;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/toplive/assem/multi/HangoutPlayGuideDialogFragment;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-wide v3, v1, Lcom/ss/android/ugc/aweme/toplive/assem/multi/HangoutPlayGuideDialogFragment;->LLJJIJIL:J

    const-string v0, "HangoutPlayGuideDialogFragment"

    invoke-virtual {v1, v9, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v8, v7, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_4

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutCmpGuidePanelEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutCmpGuidePanelEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutCmpGuidePanelEnableSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v11, 0x0

    :goto_5
    const-string v6, "random_match_landing_page"

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopliveHangoutInteractGuideTimesSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TopliveHangoutInteractGuideTimesSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopliveHangoutInteractGuideTimesSetting;->getValue()I

    move-result v11

    goto :goto_5

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "hangout_nearby_guide_shown_count_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/1OmB;->Companion:LX/1OmA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/1OmA;->LIZ(ILjava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    sget-object v10, LX/0t6n;->DATING:LX/0t6n;

    goto/16 :goto_0

    :cond_6
    sget-object v10, LX/0t6n;->RANDOM_CHAT:LX/0t6n;

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS5S1101100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS5S1101100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS5S1101100_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS5S1101100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
