.class public final Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyHELIOSYgZjUtLip9BSwiIDwBLTUjOzsSKzElPyYnMQ=="


# instance fields
.field public LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:Landroid/widget/LinearLayout;

.field public LLJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJ:Landroid/widget/FrameLayout;

.field public LLJJJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJLIIL:Landroid/widget/LinearLayout;

.field public LLJJL:Landroid/widget/LinearLayout;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:Ljava/lang/String;

.field public LLJLLIL:J

.field public LLJLLL:J

.field public LLJZ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

.field public LLJZIJLIL:LX/12vF;

.field public LLL:LX/13IM;

.field public final LLLF:LX/02zH;

.field public LLLFF:Z

.field public final LLLFFI:LX/13Hd;

.field public final LLLFZ:LX/13Hq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    const v0, 0x7f110741

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJLILLLLZIIL:Ljava/lang/String;

    const v0, 0x7f110742

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJLL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x241

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLF:LX/02zH;

    new-instance v0, LX/13Hd;

    invoke-direct {v0, p0}, LX/13Hd;-><init>(Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLFFI:LX/13Hd;

    new-instance v0, LX/13Hq;

    invoke-direct {v0, p0}, LX/13Hq;-><init>(Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLFZ:LX/13Hq;

    return-void
.end method

.method public static LLLLZIL(LX/13Hf;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->report:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;->minisReportRevampSwitch:Z

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/13He;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->report:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;->minisAdsReportRevampPageSchema:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    return-object v1

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->report:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;->minisFeedbackReportRevampPageSchema:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->report:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;->minisPaymentReportRevampPageSchema:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->report:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;->minisExperienceReportRevampPageSchema:Ljava/lang/String;

    goto :goto_1

    :cond_5
    return-object v2
.end method


# virtual methods
.method public final LLLLZ(LX/13Hf;)V
    .locals 13

    move-object v9, p0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLZI()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;

    if-nez v4, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/13HY;->LIZ:LX/13HY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/13HY;->LJ:LX/13Ha;

    iget-object v0, v0, LX/13Ha;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v8, LX/0nLj;

    sget-wide v5, LX/13HY;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    sput-wide v5, LX/13HY;->LIZLLL:J

    sget-wide v0, LX/13HY;->LIZLLL:J

    invoke-direct {v8, v0, v1}, LX/0nLj;-><init>(J)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Deferred report flow was replaced by a new flow"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/13HY;->LIZ(Ljava/lang/Throwable;)V

    move-object v10, p1

    invoke-virtual {v9, v10}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLZZ(LX/13Hf;)LX/13Hr;

    move-result-object v11

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJZ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisType:Ljava/lang/Integer;

    sget-object v0, LX/13G3;->MINIS_TYPE_GAME:LX/13G3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, LX/13G3;->MINIS_TYPE_GAME:LX/13G3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    new-instance v7, Lkotlin/jvm/internal/AwS163S0400000_29_I1;

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS163S0400000_29_I1;-><init>(LX/0nLj;Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;LX/13Hf;LX/13Hr;I)V

    invoke-interface {v4, v2, v10, v0, v7}, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;->LJ(Ljava/lang/String;LX/13Hf;ILkotlin/jvm/functions/Function2;)V

    return-void

    :cond_2
    sget-object v0, LX/13G3;->MINIS_TYPE_APP:LX/13G3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Immediate report flow must start on the main thread"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLLLZLL()Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;

    return-object v0
.end method

.method public final LLLLZLLIL(Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/13IZ;->LIZJ:LX/13Im;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLZI()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v2, LX/13Hf;->VIOLATION:LX/13Hf;

    const-string v3, "client_request"

    const-string v4, "failure"

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    invoke-static/range {v1 .. v6}, LX/13Im;->LIZJ(Ljava/lang/String;LX/13Hf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/12vF;)V

    return-void
.end method

.method public final LLLZ(LX/13Hf;Ljava/lang/String;ZLX/13Hr;)V
    .locals 13

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLLZIL(LX/13Hf;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLZI()Ljava/lang/String;

    move-result-object v11

    const-string v9, ""

    if-nez v11, :cond_1

    move-object v11, v9

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLZIL()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJZ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    invoke-virtual {p1}, LX/13Hf;->getValue()I

    move-result v12

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJLLL:J

    move-object/from16 v1, p4

    if-eqz v1, :cond_3

    sget-boolean v0, LX/13I2;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/13Hr;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v1, LX/13Hr;->LJ:Ljava/lang/String;

    :cond_3
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v6

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "object_id"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v8, "1"

    if-eqz p3, :cond_5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "defer_report_create"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "client_key"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/Pair;

    const-string v0, "minis_type"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "report_type"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_loaded_at"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "report_flow_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/Pair;

    const-string v0, "report_tracking_version"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v6}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_7
    move-object v10, v7

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openRevampL2 schema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openRevampL2 fullSchema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LLLZI()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLZIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJZIJLIL:LX/12vF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12vF;->LJIILIIL()LX/12wc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/12wc;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLZIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLZIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/13Cs;->LJJIII(ZLjava/lang/String;Ljava/lang/String;LX/12vF;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJZIJLIL:LX/12vF;

    if-nez v2, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Suppress "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tm_more_functional_panel_report_page_click"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": native-game instance context is unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-ReportActivity"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, LX/12vF;->isActive()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tm_report_page_click"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " suppressed: exact Native Game Context unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-BizEventTrace"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1, p1, p2, v2}, LX/13Cs;->LJJIII(ZLjava/lang/String;Ljava/lang/String;LX/12vF;)V

    return-void
.end method

.method public final LLLZIL()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLZIL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJZIJLIL:LX/12vF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12vF;->LJJIZ()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLZL()Landroid/app/Activity;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLZIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0IWO;->LJ()Landroid/app/Activity;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJZIJLIL:LX/12vF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12vF;->LIZLLL()Landroid/app/Activity;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLZZ(LX/13Hf;)LX/13Hr;
    .locals 13

    move-object v10, p0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;->LLJJIJIIJIL:LX/13Hr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/13Hr;->LIZIZ()V

    :cond_0
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;->LL:Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;

    const/4 v6, 0x0

    if-nez v7, :cond_1

    return-object v6

    :cond_1
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;->LLJJIJI:Ljava/lang/Long;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLZI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;->schemaData:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v6

    :cond_3
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLZL()Landroid/app/Activity;

    move-result-object v11

    if-nez v11, :cond_4

    return-object v6

    :cond_4
    new-instance v6, LX/13Hr;

    move-object v12, p1

    invoke-direct/range {v6 .. v12}, LX/13Hr;-><init>(Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;JLandroid/app/Activity;Landroid/app/Activity;LX/13Hf;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;

    move-result-object v0

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;->LLJJIJIIJIL:LX/13Hr;

    sget-object v1, LX/13Hh;->LIZ:Ljava/util/Map;

    iget-object v0, v6, LX/13Hr;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v6
.end method

.method public final LLZIL()Z
    .locals 3

    invoke-static {}, LX/0IUI;->LIZ()LX/0IUo;

    move-result-object v0

    invoke-virtual {v0}, LX/0IUo;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "native_game_instance_id"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :catch_0
    :cond_0
    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    const-string v2, "com.ss.android.ugc.aweme.minis.page.MinisReportActivity"

    const-string v1, "onCreate"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLZIL()Z

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v4, "native_game_instance_id"

    :try_start_0
    invoke-virtual {v5, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v5, LX/12VW;

    invoke-direct {v5, v4}, LX/12VW;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    move-object v4, v3

    goto :goto_1

    :catchall_0
    move-exception v4

    new-instance v5, LX/030F;

    invoke-direct {v5, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v5, v3

    :cond_1
    check-cast v5, LX/12VW;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/12wO;->LIZJ(LX/12VW;)LX/12vF;

    move-result-object v4

    :goto_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJZIJLIL:LX/12vF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJLLL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;->LL:Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v4, "report_tracking_snapshot"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;->LL:Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLZL()Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;

    move-result-object v4

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;->LLJJIJIIJIL:LX/13Hr;

    if-eqz v5, :cond_3

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v5, LX/13Hr;->LJFF:Ljava/lang/ref/WeakReference;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v5, LX/13Hr;->LJI:Ljava/lang/ref/WeakReference;

    :cond_3
    invoke-static {p0}, LX/1362;->LJIIIZ(Landroid/app/Activity;)V

    invoke-static {p0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v4, 0x7f0d0086

    invoke-static {v4, v5, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJIJI:Landroid/view/View;

    if-eqz v5, :cond_1f

    const v4, 0x7f0a6ce2

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/navigation/TuxNavBar;

    :goto_2
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJIJI:Landroid/view/View;

    const/16 v4, 0x8

    if-eqz v6, :cond_1e

    const v5, 0x7f0a73de

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v6 .. v11}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :goto_3
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJJJ:Landroid/widget/FrameLayout;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJIJI:Landroid/view/View;

    if-eqz v6, :cond_1d

    const v5, 0x7f0a73df

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_1d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v6 .. v11}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :goto_4
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJJJJIL:Landroid/widget/FrameLayout;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJIJI:Landroid/view/View;

    if-eqz v6, :cond_1c

    const v5, 0x7f0a2cad

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    :goto_5
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJIJIL:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJIJI:Landroid/view/View;

    if-eqz v6, :cond_1b

    const v5, 0x7f0a5a03

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    :goto_6
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJJ:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJIJI:Landroid/view/View;

    if-eqz v6, :cond_1a

    const v5, 0x7f0a9ef7

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    :goto_7
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJJIL:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJIJI:Landroid/view/View;

    if-eqz v6, :cond_19

    const v5, 0x7f0a037a

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    :goto_8
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJIJI:Landroid/view/View;

    if-eqz v6, :cond_18

    const v5, 0x7f0a2cc6

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    :goto_9
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJL:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJIJI:Landroid/view/View;

    if-eqz v6, :cond_17

    const v5, 0x7f0a2cbf

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    :goto_a
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJIJI:Landroid/view/View;

    if-eqz v6, :cond_16

    const v5, 0x7f0a2cc0

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v6 .. v11}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :goto_b
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJIJI:Landroid/view/View;

    invoke-virtual {p0, v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;->LL:Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;->LLJJIJI:Ljava/lang/Long;

    if-nez v5, :cond_4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJIJI:Landroid/view/View;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLFFI:LX/13Hd;

    invoke-virtual {v7, v6}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v5, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v7, v6, v5}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLZIL()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v3, v5}, LX/13Cs;->LJJIIJ(LX/12vF;Z)V

    :goto_c
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v5, "MinisData"

    invoke-virtual {v6, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJZ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    invoke-static {p0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v8

    new-instance v7, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v7, p0, v8}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v8}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    invoke-virtual {v8}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILJJIL()V

    invoke-virtual {v7}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIJJI()V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v8, v5}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    invoke-virtual {v7}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v10, :cond_5

    new-instance v9, LX/0BWm;

    invoke-direct {v9}, LX/0BWm;-><init>()V

    new-array v11, v0, [LX/0FJZ;

    new-instance v8, LX/0K7N;

    invoke-direct {v8}, LX/0K7N;-><init>()V

    invoke-virtual {v8}, LX/0K7N;->LIZLLL()V

    const v5, 0x7f0103d1

    iput v5, v8, LX/0K7N;->LIZJ:I

    iput-boolean v0, v8, LX/0K7N;->LIZLLL:Z

    new-instance v7, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v5, 0x7b8

    invoke-direct {v7, p0, v5}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;I)V

    invoke-virtual {v8, v7}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v8, v11, v6

    invoke-virtual {v9, v11}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v8, LX/0K5o;

    invoke-direct {v8}, LX/0K5o;-><init>()V

    invoke-virtual {p0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f11070a

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v8, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v8, v9, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v10, v9}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_5
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_6

    new-instance v7, LY/ACListenerS108S0100000_29_I1;

    const/16 v5, 0x1ac

    invoke-direct {v7, p0, v5}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJJ:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_7

    new-instance v7, LY/ACListenerS108S0100000_29_I1;

    const/16 v5, 0x1ad

    invoke-direct {v7, p0, v5}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->report:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;

    if-eqz v5, :cond_12

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;->minisReportRevampSwitch:Z

    if-ne v5, v0, :cond_12

    const/4 v5, 0x1

    :goto_d
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_8

    if-eqz v5, :cond_11

    const/4 v5, 0x0

    :goto_e
    invoke-static {v5, v7}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_8
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_9

    new-instance v7, LY/ACListenerS108S0100000_29_I1;

    const/16 v5, 0x1aa

    invoke-direct {v7, p0, v5}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->report:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;

    if-eqz v5, :cond_10

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;->minisReportRevampSwitch:Z

    if-ne v5, v0, :cond_10

    const/4 v8, 0x1

    :goto_f
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_a

    if-eqz v8, :cond_f

    const/4 v5, 0x0

    :goto_10
    invoke-static {v7, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_a
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_c

    if-eqz v8, :cond_b

    const/4 v4, 0x0

    :cond_b
    invoke-static {v4, v5}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_c
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJL:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_d

    new-instance v5, LY/ACListenerS108S0100000_29_I1;

    const/16 v4, 0x1ab

    invoke-direct {v5, p0, v4}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_e

    new-instance v5, LY/ACListenerS108S0100000_29_I1;

    const/16 v4, 0x1ae

    invoke-direct {v5, p0, v4}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_e
    const v4, 0x7f0603f7

    invoke-static {v4, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    new-instance v9, LX/15Mc;

    const/16 v4, 0xd

    invoke-direct {v9, p0, v5, v4}, LX/15Mc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJLILLLLZIIL:Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJLL:Ljava/lang/String;

    aput-object v4, v5, v6

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJLL:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v5, v4, v6, v6, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v8

    const/16 v5, 0x21

    goto :goto_11

    :cond_f
    const/16 v5, 0x8

    goto :goto_10

    :cond_10
    const/4 v8, 0x0

    goto :goto_f

    :cond_11
    const/16 v5, 0x8

    goto/16 :goto_e

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_13
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJZIJLIL:LX/12vF;

    if-nez v7, :cond_14

    sget v5, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "Suppress "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "tm_more_functional_panel_report_page_show"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": native-game instance context is unavailable"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "minis-ReportActivity"

    invoke-static {v5, v6}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_14
    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v5

    xor-int/lit8 v6, v5, 0x1

    invoke-virtual {v7}, LX/12vF;->isActive()Z

    move-result v5

    if-nez v5, :cond_15

    sget v5, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "tm_report_page_show"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " suppressed: exact Native Game Context unavailable"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "minis-BizEventTrace"

    invoke-static {v5, v6}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_15
    invoke-static {v7, v6}, LX/13Cs;->LJJIIJ(LX/12vF;Z)V

    goto/16 :goto_c

    :cond_16
    move-object v6, v3

    goto/16 :goto_b

    :cond_17
    move-object v5, v3

    goto/16 :goto_a

    :cond_18
    move-object v5, v3

    goto/16 :goto_9

    :cond_19
    move-object v5, v3

    goto/16 :goto_8

    :cond_1a
    move-object v5, v3

    goto/16 :goto_7

    :cond_1b
    move-object v5, v3

    goto/16 :goto_6

    :cond_1c
    move-object v5, v3

    goto/16 :goto_5

    :cond_1d
    move-object v6, v3

    goto/16 :goto_4

    :cond_1e
    move-object v6, v3

    goto/16 :goto_3

    :cond_1f
    move-object v4, v3

    goto/16 :goto_2

    :goto_11
    :try_start_2
    invoke-virtual {v7, v9, v8, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    new-instance v4, Landroid/text/style/RelativeSizeSpan;

    const v0, 0x3f8f1aa0    # 1.118f

    invoke-direct {v4, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v8

    :try_start_3
    invoke-virtual {v7, v4, v8, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v5, 0x7f0a6cce

    if-nez v4, :cond_20

    invoke-virtual {p0, v5}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_20
    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_21

    invoke-virtual {p0, v5}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_21
    check-cast v4, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->urlSetting:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UrlSetting;

    if-eqz v0, :cond_22

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$UrlSetting;->communityGuidelines:Ljava/lang/String;

    :cond_22
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJLIL:Ljava/lang/String;

    invoke-static {v2, v1, v6}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJIJI:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLFFI:LX/13Hd;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;->LLJJIJIIJIL:LX/13Hr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/13Hr;->LIZIZ()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;

    move-result-object v0

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;->LLJJIJIIJIL:LX/13Hr;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;

    move-result-object v0

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;->LL:Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;

    :cond_2
    sget-object v0, LX/13HY;->LIZ:LX/13HY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/13HY;->LIZLLL(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLL:LX/13IM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/13IM;->LJFF()V

    :cond_3
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLL:LX/13IM;

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1362;->LJIIJJI(Landroid/app/Activity;)V

    return-void
.end method

.method public final onJsBroadCastEvent(LX/04Tg;)V
    .locals 10
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    const-string v0, "eventName"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis_report_submit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/13IZ;->LIZJ:LX/13Im;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLZI()Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    sget-object v5, LX/13Hf;->VIOLATION:LX/13Hf;

    const-string v6, "client_request"

    const-string v7, "success"

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v8

    invoke-static/range {v4 .. v9}, LX/13Im;->LIZJ(Ljava/lang/String;LX/13Hf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/12vF;)V

    sget-object v0, LX/12VR;->SUCCESS:LX/12VR;

    invoke-virtual {v0}, LX/12VR;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLZIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v3, v3, v2, v8}, LX/13Cs;->LJJIIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/12vF;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJZIJLIL:LX/12vF;

    if-nez v1, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Suppress "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tm_more_functional_panel_report_submit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": native-game instance context is unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-ReportActivity"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v3, v3, v2, v1}, LX/13Cs;->LJJIIJZLJL(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/12vF;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, LX/0376;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public final onPause()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLFF:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJLLIL:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLZIL()Z

    move-result v0

    const-string v1, "0"

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/13Cs;->LJJIJIIJIL(Ljava/lang/String;JLX/12vF;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJLLIL:J

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJZIJLIL:LX/12vF;

    if-nez v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Suppress "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tm_page_exit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": native-game instance context is unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-ReportActivity"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v2, v3, v0}, LX/13Cs;->LJJIJIIJI(Ljava/lang/String;JLX/12vF;)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 5

    const-string v3, "com.ss.android.ugc.aweme.minis.page.MinisReportActivity"

    const-string v2, "onResume"

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLFF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;->LLJJIJIIJIL:LX/13Hr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/13Hr;->LIZIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;

    move-result-object v0

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;->LLJJIJIIJIL:LX/13Hr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJLLIL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJZ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisUrl:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0r2l;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/minis-ReportActivity"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLZIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/13Cs;->LJJIJL(LX/12vF;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJZIJLIL:LX/12vF;

    if-nez v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Suppress "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tm_page_visit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": native-game instance context is unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-ReportActivity"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, LX/13Cs;->LJJIJIL(LX/12vF;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.minis.page.MinisReportActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.minis.page.MinisReportActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
