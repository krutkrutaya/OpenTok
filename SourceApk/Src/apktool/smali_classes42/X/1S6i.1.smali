.class public final LX/1S6i;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.sticker.common.text.pro.motion.TextMotionCategoryPagerComponent$onTextMotionClickOnProgress$2"
    f = "TextMotionCategoryPagerComponent.kt"
    l = {
        0xcb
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

.field public final synthetic LLJJIJI:LX/1S9l;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1S9l;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZJILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1S9l;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "ZJI",
            "LX/03z4<",
            "-",
            "LX/1S6i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1S6i;->LLJJIJI:LX/1S9l;

    iput-object p2, p0, LX/1S6i;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-boolean p3, p0, LX/1S6i;->LLJJIJIL:Z

    iput-wide p4, p0, LX/1S6i;->LLJJJ:J

    iput p6, p0, LX/1S6i;->LLJJJIL:I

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

    new-instance v0, LX/1S6i;

    iget-object v1, p0, LX/1S6i;->LLJJIJI:LX/1S9l;

    iget-object v2, p0, LX/1S6i;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-boolean v3, p0, LX/1S6i;->LLJJIJIL:Z

    iget-wide v4, p0, LX/1S6i;->LLJJJ:J

    iget v6, p0, LX/1S6i;->LLJJJIL:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1S6i;-><init>(LX/1S9l;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZJILX/03z4;)V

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
    .locals 14

    const-string v7, "TextMotionCategoryPagerComponent@fcb5.onTextMotionClickOnProgress$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1S6i;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/030D;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, p0, LX/1S6i;->LLJJIJI:LX/1S9l;

    iget-object v4, p0, LX/1S6i;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-boolean v13, p0, LX/1S6i;->LLJJIJIL:Z

    iget-wide v0, p0, LX/1S6i;->LLJJJ:J

    iget v3, p0, LX/1S6i;->LLJJJIL:I

    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5}, LX/1S9l;->E5()LX/0pA9;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    invoke-interface/range {v8 .. v13}, LX/0pA9;->LJJIJIIJIL(JLjava/lang/String;ZZ)V

    :cond_1
    invoke-virtual {v5, v4, v3}, LX/1S9l;->q6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    sget-object v1, LX/0x2t;->DOWNLOAD_SUCCESS:LX/0x2t;

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v0}, LX/1S9l;->A6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0x2t;I)V

    :cond_2
    iget-object v4, p0, LX/1S6i;->LLJJIJI:LX/1S9l;

    iget-object v3, p0, LX/1S6i;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-boolean v13, p0, LX/1S6i;->LLJJIJIL:Z

    iget-wide v0, p0, LX/1S6i;->LLJJJ:J

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v4}, LX/1S9l;->E5()LX/0pA9;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    invoke-interface/range {v8 .. v13}, LX/0pA9;->LJJIJIIJIL(JLjava/lang/String;ZZ)V

    :cond_3
    sget-object v1, LX/0x2t;->DOWNLOAD_FAILED:LX/0x2t;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0}, LX/1S9l;->A6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0x2t;I)V

    :cond_4
    invoke-static {v6}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1S6i;->LLJJIJI:LX/1S9l;

    iget-object v0, p0, LX/1S6i;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v2, p0, LX/1S6i;->LL:I

    invoke-virtual {v1, v0, p0}, LX/1S9l;->m5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
