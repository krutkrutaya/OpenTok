.class public final LX/18ED;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.task.template.tasks.MattingTask$execute$job$1"
    f = "MattingTask.kt"
    l = {
        0x36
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/18EA;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/18EE;


# direct methods
.method public constructor <init>(LX/18EA;LX/03KJ;LX/18EE;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18EA;",
            "LX/03KJ<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            ">;",
            "LX/18EE;",
            "LX/03z4<",
            "-",
            "LX/18ED;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18ED;->LLJJIJIIJIL:LX/18EA;

    iput-object p2, p0, LX/18ED;->LLJJIJIL:LX/03KJ;

    iput-object p3, p0, LX/18ED;->LLJJJ:LX/18EE;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/18ED;

    iget-object v2, p0, LX/18ED;->LLJJIJIIJIL:LX/18EA;

    iget-object v1, p0, LX/18ED;->LLJJIJIL:LX/03KJ;

    iget-object v0, p0, LX/18ED;->LLJJJ:LX/18EE;

    invoke-direct {v3, v2, v1, v0, p2}, LX/18ED;-><init>(LX/18EA;LX/03KJ;LX/18EE;LX/03z4;)V

    return-object v3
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

    const-string v7, "MattingTask@7f40.execute$job$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/18ED;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    iget-wide v0, v4, LX/18ED;->LL:J

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "Template_Consume: UpdateProgress magic total cost="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MattingTask"

    invoke-static {v6, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    iget-object v2, v4, LX/18ED;->LLJJJ:LX/18EE;

    iget-object v1, v4, LX/18ED;->LLJJIJIIJIL:LX/18EA;

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18EE;LX/18EA;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v8, LX/1HOb;

    iget-object v2, v4, LX/18ED;->LLJJIJIIJIL:LX/18EA;

    iget-object v2, v2, LX/18EA;->LIZIZ:LX/18C7;

    invoke-static {v2}, LX/18C6;->LIZ(LX/18C7;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v9

    iget-object v2, v4, LX/18ED;->LLJJIJIIJIL:LX/18EA;

    iget-object v10, v2, LX/18EA;->LJFF:Ljava/lang/String;

    const-string v13, ""

    if-nez v10, :cond_2

    move-object v10, v13

    :cond_2
    iget-object v2, v2, LX/18EA;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, ""

    iget-object v2, v4, LX/18ED;->LLJJIJIIJIL:LX/18EA;

    iget-object v2, v2, LX/18EA;->LJIILIIL:Ljava/lang/String;

    if-eqz v2, :cond_3

    move-object v13, v2

    :cond_3
    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3c0

    move v15, v14

    invoke-direct/range {v8 .. v17}, LX/1HOb;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;I)V

    iget-object v2, v4, LX/18ED;->LLJJIJIL:LX/03KJ;

    iget-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    const/16 v2, 0x10

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v2

    iput-wide v0, v4, LX/18ED;->LL:J

    iput v5, v4, LX/18ED;->LLJJIJI:I

    invoke-virtual {v8, v6, v2, v4}, LX/1HOb;->LJJJLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
