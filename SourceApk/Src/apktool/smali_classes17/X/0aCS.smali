.class public final LX/0aCS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.externalmessage.TakoExternalMessageReceiver$register$2"
    f = "TakoExternalMessageReceiver.kt"
    l = {
        0x76
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0aCO;",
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

.field public final synthetic LLJJIJI:LX/0aCO;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJIJIL:LX/0DxK;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aCO;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0DxK;Landroid/content/Context;Ljava/lang/String;JILjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aCO;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "LX/0DxK;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0aCS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aCS;->LLJJIJI:LX/0aCO;

    iput-object p2, p0, LX/0aCS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p3, p0, LX/0aCS;->LLJJIJIL:LX/0DxK;

    iput-object p4, p0, LX/0aCS;->LLJJJ:Landroid/content/Context;

    iput-object p5, p0, LX/0aCS;->LLJJJIL:Ljava/lang/String;

    iput-wide p6, p0, LX/0aCS;->LLJJJJ:J

    iput p8, p0, LX/0aCS;->LLJJJJJIL:I

    iput-object p9, p0, LX/0aCS;->LLJJJJLIIL:Ljava/lang/String;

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

    new-instance v0, LX/0aCS;

    iget-object v1, p0, LX/0aCS;->LLJJIJI:LX/0aCO;

    iget-object v2, p0, LX/0aCS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, p0, LX/0aCS;->LLJJIJIL:LX/0DxK;

    iget-object v4, p0, LX/0aCS;->LLJJJ:Landroid/content/Context;

    iget-object v5, p0, LX/0aCS;->LLJJJIL:Ljava/lang/String;

    iget-wide v6, p0, LX/0aCS;->LLJJJJ:J

    iget v8, p0, LX/0aCS;->LLJJJJJIL:I

    iget-object v9, p0, LX/0aCS;->LLJJJJLIIL:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0aCS;-><init>(LX/0aCO;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0DxK;Landroid/content/Context;Ljava/lang/String;JILjava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/0aCO;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aCO;",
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

    check-cast p1, LX/0aCO;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0aCS;->invoke(LX/0aCO;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    const-string v11, "TakoExternalMessageReceiver@5a6c.register$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v1, v9, LX/0aCS;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0aCS;->LLJJIJI:LX/0aCO;

    iget-boolean v0, v0, LX/0aCO;->LJIILIIL:Z

    if-nez v0, :cond_6

    iget-object v0, v9, LX/0aCS;->LLJJIJI:LX/0aCO;

    iget v1, v0, LX/0aCO;->LIZLLL:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    iget-object v0, v9, LX/0aCS;->LLJJIJI:LX/0aCO;

    iget v1, v0, LX/0aCO;->LIZLLL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v1, v9, LX/0aCS;->LLJJIJI:LX/0aCO;

    iget-object v0, v9, LX/0aCS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object v0, v1, LX/0aCO;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, v9, LX/0aCS;->LLJJIJI:LX/0aCO;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v9, LX/0aCS;->LLJJIJIL:LX/0DxK;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0aCO;->LJFF:Ljava/lang/ref/WeakReference;

    iget-object v0, v9, LX/0aCS;->LLJJIJIL:LX/0DxK;

    iget-object v0, v0, LX/0DxK;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v7, v9, LX/0aCS;->LLJJIJI:LX/0aCO;

    new-instance v12, LX/19yj;

    iget-object v0, v9, LX/0aCS;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    if-nez v13, :cond_2

    iget-object v13, v9, LX/0aCS;->LLJJJ:Landroid/content/Context;

    :cond_2
    iget-object v14, v9, LX/0aCS;->LLJJJIL:Ljava/lang/String;

    iget-wide v15, v9, LX/0aCS;->LLJJJJ:J

    iget v10, v9, LX/0aCS;->LLJJJJJIL:I

    iget-object v6, v9, LX/0aCS;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterFrom:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterMethod:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->searchId:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->subEnterMethod:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v23

    :goto_0
    iget-object v0, v9, LX/0aCS;->LLJJIJIL:LX/0DxK;

    iget-object v1, v0, LX/0DxK;->LJ:Ljava/lang/String;

    iget-object v0, v0, LX/0DxK;->LJIIL:Ljava/lang/String;

    move-object/from16 v22, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move/from16 v17, v10

    invoke-direct/range {v12 .. v25}, LX/19yj;-><init>(Landroid/content/Context;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v7, LX/0aCO;->LJI:LX/19yj;

    iget-object v0, v9, LX/0aCS;->LLJJIJI:LX/0aCO;

    const/4 v2, 0x1

    iput v2, v0, LX/0aCO;->LIZLLL:I

    iget-object v0, v9, LX/0aCS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIL:Z

    if-nez v0, :cond_3

    iget-object v1, v9, LX/0aCS;->LLJJIJI:LX/0aCO;

    iget-object v0, v1, LX/0aCO;->LJI:LX/19yj;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/19yj;->LJFF(Z)V

    iput-boolean v2, v1, LX/0aCO;->LJII:Z

    :cond_3
    sget-object v3, LX/0Ji6;->LIZ:LX/0Ji6;

    iget-object v2, v9, LX/0aCS;->LLJJIJI:LX/0aCO;

    const-wide/32 v0, 0x493e0

    invoke-static {v2, v0, v1}, LX/0Ji6;->LJFF(LX/0aCO;J)V

    iget-object v2, v9, LX/0aCS;->LLJJIJI:LX/0aCO;

    iget-object v1, v2, LX/0aCO;->LJIIJJI:LX/0aCb;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0aCO;->LJIIJJI:LX/0aCb;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput v0, v9, LX/0aCS;->LL:I

    invoke-virtual {v3, v2, v1, v9}, LX/0Ji6;->LIZ(LX/0aCO;LX/0aCb;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    const/16 v23, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
