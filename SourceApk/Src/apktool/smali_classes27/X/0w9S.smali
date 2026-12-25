.class public final LX/0w9S;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ToastHelper$showToast$1"
    f = "ToastHelper.kt"
    l = {
        0x195,
        0x47,
        0x52,
        0x5b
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
.field public LL:LX/03uy;

.field public LLJJIJI:LX/0w9X;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ToastHelper;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJJJ:LX/0vsN;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public final synthetic LLJLIL:Lcom/ss/android/ugc/aweme/ToastHelper;

.field public final synthetic LLJLILLLLZIIL:LX/0w9X;

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:J

.field public final synthetic LLJLLL:Z

.field public final synthetic LLJZ:I

.field public final synthetic LLJZIJLIL:Ljava/lang/String;

.field public final synthetic LLL:Z

.field public final synthetic LLLF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLLFF:LX/0vsN;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ToastHelper;LX/0w9X;Ljava/lang/String;JZILjava/lang/String;ZLkotlin/jvm/functions/Function0;LX/0vsN;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ToastHelper;",
            "LX/0w9X;",
            "Ljava/lang/String;",
            "JZI",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0vsN;",
            "LX/03z4<",
            "-",
            "LX/0w9S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0w9S;->LLJLIL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iput-object p2, p0, LX/0w9S;->LLJLILLLLZIIL:LX/0w9X;

    iput-object p3, p0, LX/0w9S;->LLJLL:Ljava/lang/String;

    iput-wide p4, p0, LX/0w9S;->LLJLLIL:J

    iput-boolean p6, p0, LX/0w9S;->LLJLLL:Z

    iput p7, p0, LX/0w9S;->LLJZ:I

    iput-object p8, p0, LX/0w9S;->LLJZIJLIL:Ljava/lang/String;

    iput-boolean p9, p0, LX/0w9S;->LLL:Z

    iput-object p10, p0, LX/0w9S;->LLLF:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0w9S;->LLLFF:LX/0vsN;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/0w9S;

    iget-object v1, p0, LX/0w9S;->LLJLIL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iget-object v2, p0, LX/0w9S;->LLJLILLLLZIIL:LX/0w9X;

    iget-object v3, p0, LX/0w9S;->LLJLL:Ljava/lang/String;

    iget-wide v4, p0, LX/0w9S;->LLJLLIL:J

    iget-boolean v6, p0, LX/0w9S;->LLJLLL:Z

    iget v7, p0, LX/0w9S;->LLJZ:I

    iget-object v8, p0, LX/0w9S;->LLJZIJLIL:Ljava/lang/String;

    iget-boolean v9, p0, LX/0w9S;->LLL:Z

    iget-object v10, p0, LX/0w9S;->LLLF:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/0w9S;->LLLFF:LX/0vsN;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0w9S;-><init>(Lcom/ss/android/ugc/aweme/ToastHelper;LX/0w9X;Ljava/lang/String;JZILjava/lang/String;ZLkotlin/jvm/functions/Function0;LX/0vsN;LX/03z4;)V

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
    .locals 28

    const-string v16, "ToastHelper@5030.showToast$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v8, p0

    iget v4, v8, LX/0w9S;->LLJL:I

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_1

    if-eq v4, v0, :cond_0

    if-eq v4, v2, :cond_0

    if-eq v4, v3, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v5, v8, LX/0w9S;->LL:LX/03uy;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_3

    :cond_1
    iget-boolean v12, v8, LX/0w9S;->LLJJL:Z

    iget v13, v8, LX/0w9S;->LLJJLIIIJLLLLLLLZ:I

    iget-boolean v14, v8, LX/0w9S;->LLJJJJLIIL:Z

    iget-wide v3, v8, LX/0w9S;->LLJJJJJIL:J

    iget-object v0, v8, LX/0w9S;->LLJJJJ:LX/0vsN;

    iget-object v15, v8, LX/0w9S;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v9, v8, LX/0w9S;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v8, LX/0w9S;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v8, LX/0w9S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iget-object v11, v8, LX/0w9S;->LLJJIJI:LX/0w9X;

    iget-object v5, v8, LX/0w9S;->LL:LX/03uy;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v8, LX/0w9S;->LLJLIL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/ToastHelper;->LJ:LX/03v2;

    iget-object v11, v8, LX/0w9S;->LLJLILLLLZIIL:LX/0w9X;

    iget-object v7, v8, LX/0w9S;->LLJLL:Ljava/lang/String;

    iget-wide v3, v8, LX/0w9S;->LLJLLIL:J

    iget-boolean v14, v8, LX/0w9S;->LLJLLL:Z

    iget v13, v8, LX/0w9S;->LLJZ:I

    iget-object v9, v8, LX/0w9S;->LLJZIJLIL:Ljava/lang/String;

    iget-boolean v12, v8, LX/0w9S;->LLL:Z

    iget-object v15, v8, LX/0w9S;->LLLF:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0w9S;->LLLFF:LX/0vsN;

    iput-object v5, v8, LX/0w9S;->LL:LX/03uy;

    iput-object v11, v8, LX/0w9S;->LLJJIJI:LX/0w9X;

    iput-object v10, v8, LX/0w9S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iput-object v7, v8, LX/0w9S;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v8, LX/0w9S;->LLJJJ:Ljava/lang/Object;

    iput-object v15, v8, LX/0w9S;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0w9S;->LLJJJJ:LX/0vsN;

    iput-wide v3, v8, LX/0w9S;->LLJJJJJIL:J

    iput-boolean v14, v8, LX/0w9S;->LLJJJJLIIL:Z

    iput v13, v8, LX/0w9S;->LLJJLIIIJLLLLLLLZ:I

    iput-boolean v12, v8, LX/0w9S;->LLJJL:Z

    iput v1, v8, LX/0w9S;->LLJL:I

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v8}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    :goto_0
    :try_start_1
    sget-object v2, LX/0w9W;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v11, 0x1

    if-eq v2, v11, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-ne v2, v1, :cond_5

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0w9R;

    if-nez v14, :cond_4

    const/4 v11, 0x0

    :cond_4
    const/4 v12, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move/from16 v23, v11

    move/from16 v24, v13

    move-object/from16 v25, v9

    move-object/from16 v22, v15

    move-wide/from16 v20, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v27}, LX/0w9R;-><init>(Lcom/ss/android/ugc/aweme/ToastHelper;Ljava/lang/String;JLkotlin/jvm/functions/Function0;ZILjava/lang/String;LX/0vsN;LX/03z4;)V

    iput-object v5, v8, LX/0w9S;->LL:LX/03uy;

    iput-object v12, v8, LX/0w9S;->LLJJIJI:LX/0w9X;

    iput-object v12, v8, LX/0w9S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iput-object v12, v8, LX/0w9S;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v8, LX/0w9S;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v8, LX/0w9S;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v12, v8, LX/0w9S;->LLJJJJ:LX/0vsN;

    const/4 v0, 0x4

    iput v0, v8, LX/0w9S;->LLJL:I

    invoke-static {v8, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    :try_start_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0w9T;

    if-eqz v12, :cond_7

    const/16 v23, 0x1

    goto :goto_1

    :cond_7
    const/16 v23, 0x0

    :goto_1
    const/4 v0, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-wide/from16 v20, v3

    move-object/from16 v22, v9

    move-object/from16 v24, v0

    invoke-direct/range {v17 .. v24}, LX/0w9T;-><init>(Lcom/ss/android/ugc/aweme/ToastHelper;Ljava/lang/String;JLjava/lang/String;ZLX/03z4;)V

    iput-object v5, v8, LX/0w9S;->LL:LX/03uy;

    iput-object v0, v8, LX/0w9S;->LLJJIJI:LX/0w9X;

    iput-object v0, v8, LX/0w9S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iput-object v0, v8, LX/0w9S;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/0w9S;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v8, LX/0w9S;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0w9S;->LLJJJJ:LX/0vsN;

    const/4 v0, 0x3

    iput v0, v8, LX/0w9S;->LLJL:I

    invoke-static {v8, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    :try_start_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0w9U;

    if-nez v12, :cond_9

    const/4 v11, 0x0

    :cond_9
    const/4 v0, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-wide/from16 v20, v3

    move/from16 v22, v14

    move/from16 v23, v13

    move-object/from16 v24, v9

    move/from16 v25, v11

    move-object/from16 v26, v0

    invoke-direct/range {v17 .. v26}, LX/0w9U;-><init>(Lcom/ss/android/ugc/aweme/ToastHelper;Ljava/lang/String;JZILjava/lang/String;ZLX/03z4;)V

    iput-object v5, v8, LX/0w9S;->LL:LX/03uy;

    iput-object v0, v8, LX/0w9S;->LLJJIJI:LX/0w9X;

    iput-object v0, v8, LX/0w9S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iput-object v0, v8, LX/0w9S;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/0w9S;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v8, LX/0w9S;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0w9S;->LLJJJJ:LX/0vsN;

    const/4 v0, 0x2

    iput v0, v8, LX/0w9S;->LLJL:I

    invoke-static {v8, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_a
    :goto_2
    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v1

    :goto_3
    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1
.end method
