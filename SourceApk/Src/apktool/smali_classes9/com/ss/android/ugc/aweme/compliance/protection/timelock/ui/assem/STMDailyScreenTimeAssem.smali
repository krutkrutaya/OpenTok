.class public final Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelUISlotComponent;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final LLLF:LX/0Fs7;

.field public static final synthetic LLLFF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFFI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Fs8;",
            "LX/0FsC;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFZ:LX/08x7;


# instance fields
.field public LLJJIJIL:Landroid/widget/FrameLayout;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:LX/1LtP;

.field public LLJJJJJIL:LX/031L;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public volatile LLJZ:Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;

.field public LLJZIJLIL:LX/03cw;

.field public LLL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v6, 0x1

    new-array v4, v6, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;

    const-string/jumbo v1, "stmComponentAbility"

    const-string v0, "getStmComponentAbility()Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;"

    const/4 v7, 0x0

    invoke-direct {v3, v2, v1, v0, v7}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v7

    sput-object v4, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLLFF:[LX/02zm;

    new-instance v0, LX/0Fs7;

    invoke-direct {v0}, LX/0Fs7;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLLF:LX/0Fs7;

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    sget-object v4, LX/0Fs8;->BREATH:LX/0Fs8;

    new-instance v3, LX/0FsC;

    const-string v2, "6817199110869747713"

    const v1, 0x7f112be1

    const-string v0, "https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/digital_wellbeing/daily_screen_time/type_1_breath.mp4"

    invoke-direct {v3, v1, v0, v2}, LX/0FsC;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v7

    sget-object v4, LX/0Fs8;->WATER:LX/0Fs8;

    new-instance v3, LX/0FsC;

    const-string v2, "6817473735168100353"

    const v1, 0x7f112be4

    const-string v0, "https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/digital_wellbeing/daily_screen_time/type_2_water.mp4"

    invoke-direct {v3, v1, v0, v2}, LX/0FsC;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v6

    sget-object v4, LX/0Fs8;->RESET:LX/0Fs8;

    new-instance v3, LX/0FsC;

    const-string v2, "6817333094790465538"

    const v1, 0x7f112be5

    const-string v0, "https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/digital_wellbeing/daily_screen_time/type_3_reset.mp4"

    invoke-direct {v3, v1, v0, v2}, LX/0FsC;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    sget-object v4, LX/0Fs8;->STRETCH:LX/0Fs8;

    new-instance v3, LX/0FsC;

    const-string v2, "6954081918430218242"

    const v1, 0x7f112beb

    const-string v0, "https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/digital_wellbeing/daily_screen_time/type_4_stretch.mp4"

    invoke-direct {v3, v1, v0, v2}, LX/0FsC;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    sget-object v4, LX/0Fs8;->BOOKTOK:LX/0Fs8;

    new-instance v3, LX/0FsC;

    const-string v2, "6789284715670013953"

    const v1, 0x7f112be6

    const-string v0, "https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/digital_wellbeing/daily_screen_time/booktok.mp4"

    invoke-direct {v3, v1, v0, v2}, LX/0FsC;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLLFFI:Ljava/util/Map;

    sget-object v0, LX/08x7;->DAILY_SCREEN_TIME:LX/08x7;

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLLFZ:LX/08x7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUISlotComponent;-><init>()V

    new-instance v0, LX/1Rs7;

    invoke-direct {v0}, LX/1Rs7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0zLi;

    invoke-direct {v0}, LX/0zLi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJJL:LX/02zH;

    new-instance v0, LX/0zLd;

    invoke-direct {v0, p0}, LX/0zLd;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0zLe;

    invoke-direct {v0, p0}, LX/0zLe;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJL:LX/02zH;

    new-instance v0, LX/1Rs8;

    invoke-direct {v0, p0}, LX/1Rs8;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/1Rs5;

    invoke-direct {v0}, LX/1Rs5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts(Z)V
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJJJJ:LX/1LtP;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/1LtP;->LLLLJI:Z

    if-ne v0, v5, :cond_5

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJLIL:Z

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    sget-object v0, LX/0zLl;->RETURN_IN_CURRENT_LIMIT:LX/0zLl;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->lt(LX/0zLl;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsC;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0FsC;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->bt()Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->type:LX/0Fs8;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Fs8;->getS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1DrY;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v0, LX/1DrY;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, LX/1DrZ;

    invoke-virtual {v2}, LX/0Fs8;->getS()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v12, 0x78

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-direct/range {v4 .. v12}, LX/1DrZ;-><init>(ZLjava/util/List;ILjava/lang/String;IIZI)V

    invoke-static {v4}, LX/1DrY;->LIZ(LX/1DrZ;)LX/0IRY;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->Xs()LX/03UB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03UB;->LJFF(LX/06dL;)V

    invoke-virtual {v2}, LX/0Fs8;->getS()Ljava/lang/String;

    move-result-object v8

    sget-boolean v0, LX/10bM;->LJ:Z

    const-string v7, "play"

    if-nez v0, :cond_3

    sput-boolean v5, LX/10bM;->LJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/10bM;->LIZIZ:J

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v3 .. v8}, LX/10bM;->LJ(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "before_first_frame play type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Fs8;->getS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ready_source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/10bM;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10bM;->LIZJ(Ljava/lang/String;)V

    const-string/jumbo v3, "video"

    const-string v2, "beginning"

    const-string v1, "daily_screen_time"

    const-string/jumbo v0, "sleep_hours"

    invoke-static {v1, v0, v3, v7, v2}, LX/1Rv5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJLLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->gt()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "skip play type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Fs8;->getS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not in readyTypes/locked key"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10bM;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final Us()LX/04T7;
    .locals 1

    sget-boolean v0, LX/04Sz;->LIZ:Z

    sget-boolean v0, LX/04Sz;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManager;->LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManager;

    return-object v0
.end method

.method public final Xs()LX/03UB;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03UB;

    return-object v0
.end method

.method public final Ys()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->bt()Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->type:LX/0Fs8;

    if-eqz v0, :cond_0

    sget-object v1, LX/0zLk;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "fyp_card_booktok"

    return-object v0

    :cond_0
    const-string v0, "fyp_card"

    return-object v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d09cf

    return v0
.end method

.method public final ct(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->bt()Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->type:LX/0Fs8;

    sget-object v0, LX/0Fs8;->BOOKTOK:LX/0Fs8;

    if-ne v1, v0, :cond_1

    const-string v1, "daily_screentime_limit_breathe"

    :goto_0
    const-string v0, "popup_name"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->bt()Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->seconds:Ljava/lang/Integer;

    const-string v0, "countdown"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "homepage_hot"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->Ys()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "style"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->bt()Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->counts:Ljava/lang/Integer;

    const-string/jumbo v0, "trigger_time"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "button_name"

    invoke-virtual {v2, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/10bM;->LIZ(LX/063X;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->Us()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v1

    sget-object v0, LX/04TU;->CHILD:LX/04TU;

    if-ne v1, v0, :cond_0

    const-string v1, "business"

    const-string v0, "fp_bl_break"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "PrivacyDWL_popup_button_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/0yhM;->LIZ(LX/0Fs8;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final et(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "popup_name"

    invoke-virtual {v2, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "homepage_hot"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "style"

    const-string/jumbo v0, "toast"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->bt()Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->counts:Ljava/lang/Integer;

    const-string/jumbo v0, "trigger_time"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->Us()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v1

    sget-object v0, LX/04TU;->CHILD:LX/04TU;

    if-ne v1, v0, :cond_0

    const-string v1, "business"

    const-string v0, "fp_bl_remind_you"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "PrivacyDWL_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final ft()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rs4;

    invoke-static {v0}, LX/1Rs4;->LIZ(LX/1Rs4;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Rs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1Rs4;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v1, "feature"

    const-string v0, "daily_screentime_limit_v2"

    invoke-virtual {v5, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duration"

    invoke-virtual {v5, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->bt()Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->type:LX/0Fs8;

    invoke-static {v0}, LX/0yhM;->LIZ(LX/0Fs8;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_page"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->Ys()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "style"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "wellbeing_duration"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt()V
    .locals 4

    invoke-static {}, LX/0Fx2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJLLL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0GFd;->LIZLLL(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUISlotComponent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsC;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0FsC;->LIZLLL:Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v0, LX/0Fwr;->LIZ:LX/0GoV;

    new-instance v2, LX/1Rs6;

    invoke-direct {v2}, LX/1Rs6;-><init>()V

    const-string v1, "daily_screen_time"

    const-string/jumbo v0, "sleep_hours"

    invoke-static {v3, v1, v0, v2}, LX/0Fwr;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final jt(LX/1LtP;Z)V
    .locals 2

    if-eqz p2, :cond_0

    const v1, 0x7f0603bd

    const v0, 0x3f19999a    # 0.6f

    :goto_0
    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v0, LX/1LrC;

    invoke-direct {v0, p1, v1}, LX/1LrC;-><init>(LX/1LtP;I)V

    invoke-virtual {p1, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const v1, 0x7f0603bc

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final kt(I)V
    .locals 7

    const v6, 0x7f1004f6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/16 v0, 0x3c

    if-lt p1, v0, :cond_2

    div-int/lit8 v2, p1, 0x3c

    rem-int/2addr p1, v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f1004f2

    invoke-static {v0, v2, v1}, LX/0GFd;->LIZIZ(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-lez p1, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v6, p1, v1}, LX/0GFd;->LIZIZ(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v5

    const v0, 0x7f112be9

    invoke-static {v0, v1}, LX/0GFd;->LIZJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    const-string v2, ""

    goto :goto_0

    :cond_2
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v6, p1, v1}, LX/0GFd;->LIZIZ(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public final lt(LX/0zLl;)V
    .locals 6

    sget-boolean v0, LX/10bM;->LIZLLL:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismiss_before_first_frame type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->bt()Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->type:LX/0Fs8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Fs8;->getS()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10bM;->LIZJ(Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJLLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->Xs()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->pause()V

    invoke-static {}, LX/0Fwr;->LIZIZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJZ:Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;

    if-nez v1, :cond_5

    monitor-enter p0

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJZ:Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLL:LX/049q;

    if-nez v1, :cond_3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJZIJLIL:LX/03cw;

    if-nez v3, :cond_2

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJZIJLIL:LX/03cw;

    :cond_2
    new-array v2, v5, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLL:LX/049q;

    if-nez v1, :cond_3

    move-object v1, v4

    goto :goto_2

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;

    :goto_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJZ:Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;

    monitor-exit p0

    if-eqz v1, :cond_6

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    monitor-exit p0

    :cond_5
    :goto_3
    const-string v0, "daily_screen_time_skip"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;->Ra2(Ljava/lang/String;)V

    :cond_6
    sget-object v1, LX/0zLk;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->Us()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v1

    sget-object v0, LX/04TU;->CHILD:LX/04TU;

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->Us()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJ()I

    move-result v2

    :goto_4
    if-lez v2, :cond_7

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->kt(I)V

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "remind_again_in_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_mins"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->et(Ljava/lang/String;)V

    sget-object v5, LX/1Rqb;->OK:LX/1Rqb;

    :goto_5
    new-instance v2, Lcom/ss/android/ugc/tiktok/pns/screen/model/ScreenTimeActionExtraParam;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->bt()Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->typeID:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->bt()Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->counts:Ljava/lang/Integer;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/tiktok/pns/screen/model/ScreenTimeActionExtraParam;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_8
    sget-boolean v0, LX/04Sz;->LIZ:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/1RlU;->LL:LX/1RlU;

    :goto_6
    invoke-interface {v0}, LX/04XR;->LJIJJ()I

    move-result v2

    goto :goto_4

    :cond_9
    sget-object v0, LX/04XW;->LL:LX/04XW;

    goto :goto_6

    :cond_a
    const/16 v0, 0xf

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->kt(I)V

    const-string/jumbo v0, "remind_again_in_15_mins"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->et(Ljava/lang/String;)V

    sget-object v5, LX/1Rqb;->TEMPORARILY_SKIP:LX/1Rqb;

    goto :goto_5

    :goto_7
    :try_start_1
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v3, v4

    :cond_b
    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/1RqZ;->DAILY_SCREEN_TIME:LX/1RqZ;

    invoke-virtual {v0}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/1Rqb;->getI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3, v0}, LX/0Bbt;->LIZIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0Ym8;)V

    sput-object v4, LX/08x0;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    new-instance v0, LX/0ytJ;

    invoke-direct {v0, v4}, LX/0ytJ;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;)V

    return-void

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUISlotComponent;->onDestroy()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJLLL:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJLLIL:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/10bM;->LIZ:J

    sput-wide v0, LX/10bM;->LIZIZ:J

    const-string v0, "none"

    sput-object v0, LX/10bM;->LIZJ:Ljava/lang/String;

    sput-boolean v2, LX/10bM;->LIZLLL:Z

    sput-boolean v2, LX/10bM;->LJ:Z

    sput-boolean v2, LX/10bM;->LJFF:Z

    sput-boolean v2, LX/10bM;->LJI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->Xs()LX/03UB;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RsA;

    invoke-interface {v1, v0}, LX/03UB;->LJJJ(LX/0IRp;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->Xs()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->pause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->ft()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->Xs()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->release()V

    const-string/jumbo v1, "video"

    const-string v4, "daily_screen_time"

    const-string/jumbo v3, "sleep_hours"

    const-string/jumbo v2, "stop"

    const-string v0, ""

    invoke-static {v4, v3, v1, v2, v0}, LX/1Rv5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio"

    const-string v0, ""

    invoke-static {v4, v3, v1, v2, v0}, LX/1Rv5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Fwr;->LIZLLL()V

    return-void
.end method

.method public final onPagePause(I)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJLLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->Xs()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->pause()V

    const-string v4, "daily_screen_time"

    const-string/jumbo v3, "sleep_hours"

    const-string/jumbo v1, "video"

    const-string v2, "pause"

    const-string v0, ""

    invoke-static {v4, v3, v1, v2, v0}, LX/1Rv5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio"

    const-string v0, ""

    invoke-static {v4, v3, v1, v2, v0}, LX/1Rv5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->ft()V

    invoke-static {}, LX/0Fwr;->LIZIZ()V

    return-void
.end method

.method public final onPageResume(I)V
    .locals 1

    invoke-static {}, LX/0Fx2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0GFd;->LIZLLL(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUISlotComponent;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJLLL:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->Ts(Z)V

    return-void
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, LX/03e4;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJLLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->Xs()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->pause()V

    const-string v4, "daily_screen_time"

    const-string/jumbo v3, "sleep_hours"

    const-string/jumbo v1, "video"

    const-string v2, "pause"

    const-string v0, ""

    invoke-static {v4, v3, v1, v2, v0}, LX/1Rv5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio"

    const-string v0, ""

    invoke-static {v4, v3, v1, v2, v0}, LX/1Rv5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->ft()V

    invoke-static {}, LX/0Fwr;->LIZIZ()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-static {p0}, LX/0GFd;->LIZLLL(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUISlotComponent;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJLLL:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->Ts(Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    new-instance v0, LX/0zPr;

    invoke-direct {v0, p0}, LX/0zPr;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;)V

    const v0, 0x7f0a1266

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1LtP;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJJJJ:LX/1LtP;

    const v0, 0x7f0a8875

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a80a8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8149

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a895f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJJJJJIL:LX/031L;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->Xs()LX/03UB;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/1RsE;->LIZ(LX/03UB;Landroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->Xs()LX/03UB;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RsA;

    invoke-interface {v1, v0}, LX/03UB;->LJIIL(LX/0IRp;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v1

    mul-int/lit16 v0, v1, 0x514

    div-int/lit16 v0, v0, 0x5f0

    invoke-static {v0, v1, v2}, LX/0Afp;->LJIILJJIL(IILandroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x2

    const-string v13, ""

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsC;

    if-eqz v0, :cond_13

    iget v1, v0, LX/0FsC;->LIZ:I

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0GFd;->LIZJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsC;

    if-eqz v0, :cond_12

    iget v1, v0, LX/0FsC;->LIZIZ:I

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0GFd;->LIZJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->bt()Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->buttonType:LX/0zLj;

    const/4 v2, -0x1

    if-nez v0, :cond_11

    const/4 v0, -0x1

    :goto_2
    const v8, 0x7f112be0

    const v7, 0x7f112bea

    const/4 v9, 0x3

    if-eq v0, v3, :cond_10

    if-eq v0, v5, :cond_10

    if-eq v0, v9, :cond_f

    move-object v6, v13

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->bt()Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->buttonType:LX/0zLj;

    if-eqz v0, :cond_e

    sget-object v1, LX/0zLk;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_d

    if-eq v0, v5, :cond_c

    if-ne v0, v9, :cond_e

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v7, v0}, LX/0GFd;->LIZJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJJJJ:LX/1LtP;

    const/16 v9, 0x116

    const/high16 v10, 0x41400000    # 12.0f

    const/16 v7, 0x66

    if-eqz v1, :cond_4

    invoke-virtual {v1, v5}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v1, v3}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v1, v3}, LX/031L;->LJJLIIJ(Z)V

    invoke-virtual {v1, v3}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    invoke-virtual {v1, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v1, v10}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, LX/0GFd;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/16 v11, 0x10

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v11, v0}, LX/0GFd;->LIZ(ILandroid/content/Context;)I

    move-result v12

    const/16 v11, 0x8

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v11, v0}, LX/0GFd;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v12, v0, v12, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v0, 0x43480000    # 200.0f

    iput v0, v1, LX/1LtP;->LLLLLL:F

    iput v0, v1, LX/1LtP;->LLLLLLIL:F

    new-instance v0, LX/1LrD;

    invoke-direct {v0, v1, p0, v6}, LX/1LrD;-><init>(LX/1LtP;Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1LtP;->setOnCountdownListener(LX/1LYR;)V

    invoke-virtual {p0, v1, v4}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->jt(LX/1LtP;Z)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/10cT;

    invoke-direct {v0, p0}, LX/10cT;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJJJJJIL:LX/031L;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v5}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v1, v2}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v1, v3}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    invoke-virtual {v1, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v1, v10}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, LX/0GFd;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/10cS;

    invoke-direct {v0, p0}, LX/10cS;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJJJJ:LX/1LtP;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1LtP;->LJJLIL(I)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Rs4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Rs4;->LIZ:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->bt()Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->type:LX/0Fs8;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Fs8;->getS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v13, v0

    :cond_7
    sget-boolean v0, LX/10bM;->LJFF:Z

    if-nez v0, :cond_8

    sput-boolean v3, LX/10bM;->LJFF:Z

    sget-wide v0, LX/10bM;->LIZ:J

    invoke-static {v0, v1}, LX/10bM;->LIZIZ(J)J

    move-result-wide v8

    const-string v12, "overlay_show"

    move-object v11, v10

    invoke-static/range {v8 .. v13}, LX/10bM;->LJ(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->bt()Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->type:LX/0Fs8;

    sget-object v0, LX/0Fs8;->BOOKTOK:LX/0Fs8;

    if-ne v1, v0, :cond_b

    const-string v1, "daily_screentime_limit_breathe"

    :goto_5
    const-string v0, "popup_name"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->bt()Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->seconds:Ljava/lang/Integer;

    const-string v0, "countdown"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "homepage_hot"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->Ys()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "style"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->bt()Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->counts:Ljava/lang/Integer;

    const-string/jumbo v0, "trigger_time"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/10bM;->LIZ(LX/063X;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->Us()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v1

    sget-object v0, LX/04TU;->CHILD:LX/04TU;

    if-ne v1, v0, :cond_9

    const-string v1, "business"

    const-string v0, "fp_bl_break"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "PrivacyDWL_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "before_first_frame overlay_show type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->bt()Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->type:LX/0Fs8;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Fs8;->getS()Ljava/lang/String;

    move-result-object v10

    :cond_a
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " buttons=visible countdown=started first_frame_ready=0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10bM;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v1}, LX/0yhM;->LIZ(LX/0Fs8;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_c
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v8, v0}, LX/0GFd;->LIZJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_d
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f112be7

    invoke-static {v0, v1}, LX/0GFd;->LIZJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_e
    move-object v8, v13

    goto/16 :goto_4

    :cond_f
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v8, v0}, LX/0GFd;->LIZJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_10
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v7, v0}, LX/0GFd;->LIZJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_11
    sget-object v1, LX/0zLk;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_2

    :cond_12
    move-object v0, v13

    goto/16 :goto_1

    :cond_13
    move-object v0, v13

    goto/16 :goto_0
.end method
