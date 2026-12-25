.class public final LX/0Zhv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.service.FeedSkylightCommonServiceImpl$fetchSkylightDataObservable$1"
    f = "FeedSkylightCommonServiceImpl.kt"
    l = {
        0x137,
        0x145
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;",
        ">;",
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/service/FeedSkylightCommonServiceImpl;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0I93;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Ljava/lang/Boolean;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:Ljava/lang/Long;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/Long;

.field public final synthetic LLJLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/service/FeedSkylightCommonServiceImpl;JLjava/lang/Long;Ljava/lang/String;LX/0I93;IILjava/lang/Boolean;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/service/FeedSkylightCommonServiceImpl;",
            "J",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/0I93;",
            "II",
            "Ljava/lang/Boolean;",
            "II",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Zhv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zhv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/service/FeedSkylightCommonServiceImpl;

    iput-wide p2, p0, LX/0Zhv;->LLJJIJIL:J

    iput-object p4, p0, LX/0Zhv;->LLJJJ:Ljava/lang/Long;

    iput-object p5, p0, LX/0Zhv;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0Zhv;->LLJJJJ:LX/0I93;

    iput p7, p0, LX/0Zhv;->LLJJJJJIL:I

    iput p8, p0, LX/0Zhv;->LLJJJJLIIL:I

    iput-object p9, p0, LX/0Zhv;->LLJJL:Ljava/lang/Boolean;

    iput p10, p0, LX/0Zhv;->LLJJLIIIJLLLLLLLZ:I

    iput p11, p0, LX/0Zhv;->LLJL:I

    iput-object p12, p0, LX/0Zhv;->LLJLIL:Ljava/lang/Long;

    iput-object p13, p0, LX/0Zhv;->LLJLILLLLZIIL:Ljava/lang/Long;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Zhv;->LLJLL:Ljava/lang/String;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 17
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

    new-instance v1, LX/0Zhv;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Zhv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/service/FeedSkylightCommonServiceImpl;

    iget-wide v3, v0, LX/0Zhv;->LLJJIJIL:J

    iget-object v5, v0, LX/0Zhv;->LLJJJ:Ljava/lang/Long;

    iget-object v6, v0, LX/0Zhv;->LLJJJIL:Ljava/lang/String;

    iget-object v7, v0, LX/0Zhv;->LLJJJJ:LX/0I93;

    iget v8, v0, LX/0Zhv;->LLJJJJJIL:I

    iget v9, v0, LX/0Zhv;->LLJJJJLIIL:I

    iget-object v10, v0, LX/0Zhv;->LLJJL:Ljava/lang/Boolean;

    iget v11, v0, LX/0Zhv;->LLJJLIIIJLLLLLLLZ:I

    iget v12, v0, LX/0Zhv;->LLJL:I

    iget-object v13, v0, LX/0Zhv;->LLJLIL:Ljava/lang/Long;

    iget-object v14, v0, LX/0Zhv;->LLJLILLLLZIIL:Ljava/lang/Long;

    iget-object v15, v0, LX/0Zhv;->LLJLL:Ljava/lang/String;

    move-object v0, v1

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LX/0Zhv;-><init>(Lcom/ss/android/ugc/aweme/base/service/FeedSkylightCommonServiceImpl;JLjava/lang/Long;Ljava/lang/String;LX/0I93;IILjava/lang/Boolean;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0Zhv;->LLJJIJI:Ljava/lang/Object;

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
    .locals 33

    move-object/from16 v1, p1

    const-string v16, "FeedSkylightCommonServiceImpl@9b1f.fetchSkylightDataObservable$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v3, v9, LX/0Zhv;->LL:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_2

    if-ne v3, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0Zhv;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/08B2;

    iget-object v0, v9, LX/0Zhv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/service/FeedSkylightCommonServiceImpl;

    move-object/from16 v18, v0

    iget-wide v3, v9, LX/0Zhv;->LLJJIJIL:J

    iget-object v0, v9, LX/0Zhv;->LLJJJ:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v14, v9, LX/0Zhv;->LLJJJIL:Ljava/lang/String;

    iget-object v13, v9, LX/0Zhv;->LLJJJJ:LX/0I93;

    iget v12, v9, LX/0Zhv;->LLJJJJJIL:I

    iget v11, v9, LX/0Zhv;->LLJJJJLIIL:I

    iget-object v10, v9, LX/0Zhv;->LLJJL:Ljava/lang/Boolean;

    iget v6, v9, LX/0Zhv;->LLJJLIIIJLLLLLLLZ:I

    iget v5, v9, LX/0Zhv;->LLJL:I

    iget-object v2, v9, LX/0Zhv;->LLJLIL:Ljava/lang/Long;

    iget-object v1, v9, LX/0Zhv;->LLJLILLLLZIIL:Ljava/lang/Long;

    const/4 v15, 0x1

    iget-object v0, v9, LX/0Zhv;->LLJLL:Ljava/lang/String;

    iput-object v7, v9, LX/0Zhv;->LLJJIJI:Ljava/lang/Object;

    iput v15, v9, LX/0Zhv;->LL:I

    const/16 v28, 0x0

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v9

    move-object/from16 v25, v10

    move/from16 v26, v6

    move/from16 v27, v5

    move-object/from16 v22, v13

    move/from16 v23, v12

    move/from16 v24, v11

    move-object/from16 v20, v17

    move-object/from16 v21, v14

    move-object/from16 v17, v18

    move-wide/from16 v18, v3

    invoke-virtual/range {v17 .. v32}, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightCommonServiceImpl;->LJIILJJIL(JLjava/lang/Long;Ljava/lang/String;LX/0I93;IILjava/lang/Boolean;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v7, v9, LX/0Zhv;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/08B2;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v9, LX/0Zhv;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v9, LX/0Zhv;->LL:I

    invoke-interface {v7, v1, v9}, LX/08B2;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
