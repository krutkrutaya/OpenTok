.class public final LX/0bG8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.VideoChosenResultFromAddSceneImpl$compressSingleVideo$2"
    f = "VideoChosenResultFromAddSceneImpl.kt"
    l = {
        0x108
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

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0bGG;


# direct methods
.method public constructor <init>(LX/0b5Q;Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;ILX/0bGG;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0b5Q;",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            "I",
            "LX/0bGG;",
            "LX/03z4<",
            "-",
            "LX/0bG8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bG8;->LLJJIJIIJIL:LX/0b5Q;

    iput-object p2, p0, LX/0bG8;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iput p3, p0, LX/0bG8;->LLJJJ:I

    iput-object p4, p0, LX/0bG8;->LLJJJIL:LX/0bGG;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0bG8;

    iget-object v1, p0, LX/0bG8;->LLJJIJIIJIL:LX/0b5Q;

    iget-object v2, p0, LX/0bG8;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget v3, p0, LX/0bG8;->LLJJJ:I

    iget-object v4, p0, LX/0bG8;->LLJJJIL:LX/0bGG;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0bG8;-><init>(LX/0b5Q;Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;ILX/0bGG;LX/03z4;)V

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
    .locals 17

    move-object/from16 v2, p1

    const-string v7, "VideoChosenResultFromAddSceneImpl@77d1.compressSingleVideo$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v1, v6, LX/0bG8;->LLJJIJI:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0bG8;->LLJJIJIIJIL:LX/0b5Q;

    iget-object v10, v6, LX/0bG8;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget v4, v6, LX/0bG8;->LLJJJ:I

    iget-object v3, v6, LX/0bG8;->LLJJJIL:LX/0bGG;

    iput-object v8, v6, LX/0bG8;->LL:LX/0b5Q;

    iput v0, v6, LX/0bG8;->LLJJIJI:I

    new-instance v2, LX/0IUC;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/AwS85S0201000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v14, v4, v1, v3, v0}, Lkotlin/jvm/internal/AwS85S0201000_17_I1;-><init>(ILX/03KK;LX/0bGG;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(LX/0IUC;I)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    move v12, v11

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v1

    invoke-interface/range {v8 .. v16}, LX/0b5Q;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function1;LX/19Po;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_2

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v2, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
