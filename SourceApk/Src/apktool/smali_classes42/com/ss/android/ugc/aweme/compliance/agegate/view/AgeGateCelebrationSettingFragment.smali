.class public final Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/14e2;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KSIpLi4nHELIOSLWs6ICokZgQrLAgyPCAPLCM2KjctPSY8JhYpPTs6JiIKOy40JSAiPQ=="


# instance fields
.field public final LLJJJJ:I

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:I

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:Z

.field public LLJLIL:LX/035H;

.field public LLJLILLLLZIIL:LX/035H;

.field public LLJLL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v3, -0x1

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v4, v3

    move v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;-><init>(Ljava/lang/String;ZIIZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZIIZI)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    iput p3, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJJJ:I

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJJJJIL:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJJJLIIL:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJL:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJLIIIJLLLLLLLZ:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJL:Z

    const/16 v0, 0x1ab

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJZIJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x491

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLL:LX/02zH;

    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLLF:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLLFF:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AK(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;Lkotlin/jvm/functions/Function1;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v12, p0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "DatePickerBottomSheetFragment"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    move-object/from16 v11, p1

    if-eqz v0, :cond_0

    if-eqz v11, :cond_14

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->dialogModel:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;

    if-eqz v0, :cond_0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;->LLJJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    if-eqz v11, :cond_14

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->business:Ljava/lang/String;

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->dialogModel:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->case:Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v11, :cond_13

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->fromCalculateAPI:Z

    if-ne v0, v1, :cond_13

    const/16 v19, 0x1

    :goto_1
    const-string v8, "type"

    move-object/from16 v16, p2

    if-nez v10, :cond_4

    sget-object v0, LX/14g7;->CONTINUE:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-eqz v11, :cond_2

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->errorModel:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    if-eqz v3, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->errorType:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->case:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->jZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "age_gate_response_error_show"

    invoke-static {v0, v2, v1}, LX/1RpZ;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v12, v3}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->SY(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)V

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->fromCalculateAPI:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->errorModel:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->appealUrl:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->errorModel:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->appealUrl:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->errorCode:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v12, v0, v1}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->mZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    iget-object v4, v10, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->title:Ljava/lang/String;

    const-string v3, ""

    if-nez v4, :cond_5

    move-object v4, v3

    :cond_5
    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "Are you \\d+ years old\\?"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v7, Lkotlin/text/Regex;

    const-string v5, "\\d+"

    invoke-direct {v7, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLLFF:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v7, v1, v6, v0, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    new-instance v7, LX/12Vv;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v4}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->hyperLinks:Ljava/util/List;

    if-eqz v5, :cond_d

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->message:Ljava/lang/String;

    if-eqz v4, :cond_7

    const-string v1, "\n"

    const-string v0, "<br>"

    invoke-static {v4, v1, v0, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSHyperlink;

    if-eqz v2, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSHyperlink;->ageGateHyperlinkText:Ljava/lang/String;

    new-instance v1, Lkotlin/text/Regex;

    if-eqz v0, :cond_8

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "<a href=\""

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSHyperlink;->ageGateHyperlinkAction:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSHyperlink;->ageGateHyperlinkText:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</a>"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_8
    invoke-direct {v1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_c

    const/16 v0, 0x3f

    invoke-static {v2, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    const/4 v13, 0x0

    invoke-virtual {v14, v13, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    array-length v5, v6

    :goto_7
    if-ge v13, v5, :cond_e

    aget-object v4, v6, v13

    check-cast v4, Landroid/text/style/URLSpan;

    new-instance v3, LX/1Rr1;

    invoke-direct {v3, v12, v4}, LX/1Rr1;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;Landroid/text/style/URLSpan;)V

    invoke-virtual {v14, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v14, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x11

    :try_start_0
    invoke-virtual {v14, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v2, LX/0BD5;

    const/16 v1, 0x2a

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v14, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v14, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    const/16 v3, 0x12

    :try_start_1
    invoke-virtual {v14, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v14, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v14, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    :try_start_2
    invoke-virtual {v14, v2, v0, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_c
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_6

    :cond_d
    iget-object v14, v10, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->message:Ljava/lang/String;

    :cond_e
    invoke-virtual {v7, v14}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->cancellable:Z

    iput-boolean v0, v7, LX/1ZBa;->LJII:Z

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->style:Ljava/lang/Integer;

    sget-object v0, LX/1RrS;->ACTION:LX/1RrS;

    invoke-virtual {v0}, LX/1RrS;->getValue()I

    move-result v1

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_12

    new-instance v0, Lkotlin/jvm/internal/AwS40S0310000_40_I1;

    const/16 v21, 0x9

    move-object/from16 v20, v16

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS40S0310000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;ZLkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    :goto_a
    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->cancellable:Z

    iput-boolean v0, v7, LX/1ZBa;->LJII:Z

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->style:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v15}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "business"

    invoke-interface {v2, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "style"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    :cond_10
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->jZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "age_gate_popup_show"

    invoke-static {v0, v2, v1}, LX/1RpZ;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v1, LX/04Ai;

    invoke-direct {v1, v7}, LX/04Ai;-><init>(LX/12Vv;)V

    const-string v0, "add_birthday_dialog"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    new-instance v0, Lkotlin/jvm/internal/AwS40S0310000_40_I1;

    const/16 v21, 0xa

    move-object/from16 v20, v16

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS40S0310000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;ZLkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v0}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_13
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_14
    move-object v15, v2

    move-object v10, v2

    move-object v9, v2

    goto/16 :goto_0
.end method

.method public final Dn()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->kZ()Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Dq()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->kZ()Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final GR(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->kZ()Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Kl()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->kZ()Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final RV()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final RY()Z
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Rr0;->Companion:LX/1Rr2;

    iget v2, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Rr0;->SHOW_CHECKED:LX/1Rr0;

    invoke-virtual {v0}, LX/1Rr0;->getFlag()I

    move-result v1

    sget-object v0, LX/1Rr0;->SHOW_UNCHECKED:LX/1Rr0;

    invoke-virtual {v0}, LX/1Rr0;->getFlag()I

    move-result v0

    if-gt v2, v0, :cond_0

    if-gt v1, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final SY(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)V
    .locals 3

    iget v1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJJJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "user_type"

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "age_gate_error"

    invoke-static {v0, v2, v1}, LX/1RpZ;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->errorType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/1RrM;->Companion:LX/1RrO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1RrO;->LIZ(I)LX/1RrM;

    move-result-object v0

    sget-object v1, LX/1RrI;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->errorMessage:Ljava/lang/String;

    if-eqz v2, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f114e8e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->kZ()Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->errorMessage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->kZ()Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->errorMessage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final VY(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public final XY(ILkotlin/jvm/functions/Function0;)LX/0K7N;
    .locals 3

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    iput p1, v2, LX/0K7N;->LIZJ:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0K7N;->LJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x48f

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public final ZY(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;)LX/0FJZ;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;->type:LX/1RrL;

    if-eqz v0, :cond_0

    sget-object v1, LX/1RrI;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const v2, 0x7f0101d7

    packed-switch v0, :pswitch_data_0

    :cond_0
    new-instance v0, LX/0K9B;

    invoke-direct {v0}, LX/0K9B;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;I)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->XY(ILkotlin/jvm/functions/Function0;)LX/0K7N;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;I)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->XY(ILkotlin/jvm/functions/Function0;)LX/0K7N;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;I)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->XY(ILkotlin/jvm/functions/Function0;)LX/0K7N;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;I)V

    const v0, 0x7f010d1d

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->XY(ILkotlin/jvm/functions/Function0;)LX/0K7N;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;I)V

    const v0, 0x7f0103da

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->XY(ILkotlin/jvm/functions/Function0;)LX/0K7N;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, LX/0K9B;

    invoke-direct {v0}, LX/0K9B;-><init>()V

    return-object v0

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

.method public final bZ()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a14b9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final dZ()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a14ba

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final df()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/14dg;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final gZ()Lcom/bytedance/tux/navigation/TuxNavBar;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a14bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final iZ()LX/035H;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJLILLLLZIIL:LX/035H;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a14bd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJLILLLLZIIL:LX/035H;

    :cond_0
    check-cast v1, LX/035H;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final jZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final jh(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final kO(LX/1Rr6;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1Rr6;->title:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    const/16 v7, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->bZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_1
    iget-object v0, p1, LX/1Rr6;->navButtons:Ljava/util/List;

    iget-object v9, p1, LX/1Rr6;->header:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v10, v11

    move-object v8, v11

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;->position:LX/1RrN;

    sget-object v0, LX/1RrN;->LEFT:LX/1RrN;

    if-ne v1, v0, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    sget-object v0, LX/1RrN;->RIGHT:LX/1RrN;

    if-ne v1, v0, :cond_1

    move-object v8, v2

    goto :goto_2

    :cond_3
    iget-object v1, p1, LX/1Rr6;->title:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->bZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->bZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    move-object v10, v11

    move-object v8, v11

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->gZ()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->gZ()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v6

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    new-array v1, v5, [LX/0FJZ;

    invoke-virtual {p0, v10}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->ZY(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;)LX/0FJZ;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v4, v1}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    const-string v2, ""

    if-nez v9, :cond_7

    move-object v9, v2

    :cond_7
    iput-object v9, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v0, v4, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v1, v5, [LX/0FJZ;

    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->ZY(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;)LX/0FJZ;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v4, v1}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v3, v4, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v6, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    iget-object v1, p1, LX/1Rr6;->imageUrl:Ljava/lang/String;

    if-nez v1, :cond_10

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f0401bb

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->dZ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->dZ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_8
    :goto_3
    iget-object v1, p1, LX/1Rr6;->nextBtnText:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->kZ()Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, p1, LX/1Rr6;->inputPlaceHolder:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJLIL:LX/035H;

    if-nez v1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f0a0c45

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_4
    move-object v0, v1

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJLIL:LX/035H;

    :cond_9
    check-cast v1, LX/035H;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    instance-of v0, v1, LX/153D;

    if-eqz v0, :cond_b

    check-cast v1, LX/153D;

    if-eqz v1, :cond_b

    if-eqz v4, :cond_a

    move-object v2, v4

    :cond_a
    invoke-virtual {v1, v2}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v1, p1, LX/1Rr6;->defaultDate:Ljava/util/Date;

    if-nez v1, :cond_c

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->kZ()Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Rr6;->upperBound:Ljava/util/Date;

    if-nez v1, :cond_d

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->kZ()Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJJJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJL:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v0, p1, LX/1Rr6;->defaultDate:Ljava/util/Date;

    invoke-static {v0}, LX/14eV;->LIZLLL(Ljava/util/Date;)I

    move-result v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p1, LX/1Rr6;->defaultDate:Ljava/util/Date;

    invoke-static {v0}, LX/14eV;->LIZLLL(Ljava/util/Date;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f100058

    invoke-virtual {v4, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    :cond_e
    return-void

    :cond_f
    move-object v1, v11

    goto :goto_4

    :cond_10
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->dZ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v7, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto/16 :goto_3

    :cond_11
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->dZ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->dZ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto/16 :goto_3
.end method

.method public final kZ()Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

    return-object v0
.end method

.method public final mZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->kZ()Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->Ka3()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {p2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "0"

    :goto_0
    const-string v0, "verification_required"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "verification_reason"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->jZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "age_edit_confirm_click"

    invoke-static {v0, v2, v1}, LX/1RpZ;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "1"

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x6a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x31

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1201cc

    invoke-virtual {v1, v0}, Landroid/content/Context;->setTheme(I)V

    const v1, 0x7f0d1770

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit16 v1, v2, 0xf0

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    and-int/lit16 v0, v2, -0xf1

    xor-int/lit8 v0, v0, 0x10

    invoke-virtual {v3, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->gZ()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x7f0a14b8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f112289

    invoke-static {v0, p0}, LX/1Rp4;->LIZ(ILandroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJLIL:LX/035H;

    if-nez v7, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x7f0a0c45

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_1
    move-object v0, v7

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJLIL:LX/035H;

    :cond_1
    check-cast v7, LX/035H;

    const/4 v3, -0x1

    const/16 v9, 0x14

    const v8, 0x7f0603f7

    const/4 v2, 0x1

    if-eqz v7, :cond_6

    const v1, 0x7f112288

    invoke-static {v1, p0}, LX/1Rp4;->LIZ(ILandroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v7, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJJJLIIL:I

    sget-object v0, LX/1Rr3;->STATUS_TYPE_PENDING:LX/1Rr3;

    invoke-virtual {v0}, LX/1Rr3;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    const-string v4, "Verification in process"

    :cond_3
    invoke-virtual {v7, v4}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget v1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJJJLIIL:I

    sget-object v0, LX/1Rr3;->STATUS_TYPE_VERIFIED:LX/1Rr3;

    invoke-virtual {v0}, LX/1Rr3;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_12

    const v0, 0x7f010369

    :goto_2
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v7, v1}, LX/035H;->setIcon(LX/05Dm;)V

    invoke-virtual {v7}, LX/035H;->getAccessory()LX/153A;

    move-result-object v6

    instance-of v0, v6, LX/153D;

    if-eqz v0, :cond_5

    check-cast v6, LX/153D;

    if-eqz v6, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    iget v1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJJJLIIL:I

    sget-object v0, LX/1Rr3;->STATUS_TYPE_VERIFIED:LX/1Rr3;

    invoke-virtual {v0}, LX/1Rr3;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_4

    iget v1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJJJLIIL:I

    sget-object v0, LX/1Rr3;->STATUS_TYPE_PENDING:LX/1Rr3;

    invoke-virtual {v0}, LX/1Rr3;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_11

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v6, v0}, LX/153D;->LJIILLIIL(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget v1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJJJLIIL:I

    if-eq v1, v3, :cond_10

    sget-object v0, LX/1Rr3;->STATUS_TYPE_VERIFIED:LX/1Rr3;

    invoke-virtual {v0}, LX/1Rr3;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_f

    new-instance v4, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x4c

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;I)V

    :goto_4
    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v4, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-virtual {v7, v2, v2}, LX/035H;->LJ(ZZ)V

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJLIIIJLLLLLLLZ:I

    sget-object v0, LX/1Rr0;->HIDE:LX/1Rr0;

    invoke-virtual {v0}, LX/1Rr0;->getFlag()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->iZ()LX/035H;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLZ(LX/035H;I)V

    :cond_7
    :goto_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->kZ()Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJL:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJLIIIJLLLLLLLZ:I

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "current_status"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "view_celebrate_birthday_status"

    invoke-static {v0, v2, v1}, LX/1RpZ;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJJJLIIL:I

    if-eq v0, v3, :cond_8

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "error_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "age_edit_inegible_show"

    invoke-static {v0, v2, v1}, LX/1RpZ;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->iZ()LX/035H;

    move-result-object v6

    if-eqz v6, :cond_7

    const v1, 0x7f11228a

    invoke-static {v1, p0}, LX/1Rp4;->LIZ(ILandroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {v6, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    const v1, 0x7f112287

    invoke-static {v1, p0}, LX/1Rp4;->LIZ(ILandroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_b
    invoke-virtual {v6, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01089f

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->RY()Z

    move-result v0

    if-nez v0, :cond_c

    const v8, 0x7f0603fa

    :cond_c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v6, v1}, LX/035H;->setIcon(LX/05Dm;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->RY()Z

    move-result v0

    invoke-virtual {v6, v0}, LX/035H;->setCellEnabled(Z)V

    invoke-virtual {v6}, LX/035H;->getAccessory()LX/153A;

    move-result-object v4

    instance-of v0, v4, LX/0iSe;

    if-eqz v0, :cond_e

    check-cast v4, LX/153O;

    if-eqz v4, :cond_e

    iget v1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJLIIIJLLLLLLLZ:I

    sget-object v0, LX/1Rr0;->SHOW_CHECKED:LX/1Rr0;

    invoke-virtual {v0}, LX/1Rr0;->getFlag()I

    move-result v0

    if-ne v1, v0, :cond_d

    const/4 v5, 0x1

    :cond_d
    invoke-virtual {v4, v5}, LX/153O;->LJIILJJIL(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x490

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;I)V

    invoke-virtual {v4, v1}, LX/153O;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p0, v6, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;LX/035H;I)V

    invoke-virtual {v4, v1}, LX/153A;->LJI(Lkotlin/jvm/functions/Function0;)V

    :cond_e
    invoke-virtual {v6, v2, v2}, LX/035H;->LJ(ZZ)V

    goto/16 :goto_5

    :cond_f
    iget v1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJJJJLIIL:I

    sget-object v0, LX/1Rr3;->STATUS_TYPE_PENDING:LX/1Rr3;

    invoke-virtual {v0}, LX/1Rr3;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_10

    new-instance v4, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x4d

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;I)V

    goto/16 :goto_4

    :cond_10
    new-instance v4, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x309

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;I)V

    goto/16 :goto_4

    :cond_11
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->LLJL:Z

    goto/16 :goto_3

    :cond_12
    const v0, 0x7f010363

    goto/16 :goto_2

    :cond_13
    move-object v7, v4

    goto/16 :goto_1

    :cond_14
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final wF()V
    .locals 0

    return-void
.end method

.method public final xO(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->kZ()Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final yh(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
