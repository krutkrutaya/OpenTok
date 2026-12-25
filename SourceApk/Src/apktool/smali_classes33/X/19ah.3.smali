.class public final LX/19ah;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/19aj;

.field public final synthetic LLJJIJI:LX/19aW;

.field public final synthetic LLJJIJIIJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/19aq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/19aj;LX/19aW;LX/06kK;)V
    .locals 1

    iput-object p1, p0, LX/19ah;->LL:LX/19aj;

    iput-object p2, p0, LX/19ah;->LLJJIJI:LX/19aW;

    iput-object p3, p0, LX/19ah;->LLJJIJIIJIL:LX/06Yv;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/19ah;->LL:LX/19aj;

    iget-object v1, v0, LX/19aj;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/19ah;->LLJJIJI:LX/19aW;

    iget-object v0, v0, LX/19aW;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/19ah;->LLJJIJIIJIL:LX/06Yv;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/19ah;->LL:LX/19aj;

    iget-object v3, v4, LX/19aj;->LIZ:LX/033M;

    new-instance v2, LX/19ag;

    iget-object v0, p0, LX/19ah;->LLJJIJI:LX/19aW;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/19ag;-><init>(LX/19aj;LX/19aW;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
