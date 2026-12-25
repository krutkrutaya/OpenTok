.class public final Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;
.super Lcom/ss/android/ugc/aweme/viewmodel/ITypingRecommendationVM;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ability/ITypingRecommendation;
.implements Lcom/ss/android/ugc/aweme/ability/ITypingRecommendationInputFormatAbility;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ability/ITypingRecommendation;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ability/ITypingRecommendationInputFormatAbility;

.field public final synthetic LLJJIJIIJIL:LX/0LFJ;

.field public final LLJJIJIL:LX/03gj;

.field public LLJJJ:LX/040a;

.field public LLJJJIL:LX/03LW;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/0yFV;

.field public final LLJJLIIIJLLLLLLLZ:LX/03MN;

.field public final LLJL:LX/03NK;

.field public final LLJLIL:LX/055q;

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:Z

.field public LLJZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/viewmodel/ITypingRecommendationVM;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/ability/ITypingRecommendation;->LJJJJLL:LX/0LC5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LC5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/ITypingRecommendation;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;-><init>()V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LL:Lcom/ss/android/ugc/aweme/ability/ITypingRecommendation;

    sget-object v0, Lcom/ss/android/ugc/aweme/ability/ITypingRecommendationInputFormatAbility;->LJJJJZ:LX/0LC6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LC6;->LIZ()Lcom/ss/android/ugc/aweme/ability/ITypingRecommendationInputFormatAbility;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/ability/DefaultTypingRecommendationInputFormatAbility;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ability/DefaultTypingRecommendationInputFormatAbility;-><init>()V

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ability/ITypingRecommendationInputFormatAbility;

    new-instance v0, LX/0LFJ;

    invoke-direct {v0}, LX/0LFJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJIJIIJIL:LX/0LFJ;

    new-instance v2, LX/0LFI;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0LFI;-><init>(J)V

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJIJIL:LX/03gj;

    new-instance v0, LX/12tM;

    invoke-direct {v0}, LX/12tM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJJJ:LX/02zH;

    new-instance v0, LX/12tO;

    invoke-direct {v0}, LX/12tO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/1bhY;

    invoke-direct {v0}, LX/1bhY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJJJLIIL:LX/02zH;

    sget-object v0, LX/0yFV;->LIZ:LX/0yFV;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJL:LX/0yFV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJLIIIJLLLLLLLZ:LX/03MN;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJL:LX/03NK;

    new-instance v3, LX/055q;

    const-class v2, LX/0Lo7;

    new-instance v1, LX/08ur;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJLIL:LX/055q;

    new-instance v0, LX/0cK3;

    invoke-direct {v0}, LX/0cK3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJLL:LX/02zH;

    new-instance v0, LX/0cK4;

    invoke-direct {v0, p0}, LX/0cK4;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJLLIL:LX/02zH;

    return-void
.end method

.method public static Ra3()Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;
    .locals 1

    sget-object v0, LX/0LrO;->LIZ:LX/0LrO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LrO;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;

    move-result-object v0

    return-object v0
.end method

.method public static Va3(Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;LX/0LFK;Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Qa3()LX/0Lo7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Qa3()LX/0Lo7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v2

    iget-object v0, p1, LX/0LFK;->LL:Ljava/util/List;

    invoke-static {v0}, LX/0Jbd;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Ta3()Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0Lr3;->LIZ:LX/0Lr3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Lr3;->LIZ(I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object p0

    move-object v10, p2

    move-object v9, v8

    invoke-interface/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/09tD;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJJ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJJ:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJJIL:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJJIL:LX/03LW;

    return-void
.end method

.method public final LT0(Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LL:Lcom/ss/android/ugc/aweme/ability/ITypingRecommendation;

    move-object v7, p7

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ability/ITypingRecommendation;->LT0(Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v0
.end method

.method public final La3()V
    .locals 7

    sget-object v0, LX/0LrM;->LIZ:LX/0LrM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LrM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Sa3()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v4, "session_saw_show"

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "session_clicked"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Sa3()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Sa3()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Sa3()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v6, "no_click_streak"

    const-string v5, "click_streak"

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Sa3()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Sa3()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Ra3()Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->dynamicDelayClicksToDecrease:I

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Sa3()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Ra3()Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;

    move-result-object v0

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->dynamicDelayDecreaseStepMs:J

    neg-long v0, v5

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Pa3(J)V

    :cond_1
    :goto_0
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJLLL:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Sa3()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Sa3()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Sa3()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Sa3()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Sa3()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Ra3()Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->dynamicDelayShowsToIncrease:I

    if-lt v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Sa3()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Ra3()Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->dynamicDelayIncreaseStepMs:J

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Pa3(J)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Sa3()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final Ma3()V
    .locals 3

    sget-object v0, LX/0LrM;->LIZ:LX/0LrM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LrM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJLLL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJLLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Sa3()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "session_saw_show"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_2
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Sa3()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "session_clicked"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Na3()V
    .locals 3

    sget-object v0, LX/0LrM;->LIZ:LX/0LrM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LrM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJLLL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJLLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Sa3()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "session_saw_show"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Oa3(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    move-object v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJJ:LX/040a;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJJIL:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v10}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v10, v4, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJJIL:LX/03LW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v5, p1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iput-object v10, v4, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJJ:LX/040a;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Wa3()V

    return-void

    :cond_2
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJLIIIJLLLLLLLZ:LX/03MN;

    new-instance v3, LX/0vgq;

    move v6, p3

    move-object v9, p2

    invoke-direct/range {v3 .. v10}, LX/0vgq;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;Ljava/lang/String;ZJLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJJ:LX/040a;

    return-void
.end method

.method public final Pa3(J)V
    .locals 10

    invoke-static {}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Ra3()Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;

    move-result-object v0

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->inputDelay:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Sa3()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v3, "current_delay_ms"

    invoke-virtual {v0, v3, v6, v7}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Ra3()Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->dynamicDelayMaxMs:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Ra3()Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;

    move-result-object v2

    iget-wide v8, v2, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->inputDelay:J

    cmp-long v2, v0, v8

    if-ltz v2, :cond_0

    move-wide v8, v0

    :cond_0
    invoke-static/range {v4 .. v9}, LX/03K8;->LJII(JJJ)J

    move-result-wide v4

    add-long/2addr v4, p1

    invoke-static {}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Ra3()Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->dynamicDelayMaxMs:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Ra3()Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;

    move-result-object v0

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->inputDelay:J

    cmp-long v0, v1, v8

    if-ltz v0, :cond_1

    move-wide v8, v1

    :cond_1
    invoke-static/range {v4 .. v9}, LX/03K8;->LJII(JJJ)J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Sa3()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final Qa3()LX/0Lo7;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJLIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    return-object v0
.end method

.method public final Sa3()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public final Ta3()Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;

    return-object v0
.end method

.method public final Ua3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0cHZ;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0cHZ;

    iget v2, v3, LX/0cHZ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0cHZ;->LLJJIJIL:I

    :goto_0
    iget-object v1, v3, LX/0cHZ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0cHZ;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object p1, v3, LX/0cHZ;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v3, LX/0cHZ;

    invoke-direct {v3, p0, p3}, LX/0cHZ;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJL:LX/0yFV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0Lz1;->LIZ:LX/0Lz1;

    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Lz1;->LJIIJJI(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v1, v0}, LX/0JKO;->LJIILJJIL(Ljava/lang/Integer;)LX/05nK;

    move-result-object v0

    invoke-virtual {v0}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v3, LX/0cHZ;->LL:Ljava/lang/Object;

    iput v4, v3, LX/0cHZ;->LLJJIJIL:I

    invoke-static {p1, v0, v3}, LX/0yFV;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0cHZ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetch failed urlHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final Wa3()V
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJIJIIJIL:LX/0LFJ;

    iget-object v0, v0, LX/0LFJ;->LIZIZ:LX/03gj;

    new-instance v1, LX/0LFK;

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/16 v12, 0x1ff

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-wide v8, v5

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v12}, LX/0LFK;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Xa3(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0LFK;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0LFK;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0LFK;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJIJIIJIL:LX/0LFJ;

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-wide/from16 v7, p7

    move-wide/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v11}, LX/0LFJ;->LIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0LFK;

    move-result-object v0

    return-object v0
.end method

.method public final Z13(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ability/ITypingRecommendationInputFormatAbility;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ability/ITypingRecommendationInputFormatAbility;->Z13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final cI2(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ability/ITypingRecommendationInputFormatAbility;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ability/ITypingRecommendationInputFormatAbility;->cI2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 1

    new-instance v0, LX/0cHa;

    invoke-direct {v0}, LX/0cHa;-><init>()V

    return-object v0
.end method

.method public final g00()LX/03gj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJIJIL:LX/03gj;

    return-object v0
.end method

.method public final onCleared()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJJIL:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJJIL:LX/03LW;

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method
