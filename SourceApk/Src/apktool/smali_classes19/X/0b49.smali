.class public final LX/0b49;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$compressSingleVideo$2"
    f = "CutOptimizedVideoChosenHandler.kt"
    l = {
        0xd6e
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0b5Q;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0b5Q;

.field public final synthetic LLJJIJIL:LX/0PYq;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(LX/0b5Q;LX/0PYq;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;ZZLkotlin/Pair;IZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0b5Q;",
            "LX/0PYq;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            "ZZ",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;IZ",
            "LX/03z4<",
            "-",
            "LX/0b49;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b49;->LLJJIJIIJIL:LX/0b5Q;

    iput-object p2, p0, LX/0b49;->LLJJIJIL:LX/0PYq;

    iput-object p3, p0, LX/0b49;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p4, p0, LX/0b49;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iput-boolean p5, p0, LX/0b49;->LLJJJJ:Z

    iput-boolean p6, p0, LX/0b49;->LLJJJJJIL:Z

    iput-object p7, p0, LX/0b49;->LLJJJJLIIL:Lkotlin/Pair;

    iput p8, p0, LX/0b49;->LLJJL:I

    iput-boolean p9, p0, LX/0b49;->LLJJLIIIJLLLLLLLZ:Z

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

    new-instance v0, LX/0b49;

    iget-object v1, p0, LX/0b49;->LLJJIJIIJIL:LX/0b5Q;

    iget-object v2, p0, LX/0b49;->LLJJIJIL:LX/0PYq;

    iget-object v3, p0, LX/0b49;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v4, p0, LX/0b49;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-boolean v5, p0, LX/0b49;->LLJJJJ:Z

    iget-boolean v6, p0, LX/0b49;->LLJJJJJIL:Z

    iget-object v7, p0, LX/0b49;->LLJJJJLIIL:Lkotlin/Pair;

    iget v8, p0, LX/0b49;->LLJJL:I

    iget-boolean v9, p0, LX/0b49;->LLJJLIIIJLLLLLLLZ:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0b49;-><init>(LX/0b5Q;LX/0PYq;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;ZZLkotlin/Pair;IZLX/03z4;)V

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
    .locals 23

    move-object/from16 v4, p1

    const-string v7, "CutOptimizedVideoChosenHandler@f6e3.compressSingleVideo$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p0

    iget v0, v1, LX/0b49;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0b49;->LLJJIJIIJIL:LX/0b5Q;

    iget-object v0, v1, LX/0b49;->LLJJIJIL:LX/0PYq;

    iget-object v6, v1, LX/0b49;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v10, v1, LX/0b49;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-boolean v11, v1, LX/0b49;->LLJJJJ:Z

    iget-boolean v12, v1, LX/0b49;->LLJJJJJIL:Z

    iget-object v13, v1, LX/0b49;->LLJJJJLIIL:Lkotlin/Pair;

    iget v15, v1, LX/0b49;->LLJJL:I

    iget-boolean v4, v1, LX/0b49;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v8, v1, LX/0b49;->LL:LX/0b5Q;

    iput v3, v1, LX/0b49;->LLJJIJI:I

    new-instance v3, LX/0IUC;

    invoke-static {v1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v5

    invoke-direct {v3, v5}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    new-instance v16, LX/03KK;

    invoke-direct/range {v16 .. v16}, LX/03KK;-><init>()V

    invoke-virtual {v0, v6}, LX/0PYq;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v9

    new-instance v14, Lkotlin/jvm/internal/AwS11S0211000_17_I1;

    const/16 v19, 0x0

    move-object/from16 v18, v0

    move/from16 v17, v4

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS11S0211000_17_I1;-><init>(ILX/03KK;ZLX/0PYq;I)V

    iget-object v15, v0, LX/0PYq;->LJFF:LX/0b3y;

    new-instance v16, LX/0b4A;

    move-object/from16 v17, v16

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v22}, LX/0b4A;-><init>(LX/0PYq;Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;JLX/0IUC;)V

    invoke-interface/range {v8 .. v16}, LX/0b5Q;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function1;LX/19Po;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_2

    invoke-static {v1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v4, v2, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
