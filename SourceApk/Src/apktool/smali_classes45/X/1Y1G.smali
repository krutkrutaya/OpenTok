.class public final LX/1Y1G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LNO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/03KJ;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/03KJ;

.field public final synthetic LLJJJ:LX/03KJ;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/03KJ;Ljava/lang/Object;LX/03KJ;LX/03KJ;)V
    .locals 1

    iput-object p1, p0, LX/1Y1G;->LL:Ljava/lang/Object;

    iput-object p2, p0, LX/1Y1G;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1Y1G;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/1Y1G;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/1Y1G;->LLJJJ:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0LNO;

    iget-object v1, p1, LX/0LNO;->LJIIL:Ljava/lang/Object;

    iget-object v0, p0, LX/1Y1G;->LL:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Y1G;->LLJJIJI:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, LX/0LNO;->LJIIL:Ljava/lang/Object;

    iget-object v0, p0, LX/1Y1G;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Y1G;->LLJJIJIL:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, LX/0LNO;->LJIIL:Ljava/lang/Object;

    sget-object v0, LX/1Y1H;->LIZ:LX/1Y1H;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Y1G;->LLJJJ:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
