.class public final LX/0dK5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageListScene$config$2$1$onLoadMore$1$1"
    f = "Text2ImageListScene.kt"
    l = {
        0x1be
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Z<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;",
        ">;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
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

.field public synthetic LLJJIJIIJIL:Z

.field public synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/033M;

.field public final synthetic LLJJJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/1XWn;


# direct methods
.method public constructor <init>(LX/033M;LX/03z4;LX/1XWn;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LX/1XWn;",
            "LX/03z4<",
            "-",
            "LX/0dK5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dK5;->LLJJJ:LX/033M;

    iput-object p2, p0, LX/0dK5;->LLJJJIL:LX/03z4;

    iput-object p3, p0, LX/0dK5;->LLJJJJ:LX/1XWn;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p4, LX/03z4;

    new-instance v3, LX/0dK5;

    iget-object v2, p0, LX/0dK5;->LLJJJ:LX/033M;

    iget-object v1, p0, LX/0dK5;->LLJJJIL:LX/03z4;

    iget-object v0, p0, LX/0dK5;->LLJJJJ:LX/1XWn;

    invoke-direct {v3, v2, v1, v0, p4}, LX/0dK5;-><init>(LX/033M;LX/03z4;LX/1XWn;LX/03z4;)V

    iput-object p1, v3, LX/0dK5;->LLJJIJI:Ljava/lang/Object;

    iput-boolean v5, v3, LX/0dK5;->LLJJIJIIJIL:Z

    iput v4, v3, LX/0dK5;->LLJJIJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v3, "Text2ImageListScene@1b50.config$2$1$onLoadMore$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0dK5;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0dK5;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-boolean v6, p0, LX/0dK5;->LLJJIJIIJIL:Z

    iget v5, p0, LX/0dK5;->LLJJIJIL:I

    iget-object v0, p0, LX/0dK5;->LLJJJ:LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/1XWZ;

    iget-object v7, p0, LX/0dK5;->LLJJJIL:LX/03z4;

    iget-object v9, p0, LX/0dK5;->LLJJJJ:LX/1XWn;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LX/1XWZ;-><init>(IZLX/03z4;Ljava/util/List;LX/1XWn;LX/03z4;)V

    iput v1, p0, LX/0dK5;->LL:I

    invoke-static {p0, v0, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
