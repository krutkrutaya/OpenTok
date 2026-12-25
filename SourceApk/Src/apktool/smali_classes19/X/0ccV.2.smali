.class public final LX/0ccV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipeline.node.PrepareLocalZipNodeKt$prepareLocalZipNode$1"
    f = "PrepareLocalZipNode.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ccZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0ccX;",
        "LX/03z4<",
        "-",
        "LX/030D<",
        "+",
        "Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0ccV;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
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

    new-instance v0, LX/0ccV;

    invoke-direct {v0, p2}, LX/0ccV;-><init>(LX/03z4;)V

    iput-object p1, v0, LX/0ccV;->LL:Ljava/lang/Object;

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
    .locals 13

    const-string v6, "PrepareLocalZipNodeKt@b467.prepareLocalZipNode$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ccV;->LL:Ljava/lang/Object;

    check-cast v5, LX/0ccX;

    :try_start_0
    iget-object v4, v5, LX/0ccX;->LIZ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    sget-object v1, LX/0ccF;->LIZ:LX/0ccF;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->zipPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ccF;->LJII(Ljava/lang/String;)LX/0ccU;

    move-result-object v0

    iget-object v3, v5, LX/0ccX;->LIZIZ:LX/19U4;

    iget-object v2, v0, LX/0ccU;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0ccU;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;

    iget-object v0, v0, LX/0ccU;->LIZLLL:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/0ccW;->LIZLLL(Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;LX/19U4;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->sessionKey:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->LIZ()LX/0Hro;

    move-result-object v9

    iget-object v10, v5, LX/0ccX;->LIZIZ:LX/19U4;

    sget-object v11, LX/0cWL;->NLE:LX/0cWL;

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->zipPath:Ljava/lang/String;

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;-><init>(Ljava/lang/String;LX/0Hro;LX/19U4;LX/0cWL;Ljava/lang/String;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PrepareLocalZipNode failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "prepare_local_zip_failed"

    :cond_1
    invoke-static {v0}, LX/0cX1;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    goto :goto_1
.end method
