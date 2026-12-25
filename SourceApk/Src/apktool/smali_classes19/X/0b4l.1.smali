.class public final LX/0b4l;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateMediaChosenHandler$compressSingleVideo$2"
    f = "TemplateMediaChosenHandler.kt"
    l = {
        0x355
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

.field public final synthetic LLJJIJIL:LX/0cVY;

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


# direct methods
.method public constructor <init>(LX/0b5Q;LX/0cVY;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;ZZLkotlin/Pair;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0b5Q;",
            "LX/0cVY;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            "ZZ",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0b4l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b4l;->LLJJIJIIJIL:LX/0b5Q;

    iput-object p2, p0, LX/0b4l;->LLJJIJIL:LX/0cVY;

    iput-object p3, p0, LX/0b4l;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p4, p0, LX/0b4l;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iput-boolean p5, p0, LX/0b4l;->LLJJJJ:Z

    iput-boolean p6, p0, LX/0b4l;->LLJJJJJIL:Z

    iput-object p7, p0, LX/0b4l;->LLJJJJLIIL:Lkotlin/Pair;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0b4l;

    iget-object v1, p0, LX/0b4l;->LLJJIJIIJIL:LX/0b5Q;

    iget-object v2, p0, LX/0b4l;->LLJJIJIL:LX/0cVY;

    iget-object v3, p0, LX/0b4l;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v4, p0, LX/0b4l;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-boolean v5, p0, LX/0b4l;->LLJJJJ:Z

    iget-boolean v6, p0, LX/0b4l;->LLJJJJJIL:Z

    iget-object v7, p0, LX/0b4l;->LLJJJJLIIL:Lkotlin/Pair;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0b4l;-><init>(LX/0b5Q;LX/0cVY;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;ZZLkotlin/Pair;LX/03z4;)V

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

    const-string v4, "TemplateMediaChosenHandler@d239.compressSingleVideo$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0b4l;->LLJJIJI:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0b4l;->LLJJIJIIJIL:LX/0b5Q;

    iget-object v3, p0, LX/0b4l;->LLJJIJIL:LX/0cVY;

    iget-object v7, p0, LX/0b4l;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-boolean v8, p0, LX/0b4l;->LLJJJJ:Z

    iget-boolean v9, p0, LX/0b4l;->LLJJJJJIL:Z

    iget-object v10, p0, LX/0b4l;->LLJJJJLIIL:Lkotlin/Pair;

    iput-object v5, p0, LX/0b4l;->LL:LX/0b5Q;

    iput v0, p0, LX/0b4l;->LLJJIJI:I

    new-instance v1, LX/0IUC;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v11

    new-instance v13, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v0, 0x10

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(LX/0IUC;I)V

    move-object v12, v6

    invoke-interface/range {v5 .. v13}, LX/0b5Q;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function1;LX/19Po;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne p1, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
