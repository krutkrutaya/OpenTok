.class public final LX/0OaG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.image.PlayableRemixImagePicker$uploadLocal$1"
    f = "PlayableRemixImagePicker.kt"
    l = {
        0x120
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

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0OaG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OaG;->LLJJIJIIJIL:LX/02LM;

    iput-object p2, p0, LX/0OaG;->LLJJIJIL:Ljava/lang/String;

    iput-wide p3, p0, LX/0OaG;->LLJJJ:J

    iput-object p5, p0, LX/0OaG;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0OaG;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0OaG;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, LX/0OaG;

    iget-object v1, p0, LX/0OaG;->LLJJIJIIJIL:LX/02LM;

    iget-object v2, p0, LX/0OaG;->LLJJIJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/0OaG;->LLJJJ:J

    iget-object v5, p0, LX/0OaG;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0OaG;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0OaG;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0OaG;-><init>(LX/02LM;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/0OaG;->LLJJIJI:Ljava/lang/Object;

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

    move-object/from16 v3, p1

    const-string v7, "PlayableRemixImagePicker@a6d7.uploadLocal$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, LX/0OaG;->LL:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v4, v0, LX/0OaG;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0OaG;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    :try_start_0
    sget-object v3, LX/13ck;->LIZ:LX/13ck;

    iget-object v2, v0, LX/0OaG;->LLJJIJIIJIL:LX/02LM;

    iget-object v1, v0, LX/0OaG;->LLJJIJIL:Ljava/lang/String;

    iput-object v4, v0, LX/0OaG;->LLJJIJI:Ljava/lang/Object;

    iput v5, v0, LX/0OaG;->LL:I

    invoke-virtual {v3, v2, v1, v0}, LX/13ck;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/03SW;->LJFF(LX/033M;)V

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    if-eqz v5, :cond_4

    const-string v3, "PlayableRemixImagePicker"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "upload failed pathOrUri="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0OaG;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v0, LX/0OaG;->LLJJJ:J

    invoke-static {v1, v2}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v11

    sget-object v8, LX/0PmT;->LIZ:LX/0PmT;

    iget-object v9, v0, LX/0OaG;->LLJJJIL:Ljava/lang/String;

    const-string v10, "failed"

    const/4 v13, 0x0

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v14

    const-string v15, "upload_failed"

    const/16 v16, 0x10

    invoke-static/range {v8 .. v16}, LX/0PmT;->LIZIZ(LX/0PmT;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0OaG;->LLJJJIL:Ljava/lang/String;

    const-string v15, "failed"

    const-string v17, "network_error"

    const-string v13, "upload_image"

    const-string v14, "images"

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, LX/1Hzl;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0OaG;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0OaG;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    iget-wide v1, v0, LX/0OaG;->LLJJJ:J

    invoke-static {v1, v2}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v11

    sget-object v8, LX/0PmT;->LIZ:LX/0PmT;

    iget-object v9, v0, LX/0OaG;->LLJJJIL:Ljava/lang/String;

    const-string v10, "success"

    const/4 v13, 0x0

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v16, 0x50

    move-object v15, v13

    invoke-static/range {v8 .. v16}, LX/0PmT;->LIZIZ(LX/0PmT;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    iget-object v2, v0, LX/0OaG;->LLJJJIL:Ljava/lang/String;

    const-string v1, "success"

    invoke-static {v8, v2, v1, v11, v12}, LX/0PmT;->LIZJ(LX/0PmT;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v0, LX/0OaG;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v3

    iget-wide v1, v0, LX/0OaG;->LLJJJ:J

    invoke-static {v1, v2}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v7

    sget-object v4, LX/0PmT;->LIZ:LX/0PmT;

    iget-object v5, v0, LX/0OaG;->LLJJJIL:Ljava/lang/String;

    const-string v6, "cancelled"

    const/4 v9, 0x0

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v12, 0x50

    move-object v11, v9

    invoke-static/range {v4 .. v12}, LX/0PmT;->LIZIZ(LX/0PmT;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0OaG;->LLJJJIL:Ljava/lang/String;

    const-string v0, "cancelled"

    invoke-static {v4, v1, v0, v7, v8}, LX/0PmT;->LIZJ(LX/0PmT;Ljava/lang/String;Ljava/lang/String;J)V

    throw v3
.end method
