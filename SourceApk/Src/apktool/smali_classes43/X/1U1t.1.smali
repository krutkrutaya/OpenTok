.class public final LX/1U1t;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1U1c;

.field public final synthetic LLJJIJI:LX/1U1n;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1U11;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1U1c;LX/1U1n;ZLjava/lang/String;LX/1U11;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U1c;",
            "LX/1U1n;",
            "Z",
            "Ljava/lang/String;",
            "LX/1U11;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U1t;->LL:LX/1U1c;

    iput-object p2, p0, LX/1U1t;->LLJJIJI:LX/1U1n;

    iput-boolean p3, p0, LX/1U1t;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1U1t;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1U1t;->LLJJJ:LX/1U11;

    iput-object p6, p0, LX/1U1t;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1U1t;->LL:LX/1U1c;

    iget-object v0, v0, LX/1U1c;->LJIILLIIL:LX/1U1b;

    iget-object v2, v0, LX/1U1b;->LJII:Ljava/lang/Object;

    check-cast v2, LX/1U1o;

    iget-object v1, p0, LX/1U1t;->LLJJIJI:LX/1U1n;

    iget-object v0, v2, LX/1U1o;->LJI:Ljava/util/List;

    iput-object v0, v1, LX/1U1n;->LJII:Ljava/util/List;

    iget-boolean v0, p0, LX/1U1t;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1U1o;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1U1t;->LL:LX/1U1c;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1U1c;->LJIILJJIL:Z

    :cond_0
    iget-object v2, p0, LX/1U1t;->LL:LX/1U1c;

    iget-object v1, p0, LX/1U1t;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1U1t;->LLJJJ:LX/1U11;

    invoke-virtual {v2, v0, v1}, LX/1U1c;->LIZLLL(LX/1U11;Ljava/lang/String;)V

    iget-object v0, p0, LX/1U1t;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
