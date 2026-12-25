.class public final synthetic LX/0z0a;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0z0b;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0z0Z;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/07k3;

.field public final synthetic LLJJJJ:LX/033M;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "LX/0z0Z;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0z0b;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/07k3;LX/03KJ;LX/03KJ;LX/03KJ;LX/03SV;)V
    .locals 0

    iput-object p3, p0, LX/0z0a;->LL:LX/05Kr;

    iput-object p1, p0, LX/0z0a;->LLJJIJI:LX/0z0b;

    iput-object p5, p0, LX/0z0a;->LLJJIJIIJIL:LX/03KJ;

    iput-object p6, p0, LX/0z0a;->LLJJIJIL:LX/03KJ;

    iput-object p7, p0, LX/0z0a;->LLJJJ:LX/03KJ;

    iput-object p4, p0, LX/0z0a;->LLJJJIL:LX/07k3;

    iput-object p8, p0, LX/0z0a;->LLJJJJ:LX/033M;

    iput-object p2, p0, LX/0z0a;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    const-class p2, LX/07v7;

    const-string p3, "loadMore"

    const-string p4, "observe$loadMore(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/fyp/FypPlayableCanvasMentionSource;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v5, p0, LX/0z0a;->LL:LX/05Kr;

    iget-object v9, p0, LX/0z0a;->LLJJIJI:LX/0z0b;

    iget-object v1, p0, LX/0z0a;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, p0, LX/0z0a;->LLJJIJIL:LX/03KJ;

    iget-object v11, p0, LX/0z0a;->LLJJJ:LX/03KJ;

    iget-object v8, p0, LX/0z0a;->LLJJJIL:LX/07k3;

    iget-object v3, p0, LX/0z0a;->LLJJJJ:LX/033M;

    iget-object v12, p0, LX/0z0a;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0z0b;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03LW;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v9, LX/0z0b;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_0

    iget-wide v6, v8, LX/07k3;->element:J

    sget-object v0, LX/040F;->LAZY:LX/040F;

    new-instance v4, LX/0z0Y;

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v13}, LX/0z0Y;-><init>(LX/05Kr;JLX/07k3;LX/0z0b;Ljava/util/List;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v3, v13, v0, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    goto :goto_0
.end method
