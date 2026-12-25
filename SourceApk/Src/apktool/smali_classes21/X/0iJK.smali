.class public final LX/0iJK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.interceptors.DecorationTemplateInterceptors$save$2"
    f = "DecorationTemplateInterceptors.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0iJG;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LLJJIJIL:LX/0iJL;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/smb/InterceptReason;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0iSS;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0iSS;LX/0iJL;Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/Board;Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p3, p0, LX/0iJK;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iput-object p4, p0, LX/0iJK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iput-object p2, p0, LX/0iJK;->LLJJIJIL:LX/0iJL;

    iput-object p5, p0, LX/0iJK;->LLJJJ:Ljava/util/List;

    iput-object p1, p0, LX/0iJK;->LLJJJIL:LX/0iSS;

    iput-object p7, p0, LX/0iJK;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0iJK;

    iget-object v3, p0, LX/0iJK;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v4, p0, LX/0iJK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v2, p0, LX/0iJK;->LLJJIJIL:LX/0iJL;

    iget-object v5, p0, LX/0iJK;->LLJJJ:Ljava/util/List;

    iget-object v1, p0, LX/0iJK;->LLJJJIL:LX/0iSS;

    iget-object v7, p0, LX/0iJK;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, LX/0iJK;-><init>(LX/0iSS;LX/0iJL;Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/Board;Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    const-string v9, "DecorationTemplateInterceptors@9a6e.save$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0iJK;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_b

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0iJK;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0i6O;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v1

    :goto_0
    iget-object v0, v5, LX/0iJK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {v0}, LX/0i6O;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v5, LX/0iJK;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    :cond_2
    sget-object v0, LX/0iJH;->LIZ:LX/0iJH;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v1, v8

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/0iJK;->LLJJIJIL:LX/0iJL;

    invoke-interface {v0}, LX/0iJL;->getCreateSource()LX/1TuI;

    move-result-object v2

    iget-object v0, v5, LX/0iJK;->LLJJIJIL:LX/0iJL;

    invoke-interface {v0}, LX/0iJL;->getType()LX/0iY9;

    move-result-object v1

    sget-object v0, LX/0iY9;->TEMPLATE:LX/0iY9;

    if-ne v1, v0, :cond_a

    iget-object v0, v5, LX/0iJK;->LLJJIJIL:LX/0iJL;

    invoke-interface {v0}, LX/0iJL;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    if-eqz v2, :cond_a

    iget v1, v2, LX/1TuI;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    const/4 v6, 0x1

    :goto_1
    new-instance v2, LX/1agJ;

    invoke-static {}, LX/0hUf;->LIZ()LX/0hUr;

    move-result-object v0

    iget v0, v0, LX/0hUr;->LIZ:I

    if-ne v0, v3, :cond_9

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v5, LX/0iJK;->LLJJJ:Ljava/util/List;

    invoke-direct {v2, v7, v1, v6, v0}, LX/1agJ;-><init>(Lcom/bytedance/android/livesdk/model/Board;ZZLjava/util/List;)V

    iget-object v6, v5, LX/0iJK;->LLJJIJIL:LX/0iJL;

    instance-of v0, v6, LX/0iY8;

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, LX/0iY8;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0iY8;->LIZ:LX/1Tvj;

    :goto_3
    iget-object v11, v5, LX/0iJK;->LLJJJIL:LX/0iSS;

    invoke-interface {v6}, LX/0iJL;->LIZ()LX/0iMl;

    move-result-object v0

    iget-object v12, v0, LX/0iMl;->LIZ:Ljava/lang/String;

    if-nez v12, :cond_5

    const-string v12, ""

    :cond_5
    if-nez v1, :cond_7

    iget-object v0, v5, LX/0iJK;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    if-nez v0, :cond_7

    const/4 v13, 0x1

    :goto_4
    iget-object v14, v5, LX/0iJK;->LLJJIJIL:LX/0iJL;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationEnabledSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v14, v8

    :cond_6
    const/4 v15, 0x0

    iget-object v0, v5, LX/0iJK;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x10

    new-instance v10, LX/0iJS;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, LX/0iJS;-><init>(LX/0iSS;Ljava/lang/String;ZLX/0iJL;LX/0iMk;Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, LX/1ag9;

    invoke-direct {v0, v10, v1}, LX/1ag9;-><init>(LX/0iJS;LX/1Tvj;)V

    iput v3, v5, LX/0iJK;->LL:I

    invoke-virtual {v0, v2, v5}, LX/1ag4;->LIZIZ(LX/1agJ;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    const/4 v13, 0x0

    goto :goto_4

    :cond_8
    move-object v1, v8

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    const/4 v6, 0x0

    goto :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
