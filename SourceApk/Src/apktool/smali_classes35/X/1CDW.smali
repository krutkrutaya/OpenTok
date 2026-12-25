.class public final LX/1CDW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtPanelFragment$onCreateView$composeView$1$1$12$1$1"
    f = "SocialThoughtPanelFragment.kt"
    l = {
        0x3c6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;",
            "Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            "LX/03z4<",
            "-",
            "LX/1CDW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CDW;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p2, p0, LX/1CDW;->LLJJIJIL:Z

    iput-object p3, p0, LX/1CDW;->LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;

    iput-object p4, p0, LX/1CDW;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    iput-object p5, p0, LX/1CDW;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1CDW;

    iget-object v1, p0, LX/1CDW;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v2, p0, LX/1CDW;->LLJJIJIL:Z

    iget-object v3, p0, LX/1CDW;->LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;

    iget-object v4, p0, LX/1CDW;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    iget-object v5, p0, LX/1CDW;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1CDW;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;LX/03z4;)V

    iput-object p1, v0, LX/1CDW;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v5, "SocialThoughtPanelFragment@3c57.onCreateView$composeView$1$1$12$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p0

    iget v0, v6, LX/1CDW;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v2, v6, LX/1CDW;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v6, LX/1CDW;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_1
    iget-object v1, v6, LX/1CDW;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v0, v6, LX/1CDW;->LLJJIJIL:Z

    iput-object v2, v6, LX/1CDW;->LLJJIJI:Ljava/lang/Object;

    iput v3, v6, LX/1CDW;->LL:I

    invoke-static {v1, v0, v6}, LX/0Mub;->LIZIZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_0
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v2, v6, LX/1CDW;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    iget-object v7, v6, LX/1CDW;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v13, v6, LX/1CDW;->LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;

    if-eqz v2, :cond_3

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->textContent:Ljava/lang/String;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->createTimeMs:Ljava/lang/Long;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->privacySetting:Ljava/lang/Integer;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->interactionPreview:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->mentions:Ljava/util/List;

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->holidayDisplay:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->authorUid:Ljava/lang/String;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->isPublishing:Z

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
