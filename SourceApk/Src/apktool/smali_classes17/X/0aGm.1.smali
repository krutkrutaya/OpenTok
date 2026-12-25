.class public final LX/0aGm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.RevertComponent$request$1"
    f = "RevertComponent.kt"
    l = {
        0x9d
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(JILcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;ZIZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;",
            "ZIZ",
            "LX/03z4<",
            "-",
            "LX/0aGm;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0aGm;->LLJJIJI:J

    iput p3, p0, LX/0aGm;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0aGm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;

    iput-boolean p5, p0, LX/0aGm;->LLJJJ:Z

    iput p6, p0, LX/0aGm;->LLJJJIL:I

    iput-boolean p7, p0, LX/0aGm;->LLJJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0aGm;

    iget-wide v1, p0, LX/0aGm;->LLJJIJI:J

    iget v3, p0, LX/0aGm;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0aGm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;

    iget-boolean v5, p0, LX/0aGm;->LLJJJ:Z

    iget v6, p0, LX/0aGm;->LLJJJIL:I

    iget-boolean v7, p0, LX/0aGm;->LLJJJJ:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0aGm;-><init>(JILcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;ZIZLX/03z4;)V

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
    .locals 19

    move-object/from16 v2, p1

    const-string v9, "RevertComponent@b6ad.request$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v1, p0

    iget v0, v1, LX/0aGm;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-wide v4, v1, LX/0aGm;->LLJJIJI:J

    iget v6, v1, LX/0aGm;->LLJJIJIIJIL:I

    iput v7, v1, LX/0aGm;->LL:I

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0Z2b;

    const/4 v0, 0x0

    invoke-direct {v2, v6, v4, v5, v0}, LX/0Z2b;-><init>(IJLX/03z4;)V

    invoke-static {v1, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v10, v1, LX/0aGm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;

    iget-wide v11, v1, LX/0aGm;->LLJJIJI:J

    iget-boolean v0, v1, LX/0aGm;->LLJJJ:Z

    if-nez v0, :cond_3

    iget v13, v1, LX/0aGm;->LLJJJIL:I

    :cond_3
    iget-boolean v14, v1, LX/0aGm;->LLJJJJ:Z

    const/4 v15, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v18, 0x28

    move-object/from16 v17, v15

    invoke-static/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LJJJLIIL(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;JIZLcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "Revert request failed fragmentId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LX/0aGm;->LLJJIJI:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " action="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0aGm;->LLJJIJIIJIL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0gXm;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v10, v1, LX/0aGm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;

    iget-wide v11, v1, LX/0aGm;->LLJJIJI:J

    iget-boolean v0, v1, LX/0aGm;->LLJJJ:Z

    if-eqz v0, :cond_5

    const/4 v13, 0x3

    :goto_1
    iget-boolean v14, v1, LX/0aGm;->LLJJJJ:Z

    const/4 v15, 0x0

    const/16 v18, 0x38

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LJJJLIIL(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;JIZLcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget v13, v1, LX/0aGm;->LLJJJIL:I

    goto :goto_1

    :catch_1
    move-exception v0

    throw v0
.end method
