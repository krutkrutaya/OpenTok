.class public final LX/19SD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.monitor.log.DraftLogHelper$logSaveWithDiff$1"
    f = "DraftLogHelper.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;Ljava/util/List;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/19SD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19SD;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p2, p0, LX/19SD;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p3, p0, LX/19SD;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/19SD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    iput-object p5, p0, LX/19SD;->LLJJJ:Ljava/util/List;

    iput-boolean p6, p0, LX/19SD;->LLJJJIL:Z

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

    new-instance v0, LX/19SD;

    iget-object v1, p0, LX/19SD;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v2, p0, LX/19SD;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, p0, LX/19SD;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/19SD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    iget-object v5, p0, LX/19SD;->LLJJJ:Ljava/util/List;

    iget-boolean v6, p0, LX/19SD;->LLJJJIL:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/19SD;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;Ljava/util/List;ZLX/03z4;)V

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
    .locals 11

    const-string v4, "DraftLogHelper@46c6.logSaveWithDiff$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/19SD;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19SD;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v1, v0}, LX/19SC;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;

    move-result-object v7

    :goto_0
    iget-object v5, p0, LX/19SD;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/19SD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    iget-object v8, p0, LX/19SD;->LLJJJ:Ljava/util/List;

    iget-boolean v0, p0, LX/19SD;->LLJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v10, 0x8

    invoke-static/range {v5 .. v10}, LX/19S0;->LJIIJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;Ljava/util/List;Ljava/lang/Boolean;I)V

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v1, "DraftLogHelper"

    const-string v0, "Log save with diff failed"

    invoke-static {v2, v1, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, p0, LX/19SD;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/19SD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    const/4 v7, 0x0

    iget-object v8, p0, LX/19SD;->LLJJJ:Ljava/util/List;

    iget-boolean v0, p0, LX/19SD;->LLJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v10, 0x8

    invoke-static/range {v5 .. v10}, LX/19S0;->LJIIJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;Ljava/util/List;Ljava/lang/Boolean;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
