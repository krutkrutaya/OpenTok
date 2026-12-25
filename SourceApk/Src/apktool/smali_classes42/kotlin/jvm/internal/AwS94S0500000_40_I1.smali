.class public Lkotlin/jvm/internal/AwS94S0500000_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1S8B;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;LX/1S84;Landroid/os/Bundle;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Smf;[LX/1Sme;[Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;LX/01X7;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Smf;",
            "[",
            "LX/1Sme;",
            "[",
            "Landroid/widget/EditText;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/EditText;",
            "Lkotlin/Unit;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS530S0100000_40_I1;LX/05Kr;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/c;Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/05Kr;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS94S0500000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Smf;

    invoke-virtual {v0, v1, p1}, LX/1Smf;->LIZJ(ILcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Smf;

    const/4 v0, 0x6

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v2, v3, LX/1Smf;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v1, v5, v4

    iget-boolean v0, v3, LX/1Smf;->LIZJ:Z

    if-eqz v0, :cond_1

    const-string v2, "caption_mode_click_button"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v1, v5, v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "relation_tag"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "shoot_way"

    const-string v0, "thought"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v5, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "to_user_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_new_thought"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "add_video_at"

    invoke-static {v0, v1}, LX/0LnY;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, [LX/1Sme;

    aget-object v7, v0, v4

    const/4 v5, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/1Sme;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_6

    iget-object v1, v7, LX/1Sme;->LIZ:LX/1Sma;

    new-instance v0, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+Jl09DE3Xs0FtfGw5hYjYY32tYGjslH1XXF+A376EBjXX2Prj3/EaIAP/3pLwaGayXVyKI/WVnLjBBp+aU2dDdvc3E34czL3EGfyKIQCgIcTd3rh6K4sTq2sVfp07EzcgEu2hmD1w=="

    invoke-direct {v0, v2, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->u(LX/1Sma;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/1Sme;->LIZ:LX/1Sma;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v6

    if-ltz v6, :cond_6

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v6, v0, :cond_6

    invoke-interface {v1, v4, v6}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v13

    invoke-static {v1}, LX/1SmT;->LIZJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    move-result-object v11

    iput-boolean v3, v7, LX/1Sme;->LJ:Z

    goto :goto_1

    :cond_1
    const-string v2, "caption_mode"

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6, v1}, LX/1SmT;->LIZ(ILandroid/text/Editable;)V

    iget-object v0, v7, LX/1Sme;->LIZ:LX/1Sma;

    invoke-static {p1, v0, v3, v4}, LX/1SmT;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/widget/EditText;ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, v7, LX/1Sme;->LJ:Z

    iget-object v1, v7, LX/1Sme;->LIZ:LX/1Sma;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->u(LX/1Sma;LX/03Iq;)Landroid/text/Editable;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/1SmT;->LIZJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    move-result-object v3

    array-length v0, v3

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_4

    :goto_2
    add-int/lit8 v12, v0, -0x1

    aget-object v10, v3, v0

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;->uid:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v2, v11

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_7

    aget-object v0, v11, v1

    if-eq v0, v10, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    if-ltz v12, :cond_4

    move v0, v12

    goto :goto_2

    :catchall_0
    move-exception v0

    iput-boolean v4, v7, LX/1Sme;->LJ:Z

    throw v0

    :cond_3
    invoke-interface {v8, v10}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    if-ltz v3, :cond_4

    invoke-interface {v8}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v2, v0, :cond_4

    if-ge v3, v2, :cond_4

    invoke-interface {v8, v3, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_4
    invoke-interface {v8}, Landroid/text/Editable;->length()I

    move-result v0

    sub-int/2addr v13, v0

    if-lez v13, :cond_6

    sub-int v1, v6, v13

    invoke-virtual {v9, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    iget-object v1, v7, LX/1Sme;->LIZ:LX/1Sma;

    invoke-interface {v8}, Landroid/text/Editable;->length()I

    move-result v0

    if-le v6, v0, :cond_5

    move v6, v0

    :cond_5
    invoke-virtual {v1, v6}, Landroid/widget/EditText;->setSelection(I)V

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    invoke-interface {v8, v10}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v8, v10}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-ltz v3, :cond_3

    invoke-interface {v8}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v2, v0, :cond_3

    if-ge v3, v2, :cond_3

    invoke-interface {v8, v3, v2}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v3, v2, v8}, LX/1Sme;->LIZIZ(IILandroid/text/Editable;)V

    iget-object v0, v7, LX/1Sme;->LIZ:LX/1Sma;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, v7, LX/1Sme;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-ne v0, v0, :cond_6

    :goto_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, [Landroid/widget/EditText;

    aget-object v1, v0, v4

    if-eqz v1, :cond_8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Smf;

    invoke-virtual {v0, v2}, LX/1Smf;->LIZIZ(Z)V

    if-eqz v2, :cond_9

    iget-object v1, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    sget-object v0, LX/0tId;->LIZ:Ljava/util/List;

    invoke-interface {v1, v5}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS94S0500000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/widget/CompoundButton;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1SMs;

    invoke-interface {v0}, LX/1SMs;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1SMs;

    invoke-interface {v0}, LX/1SMs;->getType()LX/1Gfa;

    move-result-object v0

    invoke-interface {v0}, LX/1Gfa;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1Sdy;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Z)LX/0u6H;

    move-result-object v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-interface {v0, p1, v3}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    const-string v3, "edit_page_content_check"

    const-string v2, "mature_theme"

    const-string v1, "aigc"

    const-string v0, "content_check"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1SMs;

    invoke-interface {v0}, LX/1SMs;->getType()LX/1Gfa;

    move-result-object v0

    invoke-interface {v0}, LX/1Gfa;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0u6H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS94S0500000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S8B;

    iget-object v2, v0, LX/1S8B;->LIZ:Ljava/lang/String;

    const-string v3, "auth_js_child_exit"

    const-string v4, "20003"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    instance-of v0, v0, LX/13ED;

    invoke-static {v2, v1, v0}, LX/13Bf;->LIZ(Ljava/lang/String;ZZ)LX/13CJ;

    move-result-object v5

    sget-object v6, LX/13AV;->TTOP:LX/13AV;

    sget-object v7, LX/13CI;->MOBILE:LX/13CI;

    invoke-static/range {v2 .. v7}, LX/13Bf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1S8B;

    const/16 v1, 0x66

    const-string v0, "Child mode is not supported"

    invoke-virtual {v2, v1, v0}, LX/1S8B;->LJ(ILjava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-nez v2, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S8B;

    iget-object v2, v0, LX/1S8B;->LIZ:Ljava/lang/String;

    const-string v3, "auth_js_not_login"

    const-string v4, "20004"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    instance-of v0, v0, LX/13ED;

    invoke-static {v2, v1, v0}, LX/13Bf;->LIZ(Ljava/lang/String;ZZ)LX/13CJ;

    move-result-object v5

    sget-object v6, LX/13AV;->TTOP:LX/13AV;

    sget-object v7, LX/13CI;->MOBILE:LX/13CI;

    invoke-static/range {v2 .. v7}, LX/13Bf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1S8B;

    const/16 v1, 0x67

    const-string v0, "User is not logged in"

    invoke-virtual {v2, v1, v0}, LX/1S8B;->LJ(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1S8B;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1S84;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v3, v2, v1, v0}, LX/1S8B;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;LX/1S84;Landroid/os/Bundle;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS94S0500000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS94S0500000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS94S0500000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS94S0500000_40_I1;->invoke$2(Lkotlin/jvm/internal/AwS94S0500000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
