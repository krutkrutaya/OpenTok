.class public final LX/0d8u;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.component.OnThisDayTemplateComponent$generatePreviewVideo$2"
    f = "OnThisDayTemplateComponent.kt"
    l = {
        0x141,
        0x143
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

.field public final synthetic LLJJIJIIJIL:LX/0d8t;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0d8t;ZLkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0d8t;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0d8u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d8u;->LLJJIJIIJIL:LX/0d8t;

    iput-boolean p2, p0, LX/0d8u;->LLJJIJIL:Z

    iput-object p3, p0, LX/0d8u;->LLJJJ:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, LX/0d8u;

    iget-object v2, p0, LX/0d8u;->LLJJIJIIJIL:LX/0d8t;

    iget-boolean v1, p0, LX/0d8u;->LLJJIJIL:Z

    iget-object v0, p0, LX/0d8u;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0d8u;-><init>(LX/0d8t;ZLkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 14

    const-string v7, "OnThisDayTemplateComponent@dac0.generatePreviewVideo$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0d8u;->LLJJIJI:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_3

    if-ne v0, v5, :cond_5

    iget-wide v0, p0, LX/0d8u;->LL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v3, p0, LX/0d8u;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0d8u;->LLJJIJIIJIL:LX/0d8t;

    invoke-virtual {v2, p1}, LX/0d8t;->R5(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, LX/0d8u;->LLJJIJIIJIL:LX/0d8t;

    if-nez p1, :cond_1

    const/4 v9, 0x0

    :cond_1
    iget-boolean v10, p0, LX/0d8u;->LLJJIJIL:Z

    sub-long/2addr v11, v0

    const-string v13, "apply_template"

    invoke-virtual/range {v8 .. v13}, LX/0d8t;->l52(ZZJLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, p0, LX/0d8u;->LLJJIJIIJIL:LX/0d8t;

    iget-boolean v2, p0, LX/0d8u;->LLJJIJIL:Z

    iput-wide v0, p0, LX/0d8u;->LL:J

    iput v9, p0, LX/0d8u;->LLJJIJI:I

    invoke-virtual {v3, v2, p0}, LX/0d8t;->E3(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    iget-wide v0, p0, LX/0d8u;->LL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, LX/0d8u;->LLJJIJIIJIL:LX/0d8t;

    invoke-virtual {v2}, LX/0d8t;->D5()Z

    move-result v4

    iget-object v3, p0, LX/0d8u;->LLJJIJIIJIL:LX/0d8t;

    iget-boolean v2, p0, LX/0d8u;->LLJJIJIL:Z

    iput-wide v0, p0, LX/0d8u;->LL:J

    iput v5, p0, LX/0d8u;->LLJJIJI:I

    invoke-virtual {v3, v4, v2, p0}, LX/0d8t;->a4(ZZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
