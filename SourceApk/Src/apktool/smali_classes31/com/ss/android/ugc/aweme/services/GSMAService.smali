.class public final Lcom/ss/android/ugc/aweme/services/GSMAService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/services/GSMAService;

.field public static final cacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;",
            ">;"
        }
    .end annotation
.end field

.field public static gsmaStatusJob:LX/03LW;

.field public static final keva$delegate:LX/02zH;

.field public static sendGSMACodeJob:LX/03LW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/GSMAService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/GSMAService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/GSMAService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/GSMAService;

    const/16 v0, 0x103

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/services/GSMAService;->keva$delegate:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/GSMAService;->cacheMap:Ljava/util/Map;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/services/GSMAService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getKeva()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/GSMAService;->keva$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method private final mobGSMAAuthentication(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    const-string v1, "1"

    :goto_0
    const-string v0, "is_success"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "login_panel_type"

    invoke-virtual {v2, v0, p3}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "ineligible_reason"

    invoke-virtual {v2, v0, p5}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "gsma_authentication"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v1, "0"

    goto :goto_0
.end method

.method public static synthetic mobGSMAAuthentication$default(Lcom/ss/android/ugc/aweme/services/GSMAService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 7

    move-object v5, p5

    and-int/lit8 v0, p7, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v5, v6

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_1

    move-object v6, p6

    :cond_1
    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/GSMAService;->mobGSMAAuthentication(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method private final mobGSMATimer(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "load_time"

    invoke-virtual {v1, p2, p3, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p4}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, p5}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "login_panel_type"

    invoke-virtual {v1, v0, p6}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final mobGSMAVerifyPopupShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "login_panel_type"

    invoke-virtual {v2, v0, p3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "platform"

    const-string v0, "sms_verification"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "gsma_verify_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final mobSendGSMACode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    const-string v1, "1"

    :goto_0
    const-string v0, "is_eligible"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "login_panel_type"

    invoke-virtual {v2, v0, p3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "ineligible_reason"

    invoke-virtual {v2, v0, p5}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "send_gsma_code"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_0
.end method

.method private final saveGSMALocalCache(Lcom/ss/android/ugc/aweme/services/GSMALocalCache;)V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/GSMAService;->getKeva()Lcom/bytedance/keva/Keva;

    move-result-object v2

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gsma_cache_key"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bindLoginLearnMoreForGSMA(Landroid/app/Activity;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v7, 0x7f11566d

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f0603fd

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    new-instance v4, Lcom/ss/android/ugc/aweme/services/GSMAService$bindLoginLearnMoreForGSMA$gsmaLearnMoreSpan$1;

    invoke-direct {v4, v0, p1, p3}, Lcom/ss/android/ugc/aweme/services/GSMAService$bindLoginLearnMoreForGSMA$gsmaLearnMoreSpan$1;-><init>(ILandroid/app/Activity;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v6, v1, v5

    const v0, 0x7f1110c2

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v5, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    const/16 v0, 0x12

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {v3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/10TZ;->LIZ()LX/10TZ;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public final bindSignupLearnMoreForGSMA(Landroid/app/Activity;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f11566d

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f0603fd

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    new-instance v9, Lcom/ss/android/ugc/aweme/services/GSMAService$bindSignupLearnMoreForGSMA$gsmaLearnMoreSpan$1;

    invoke-direct {v9, v0, p1, p3}, Lcom/ss/android/ugc/aweme/services/GSMAService$bindSignupLearnMoreForGSMA$gsmaLearnMoreSpan$1;-><init>(ILandroid/app/Activity;Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/services/GSMAService$bindSignupLearnMoreForGSMA$regularLearnMoreSpan$1;

    invoke-direct {v7, v0, p1}, Lcom/ss/android/ugc/aweme/services/GSMAService$bindSignupLearnMoreForGSMA$regularLearnMoreSpan$1;-><init>(ILandroid/app/Activity;)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v11, v1, v8

    const/4 v0, 0x1

    aput-object v11, v1, v0

    const v0, 0x7f1110bb

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v2, v0, v8, v8, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v1}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v5

    const/16 v4, 0x12

    const/4 v3, -0x1

    if-eq v10, v3, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v10

    add-int/lit8 v1, v0, 0x1

    const-string v0, "\n\n"

    invoke-virtual {v6, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v10

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6, v9, v10, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    if-eq v5, v3, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v5

    :try_start_1
    invoke-virtual {v6, v7, v5, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    invoke-virtual {p2, v8}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {v6}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0603fa

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    invoke-static {}, LX/10TZ;->LIZ()LX/10TZ;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public final callSendGSMACode(Ljava/lang/String;ZLX/14IH;Ljava/lang/String;Ljava/lang/String;ZLX/143p;)V
    .locals 11

    move-object/from16 v6, p7

    invoke-interface {v6}, LX/143p;->hv()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;

    const/4 v10, 0x0

    move/from16 v5, p6

    move-object/from16 v8, p5

    move-object v7, p4

    move-object v4, p3

    move v9, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;-><init>(Ljava/lang/String;LX/14IH;ZLX/143p;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/services/GSMAService;->sendGSMACodeJob:LX/03LW;

    return-void
.end method

.method public final cancelJob()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/services/GSMAService;->gsmaStatusJob:LX/03LW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/GSMAService;->sendGSMACodeJob:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final getGSMACode(Ljava/lang/String;Ljava/lang/String;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/143p;)V
    .locals 13

    move-object/from16 v7, p7

    invoke-interface {v7}, LX/143p;->getActivity()LX/02LM;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0C82;->LIZ:LX/0C86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/07Tx;->LJ(Landroid/content/Context;)Z

    move-result v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAExperiment;->LIZ()Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAExperiment$AccountGSMAExperimentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAExperiment$AccountGSMAExperimentModel;->enableWifi:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    const-string v0, ""

    invoke-interface {v7, v0}, LX/143p;->KQ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v7}, LX/143p;->hv()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;

    const/4 v12, 0x0

    move-object/from16 v11, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v8, p3

    move-object v6, p2

    move-object v10, p1

    invoke-direct/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/143p;LX/14IH;LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/services/GSMAService;->gsmaStatusJob:LX/03LW;

    return-void
.end method

.method public final getGSMACodePhase2(LX/033M;Ljava/lang/String;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/143p;)V
    .locals 13

    move-object/from16 v11, p7

    invoke-interface {v11}, LX/143p;->getActivity()LX/02LM;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/0QwJ;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/0QwJ;-><init>(Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/GSMALoadingSheetFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/GSMALoadingSheetFragment;-><init>()V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$tuxSheet$1;

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    invoke-direct {v0, v7, v8, v9, v11}, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$tuxSheet$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/143p;)V

    iget-object v10, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v10, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-direct {p0, v7, v8, v9}, Lcom/ss/android/ugc/aweme/services/GSMAService;->mobGSMAVerifyPopupShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v10, v0, v12}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;

    move-object/from16 v6, p3

    move-object v5, p2

    invoke-direct/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;-><init>(LX/02LM;Ljava/lang/String;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/143p;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v12, v12, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/services/GSMAService;->sendGSMACodeJob:LX/03LW;

    return-void
.end method

.method public final getGSMAExtraMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_gsma"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getGSMALocalCache(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/GSMALocalCache;
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/GSMAService;->getKeva()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "gsma_cache_key"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;

    if-eqz v1, :cond_2

    if-eqz p2, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->uid:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/GSMAService;->removeGSMALocalCache()V

    new-instance v0, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;

    const-string v4, ""

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;-><init>(IIZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->phone:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/GSMAService;->removeGSMALocalCache()V

    new-instance v0, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;

    const-string v4, ""

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;-><init>(IIZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object v1

    :catch_0
    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;

    const-string v4, ""

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;-><init>(IIZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final isGSMAEnabled()Z
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/aweme/services/GSMAService;->getGSMALocalCache(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/GSMALocalCache;

    move-result-object v3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->optOutRequired:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v3, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->userPreference:I

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget v1, v3, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->userPreference:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final isUserGSMAAvailable(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/aweme/services/GSMAService;->getGSMALocalCache(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/GSMALocalCache;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->uid:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final mobCheckGSMAEligibility(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    const-string v1, "1"

    :goto_0
    const-string v0, "is_eligible"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v0, "ineligible_reason"

    invoke-virtual {v2, v0, p4}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    const-string v1, "error_code"

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "check_gsma_eligibility"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_0
.end method

.method public final mobGSMATimer(Ljava/lang/String;J)V
    .locals 2

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "load_time"

    invoke-virtual {v1, p2, p3, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final mobGSMAVerifyPopupClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "login_panel_type"

    invoke-virtual {v2, v0, p3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "platform"

    const-string v0, "sms_verification"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_type"

    invoke-virtual {v2, v0, p4}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "gsma_verify_popup_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final mobSendCodeInsteadClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "login_panel_type"

    invoke-virtual {v2, v0, p3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "platform"

    const-string v0, "sms_verification"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "send_code_instead_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final removeGSMALocalCache()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/GSMAService;->getKeva()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "gsma_cache_key"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void
.end method

.method public final requestGsmaCode(Landroid/app/Activity;Ljava/lang/String;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "LX/14IH;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p7

    move-object/from16 v13, p2

    move-object/from16 v11, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move-object/from16 v5, p5

    instance-of v2, v6, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;

    move-object/from16 v18, p0

    if-eqz v2, :cond_c

    move-object v8, v6

    check-cast v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;

    iget v4, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->label:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_c

    sub-int/2addr v4, v3

    iput v4, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->label:I

    :goto_0
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->result:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v6, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->label:I

    const/4 v4, 0x3

    const/4 v12, 0x0

    const/4 v10, 0x1

    const/4 v3, 0x0

    const-string v9, "success"

    const/4 v14, 0x2

    if-eqz v6, :cond_0

    if-eq v6, v10, :cond_1

    if-eq v6, v14, :cond_6

    if-ne v6, v4, :cond_f

    iget-wide v3, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->J$0:J

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlResponse;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeResponse;

    const-string v11, "ttacc_get_gsma_code_timer"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v3

    move-object/from16 v10, v18

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/services/GSMAService;->mobGSMATimer(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeResponse;->message:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v9, v4, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeResponse;->data:Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeData;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeData;->code:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_d

    const/4 v11, 0x1

    const/4 v4, 0x0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeResponse;->data:Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeData;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeData;->errorCode:Ljava/lang/Integer;

    const/16 v14, 0x10

    move-object v12, v4

    move-object v13, v3

    move-object v15, v4

    move-object v9, v5

    move-object v10, v1

    move-object v8, v0

    move-object/from16 v7, v18

    invoke-static/range {v7 .. v15}, Lcom/ss/android/ugc/aweme/services/GSMAService;->mobGSMAAuthentication$default(Lcom/ss/android/ugc/aweme/services/GSMAService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeResponse;->data:Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeData;->code:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlResponse;->data:Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;->hasAccount:Ljava/lang/Boolean;

    invoke-direct {v3, v1, v0, v4}, Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0C82;->LIZ:LX/0C86;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LX/07Tx;->LJ(Landroid/content/Context;)Z

    move-result v6

    sget-object v2, Lcom/ss/android/ugc/aweme/services/AlternativeNetworkService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/AlternativeNetworkService;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/AlternativeNetworkService;->getEnableDeferred()LX/09dS;

    move-result-object v2

    if-eqz v6, :cond_4

    if-eqz v2, :cond_3

    iput-object v13, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$1:Ljava/lang/Object;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$2:Ljava/lang/Object;

    iput-object v5, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$3:Ljava/lang/Object;

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$4:Ljava/lang/Object;

    iput v6, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->I$0:I

    iput v10, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->label:I

    invoke-interface {v2, v8}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2

    return-object v7

    :cond_1
    iget v6, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->I$0:I

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$1:Ljava/lang/Object;

    check-cast v11, LX/14IH;

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v6, :cond_4

    if-nez v2, :cond_4

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;

    const-string v0, "wifi_only"

    invoke-direct {v1, v3, v3, v0}, Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v15, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAApi;->LIZ:Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAApi;

    invoke-static {v11, v12}, LX/14Al;->LJJIII(LX/14IH;Z)I

    move-result v12

    if-eqz v6, :cond_5

    const/4 v11, 0x1

    :goto_2
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$0:Ljava/lang/Object;

    iput-object v5, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$1:Ljava/lang/Object;

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$3:Ljava/lang/Object;

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$4:Ljava/lang/Object;

    iput v6, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->I$0:I

    iput-wide v3, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->J$0:J

    iput v14, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->label:I

    invoke-virtual {v15, v13, v12, v11, v8}, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAApi;->LIZ(Ljava/lang/String;IZLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    return-object v7

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    iget-wide v3, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->J$0:J

    iget v6, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->I$0:I

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlResponse;

    const-string v12, "ttacc_send_gsma_code_timer"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v3

    move-object/from16 v11, v18

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/services/GSMAService;->mobGSMATimer(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlResponse;->message:Ljava/lang/String;

    invoke-static {v9, v3, v10}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const-string v3, "network_error"

    if-eqz v4, :cond_10

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlResponse;->data:Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;

    if-eqz v4, :cond_10

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;->gsmaAvailable:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v8, "server_ineligible"

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlResponse;->data:Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;->errorCode:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object/from16 v3, v18

    move-object v4, v0

    move-object v5, v5

    move-object v6, v1

    move-object v9, v2

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/services/GSMAService;->mobSendGSMACode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;

    const-string v1, "server_ineligible"

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v2

    :cond_8
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlResponse;->data:Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;->redirectUrl:Ljava/lang/String;

    if-nez v4, :cond_9

    const-string v11, "network_error"

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;->errorCode:Ljava/lang/Integer;

    const/4 v10, 0x0

    move-object/from16 v6, v18

    move-object v7, v0

    move-object v8, v5

    move-object v9, v1

    move-object v12, v2

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/services/GSMAService;->mobSendGSMACode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v3}, Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v1

    :cond_9
    const/4 v15, 0x0

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;->errorCode:Ljava/lang/Integer;

    move-object v1, v1

    const/4 v14, 0x1

    move-object/from16 v10, v18

    move-object v11, v0

    move-object v12, v5

    move-object v13, v1

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/services/GSMAService;->mobSendGSMACode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v12, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAApi;->LIZ:Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAApi;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlResponse;->data:Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;->redirectUrl:Ljava/lang/String;

    if-eqz v6, :cond_a

    const/4 v10, 0x1

    :goto_3
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$0:Ljava/lang/Object;

    iput-object v5, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$1:Ljava/lang/Object;

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$2:Ljava/lang/Object;

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->L$3:Ljava/lang/Object;

    iput-wide v3, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->J$0:J

    const/4 v6, 0x3

    iput v6, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;->label:I

    invoke-virtual {v12, v11, v10, v8}, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAApi;->LIZJ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_b

    return-object v7

    :cond_a
    const/4 v10, 0x0

    goto :goto_3

    :cond_b
    move-object v6, v2

    move-object v2, v8

    goto/16 :goto_1

    :cond_c
    new-instance v8, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;

    move-object/from16 v2, v18

    invoke-direct {v8, v2, v6}, Lcom/ss/android/ugc/aweme/services/GSMAService$requestGsmaCode$1;-><init>(Lcom/ss/android/ugc/aweme/services/GSMAService;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    const/4 v3, 0x0

    const-string v9, "auth_get_code_fail"

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeResponse;->data:Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeData;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeData;->errorCode:Ljava/lang/Integer;

    :goto_4
    const/4 v8, 0x0

    move-object v10, v2

    move-object v6, v5

    move-object v7, v1

    move-object v5, v0

    move-object/from16 v4, v18

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/services/GSMAService;->mobGSMAAuthentication(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;

    const-string v0, "auth_get_code_fail"

    invoke-direct {v1, v3, v3, v0}, Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v1

    :cond_e
    move-object v2, v3

    goto :goto_4

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    const/4 v4, 0x0

    const-string v11, "network_error"

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlResponse;->data:Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;->errorCode:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_5
    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v10, 0x0

    move-object/from16 v6, v18

    move-object v7, v0

    move-object v8, v5

    move-object v9, v1

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/services/GSMAService;->mobSendGSMACode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;

    invoke-direct {v0, v4, v4, v3}, Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0

    :cond_11
    const/4 v2, -0x1

    goto :goto_5
.end method

.method public final showGSMAFailureToast(Landroid/app/Activity;)V
    .locals 3

    new-instance v2, LX/05XK;

    invoke-direct {v2, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1110c0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/05XK;->LIZ(Z)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final showGSMAToast(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, p3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "show_gsma_login_toast"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/05XK;

    invoke-direct {v2, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114334

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const v0, 0x7f010c78

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603a2

    invoke-virtual {v2, v0}, LX/05XK;->LJIIIZ(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/05XK;->LIZ(Z)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final updateGSMALocalCache(Lcom/ss/android/ugc/aweme/services/GSMALocalCache;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v5, p6

    move-object v4, p5

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/aweme/services/GSMAService;->getGSMALocalCache(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/GSMALocalCache;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/services/GSMAService;->saveGSMALocalCache(Lcom/ss/android/ugc/aweme/services/GSMALocalCache;)V

    return-void

    :cond_0
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    if-nez v4, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->uid:Ljava/lang/String;

    :cond_1
    if-nez v5, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->phone:Ljava/lang/String;

    :cond_2
    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->copy(IIZLjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/GSMALocalCache;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/services/GSMAService;->saveGSMALocalCache(Lcom/ss/android/ugc/aweme/services/GSMALocalCache;)V

    return-void

    :cond_3
    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->optOutRequired:Z

    goto :goto_2

    :cond_4
    iget v2, v0, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->showCount:I

    goto :goto_1

    :cond_5
    iget v1, v0, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->userPreference:I

    goto :goto_0
.end method
