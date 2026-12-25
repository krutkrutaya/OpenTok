.class public final LX/18No;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.operate.restore.DraftCreativeRestoreHandlerKt$restoreAutoCutTemplate$2$templateResult$1"
    f = "DraftCreativeRestoreHandler.kt"
    l = {
        0x3b4,
        0x3bf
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
        "Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            "I",
            "LX/03z4<",
            "-",
            "LX/18No;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/18No;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/18No;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p3, p0, LX/18No;->LLJJJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/18No;->LLJJJIL:Z

    iput-object p5, p0, LX/18No;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iput p6, p0, LX/18No;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/18No;

    iget-boolean v1, p0, LX/18No;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/18No;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, p0, LX/18No;->LLJJJ:Ljava/lang/String;

    iget-boolean v4, p0, LX/18No;->LLJJJIL:Z

    iget-object v5, p0, LX/18No;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget v6, p0, LX/18No;->LLJJJJJIL:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/18No;-><init>(ZLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;ILX/03z4;)V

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
    .locals 15

    move-object/from16 v2, p1

    const-string v8, "DraftCreativeRestoreHandlerKt@2d4.restoreAutoCutTemplate$2$templateResult$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/18No;->LLJJIJI:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_4

    if-ne v0, v5, :cond_9

    iget-wide v3, p0, LX/18No;->LL:J

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    iget-boolean v0, p0, LX/18No;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    sget-object v6, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "autocut group=exp stage=url result="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;->isSuc()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "success"

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " duration_ms="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftRestoreOpt"

    invoke-static {v6, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const-string v0, "failed"

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/18No;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    sget-object v9, LX/19T8;->LIZ:LX/19T8;

    iget-object v10, p0, LX/18No;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v11, p0, LX/18No;->LLJJJ:Ljava/lang/String;

    iget-boolean v12, p0, LX/18No;->LLJJJIL:Z

    iget-object v0, p0, LX/18No;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-static {v0}, LX/1HEY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v13

    new-instance v14, LX/18Nn;

    iget-object v2, p0, LX/18No;->LLJJJ:Ljava/lang/String;

    iget v1, p0, LX/18No;->LLJJJJJIL:I

    iget-object v0, p0, LX/18No;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-direct {v14, v2, v1, v0, v6}, LX/18Nn;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;LX/03z4;)V

    iput v3, p0, LX/18No;->LLJJIJI:I

    invoke-virtual/range {v9 .. v15}, LX/19T8;->LIZIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;ZZLX/18Nn;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_6
    iget-boolean v0, p0, LX/18No;->LLJJJIL:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/18OZ;->LIZ()Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    move-result-object v0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-boolean v0, p0, LX/18No;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :goto_1
    iget-object v2, p0, LX/18No;->LLJJJ:Ljava/lang/String;

    iget v1, p0, LX/18No;->LLJJJJJIL:I

    iget-object v0, p0, LX/18No;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iput-wide v3, p0, LX/18No;->LL:J

    iput v5, p0, LX/18No;->LLJJIJI:I

    invoke-static {v2, v1, v0, v6, p0}, LX/18OZ;->LJ(Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/ss/android/ugc/cut_ui/CutSource;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_8
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
