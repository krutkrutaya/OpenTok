.class public final LX/12vH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12vk;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/12w1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/12vN;

.field public final synthetic LLJJIJIIJIL:LX/12va;

.field public final synthetic LLJJIJIL:LX/12vd;

.field public final synthetic LLJJJ:LX/12uJ;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/12vn;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/12vn;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/12vn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/12vN;LX/12va;LX/12vd;LX/12uJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/12w1;",
            ">;",
            "LX/12vN;",
            "LX/12va;",
            "LX/12vd;",
            "LX/12uJ;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/12vn;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/12vn;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03KJ<",
            "LX/12vn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12vH;->LL:LX/03KJ;

    iput-object p2, p0, LX/12vH;->LLJJIJI:LX/12vN;

    iput-object p3, p0, LX/12vH;->LLJJIJIIJIL:LX/12va;

    iput-object p4, p0, LX/12vH;->LLJJIJIL:LX/12vd;

    iput-object p5, p0, LX/12vH;->LLJJJ:LX/12uJ;

    iput-object p6, p0, LX/12vH;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/12vH;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/12vH;->LLJJJJJIL:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12vk;

    iget-object v4, p0, LX/12vH;->LL:LX/03KJ;

    iget-object v0, p0, LX/12vH;->LLJJIJI:LX/12vN;

    iget-object v3, v0, LX/12vN;->LIZ:LX/12vk;

    iget-object v0, p0, LX/12vH;->LLJJIJIIJIL:LX/12va;

    iget-object v0, v0, LX/12va;->LL:LX/12vF;

    iget-object v0, v0, LX/12vF;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12w7;

    iget-object v1, p0, LX/12vH;->LLJJIJIL:LX/12vd;

    iget-object v0, p0, LX/12vH;->LLJJJ:LX/12uJ;

    invoke-static {v3, p1, v2, v1, v0}, LX/12vO;->LIZ(LX/12vk;LX/12vk;LX/12w7;LX/12vd;LX/12uJ;)LX/12w1;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/12vH;->LL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/12w1;->ACCEPTED:LX/12w1;

    if-eq v1, v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/12vH;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/12vH;->LLJJJJJIL:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/12vH;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
