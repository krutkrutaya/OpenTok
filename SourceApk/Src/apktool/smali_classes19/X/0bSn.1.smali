.class public final LX/0bSn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.TextImageForwardResolver$generateConsumeAiImageList$2$1$1"
    f = "TextImageForwardResolver.kt"
    l = {
        0x4e0,
        0x4e5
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
        "Ljava/lang/Integer;",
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

.field public synthetic LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;",
            ">;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/046Z;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/046Z<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;",
            ">;",
            "Ljava/lang/Integer;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0bSn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bSn;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0bSn;->LLJJJIL:LX/046Z;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p4, LX/03z4;

    new-instance v2, LX/0bSn;

    iget-object v1, p0, LX/0bSn;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0bSn;->LLJJJIL:LX/046Z;

    invoke-direct {v2, v1, v0, p4}, LX/0bSn;-><init>(Lkotlin/jvm/functions/Function1;LX/046Z;LX/03z4;)V

    iput-object p1, v2, LX/0bSn;->LLJJIJI:Ljava/lang/Object;

    iput v3, v2, LX/0bSn;->LLJJIJIIJIL:I

    iput-object p3, v2, LX/0bSn;->LLJJIJIL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v11, "TextImageForwardResolver@7aa9.generateConsumeAiImageList$2$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0bSn;->LL:I

    const/4 v8, 0x0

    const/16 v10, 0x64

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_3

    if-ne v0, v6, :cond_7

    iget-object v3, p0, LX/0bSn;->LLJJIJIL:Ljava/lang/Object;

    iget-object v5, p0, LX/0bSn;->LLJJIJI:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0bSn;->LLJJJIL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bSn;->LLJJJIL:LX/046Z;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0bSn;->LLJJIJI:Ljava/lang/Object;

    iget v4, p0, LX/0bSn;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0bSn;->LLJJIJIL:Ljava/lang/Object;

    if-ltz v4, :cond_6

    if-ge v4, v10, :cond_4

    iget-object v2, p0, LX/0bSn;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0bSo;

    invoke-direct {v0, v4, v8, v2}, LX/0bSo;-><init>(ILX/03z4;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, LX/0bSn;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, p0, LX/0bSn;->LLJJIJIL:Ljava/lang/Object;

    iput v4, p0, LX/0bSn;->LLJJIJIIJIL:I

    iput v9, p0, LX/0bSn;->LL:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget v4, p0, LX/0bSn;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0bSn;->LLJJIJIL:Ljava/lang/Object;

    iget-object v5, p0, LX/0bSn;->LLJJIJI:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    if-ne v4, v10, :cond_5

    iget-object v2, p0, LX/0bSn;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0bSm;

    invoke-direct {v0, v2, v8}, LX/0bSm;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v5, p0, LX/0bSn;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, p0, LX/0bSn;->LLJJIJIL:Ljava/lang/Object;

    iput v6, p0, LX/0bSn;->LL:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    if-gez v4, :cond_1

    :cond_6
    iget-object v0, p0, LX/0bSn;->LLJJJIL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0bSn;->LLJJJIL:LX/046Z;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
