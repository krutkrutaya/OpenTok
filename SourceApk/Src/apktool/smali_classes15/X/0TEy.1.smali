.class public LX/0TEy;
.super LX/0Rv8;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Rv8;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0TEy;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LLJLLIL(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    new-instance v1, LX/1KwL;

    invoke-direct {v1}, LX/1KwL;-><init>()V

    new-instance v0, LX/1KwM;

    invoke-direct {v0}, LX/1KwM;-><init>()V

    invoke-virtual {p0, p1, v1, v0}, LX/0TEy;->LLJZIJLIL(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public LLJZ()V
    .locals 1

    iget-object v0, p0, LX/0TEy;->LLJJIJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TEy;->LLJJIJIL:LX/03CW;

    return-void
.end method

.method public final LLJZIJLIL(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0TEy;->LLJJIJIL:LX/03CW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_0
    new-instance v1, LX/0soO;

    iget-object v0, p0, LX/0TEy;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {v1, v0, p1}, LX/0soO;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0hrI;

    invoke-direct {v1, p0, p1, p2}, LX/0hrI;-><init>(LX/0TEy;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0hrJ;

    invoke-direct {v0, p3}, LX/0hrJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0TEy;->LLJJIJIL:LX/03CW;

    return-void
.end method
