.class public final LX/0TAx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06jg;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/033M;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(LX/06jg;ILkotlin/jvm/functions/Function0;LX/033M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06jg;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/033M;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0TAx;->LL:LX/06jg;

    iput p2, p0, LX/0TAx;->LLJJIJI:I

    iput-object p3, p0, LX/0TAx;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0TAx;->LLJJIJIL:LX/033M;

    iput-object p5, p0, LX/0TAx;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0TAx;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0TAp;

    iget-object v0, p1, LX/0TAp;->LIZIZ:LX/0TAu;

    sget-object v1, LX/0TAy;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0TAx;->LL:LX/06jg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06jg;->LJ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v0, LX/0TAt;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0TAx;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0TAx;->LL:LX/06jg;

    iget v3, p0, LX/0TAx;->LLJJIJI:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Nmy;->LJI(Ljava/util/List;Z)LX/03D3;

    move-result-object v2

    new-instance v1, LX/1Lxr;

    invoke-direct {v1, v3, v4, v5}, LX/1Lxr;-><init>(ILX/0d3b;LX/06jg;)V

    new-instance v0, LX/1Lxs;

    invoke-direct {v0, v3, v4, v5}, LX/1Lxs;-><init>(ILX/0d3b;LX/06jg;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v5, LX/06jg;->LIZJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0TAx;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v1, p1, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v1, LX/0TAt;->LIZJ:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0TAx;->LL:LX/06jg;

    iget v3, p0, LX/0TAx;->LLJJIJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJI()LX/0A3P;

    move-result-object v0

    invoke-interface {v0}, LX/0A3P;->LIZIZ()V

    iget-object v0, v1, LX/06jg;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fZ;

    if-eqz v2, :cond_5

    const-string v1, "permission_dialog"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4}, LX/06fZ;->LJIIJJI(Ljava/lang/String;ZLX/0Ni9;)V

    :cond_5
    invoke-static {v3}, LX/06jg;->LJI(I)I

    move-result v1

    sget-object v0, LX/0C5U;->CONSENT:LX/0C5U;

    invoke-virtual {v0}, LX/0C5U;->getValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0Nmy;->LJ(II)V

    goto :goto_0

    :cond_6
    iget-boolean v0, v1, LX/0TAt;->LIZLLL:Z

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0TAx;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LX/0TAx;->LL:LX/06jg;

    iget v0, p0, LX/0TAx;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/06jg;->LIZJ(I)V

    invoke-static {}, LX/06jg;->LJ()V

    goto/16 :goto_0
.end method
