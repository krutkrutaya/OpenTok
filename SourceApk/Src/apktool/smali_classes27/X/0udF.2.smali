.class public final LX/0udF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.message.media.DefaultMediaAbility$sendMsgWithAttachment$1"
    f = "DefaultMediaAbility.kt"
    l = {
        0x37,
        0x3a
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
.field public final synthetic $input:LX/0udG;

.field public final synthetic $refactorEnabled:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/0KWa;


# direct methods
.method public constructor <init>(LX/0KWa;LX/0udG;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KWa;",
            "LX/0udG;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0udF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0udF;->this$0:LX/0KWa;

    iput-object p2, p0, LX/0udF;->$input:LX/0udG;

    iput-boolean p3, p0, LX/0udF;->$refactorEnabled:Z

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

    new-instance v3, LX/0udF;

    iget-object v2, p0, LX/0udF;->this$0:LX/0KWa;

    iget-object v1, p0, LX/0udF;->$input:LX/0udG;

    iget-boolean v0, p0, LX/0udF;->$refactorEnabled:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0udF;-><init>(LX/0KWa;LX/0udG;ZLX/03z4;)V

    iput-object p1, v3, LX/0udF;->L$0:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0udF;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v13, "DefaultMediaAbility@ef21.sendMsgWithAttachment$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v0, p0, LX/0udF;->label:I

    const/4 v11, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v10, :cond_2

    if-ne v0, v11, :cond_7

    iget-boolean v9, p0, LX/0udF;->Z$0:Z

    iget-object v7, p0, LX/0udF;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, p0, LX/0udF;->L$2:Ljava/lang/Object;

    check-cast v6, LX/0KWa;

    iget-object v5, p0, LX/0udF;->L$1:Ljava/lang/Object;

    check-cast v5, LX/0udG;

    iget-object v8, p0, LX/0udF;->L$0:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lc8;

    if-eqz v9, :cond_1

    :try_start_0
    iget-object v0, v5, LX/0udG;->LIZ:LX/0udQ;

    invoke-interface {v0}, LX/0udQ;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v8, p0, LX/0udF;->L$0:Ljava/lang/Object;

    iput-object v5, p0, LX/0udF;->L$1:Ljava/lang/Object;

    iput-object v6, p0, LX/0udF;->L$2:Ljava/lang/Object;

    iput-object v7, p0, LX/0udF;->L$3:Ljava/lang/Object;

    iput-boolean v9, p0, LX/0udF;->Z$0:Z

    iput v10, p0, LX/0udF;->label:I

    invoke-interface {v1, v0, p0}, LX/0Lc8;->hG(Ljava/lang/String;LX/0udF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    iget-object v0, v5, LX/0udG;->LIZ:LX/0udQ;

    invoke-interface {v0}, LX/0udQ;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v8, p0, LX/0udF;->L$0:Ljava/lang/Object;

    iput-object v5, p0, LX/0udF;->L$1:Ljava/lang/Object;

    iput-object v6, p0, LX/0udF;->L$2:Ljava/lang/Object;

    iput-object v7, p0, LX/0udF;->L$3:Ljava/lang/Object;

    iput-boolean v9, p0, LX/0udF;->Z$0:Z

    iput v11, p0, LX/0udF;->label:I

    invoke-interface {v1, v0, p0}, LX/0Lc8;->hG(Ljava/lang/String;LX/0udF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-boolean v9, p0, LX/0udF;->Z$0:Z

    iget-object v7, p0, LX/0udF;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, p0, LX/0udF;->L$2:Ljava/lang/Object;

    check-cast v6, LX/0KWa;

    iget-object v5, p0, LX/0udF;->L$1:Ljava/lang/Object;

    check-cast v5, LX/0udG;

    iget-object v8, p0, LX/0udF;->L$0:Ljava/lang/Object;

    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :try_start_2
    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    :goto_1
    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v6, LX/0KWa;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "DefaultMediaAbility"

    const-string v0, "sendMsg callback failed"

    invoke-virtual {v2, v1, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v4}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0udF;->L$0:Ljava/lang/Object;

    iget-object v6, p0, LX/0udF;->this$0:LX/0KWa;

    iget-object v0, v6, LX/0KWa;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-boolean v9, p0, LX/0udF;->$refactorEnabled:Z

    iget-object v5, p0, LX/0udF;->$input:LX/0udG;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_0

    :goto_3
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_6
    iget-object v0, p0, LX/0udF;->this$0:LX/0KWa;

    iget-object v0, v0, LX/0KWa;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0udE;

    iget-object v0, p0, LX/0udF;->$input:LX/0udG;

    invoke-virtual {v1, v0}, LX/0udE;->LIZIZ(LX/0udG;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
