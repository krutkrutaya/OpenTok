.class public final LX/0cXG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipeline.service.NLETemplateModelLoader$load$deferred$1"
    f = "NLETemplateModelLoader.kt"
    l = {
        0xde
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
        "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0cWx;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/0cXF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/0cWx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/0cXF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/0cWx;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0cXF;",
            "LX/03z4<",
            "-",
            "LX/0cXG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cXG;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/0cXG;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0cXG;->LLJJIJIL:LX/0cWx;

    iput-object p4, p0, LX/0cXG;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0cXG;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0cXG;->LLJJJJ:Ljava/lang/String;

    iput-boolean p7, p0, LX/0cXG;->LLJJJJJIL:Z

    iput-object p8, p0, LX/0cXG;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0cXG;->LLJJL:LX/0cXF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0cXG;

    iget-object v1, p0, LX/0cXG;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/0cXG;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0cXG;->LLJJIJIL:LX/0cWx;

    iget-object v4, p0, LX/0cXG;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0cXG;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0cXG;->LLJJJJ:Ljava/lang/String;

    iget-boolean v7, p0, LX/0cXG;->LLJJJJJIL:Z

    iget-object v8, p0, LX/0cXG;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0cXG;->LLJJL:LX/0cXF;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0cXG;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0cWx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/0cXF;LX/03z4;)V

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

    const-string v3, "NLETemplateModelLoader@5d3a.load$deferred$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0cXG;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0ccF;->LIZ:LX/0ccF;

    iget-object v4, p0, LX/0cXG;->LLJJIJI:Landroid/content/Context;

    iget-object v5, p0, LX/0cXG;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0cXG;->LLJJIJIL:LX/0cWx;

    iget-object v7, p0, LX/0cXG;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0cXG;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0cXG;->LLJJJJ:Ljava/lang/String;

    iget-boolean v10, p0, LX/0cXG;->LLJJJJJIL:Z

    iget-object v11, p0, LX/0cXG;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0cXG;->LL:I

    const/4 v12, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v12

    invoke-static/range {v4 .. v14}, LX/0ccF;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/0cWx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, LX/0ccF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0cXG;->LLJJL:LX/0cXF;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception v2

    sget-object v1, LX/0ccF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0cXG;->LLJJL:LX/0cXF;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method
