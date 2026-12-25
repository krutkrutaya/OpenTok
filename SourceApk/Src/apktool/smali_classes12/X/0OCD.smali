.class public final LX/0OCD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Y<",
        "LX/00xG;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0tVV;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0tVV;ZLX/01X7;LX/01X7;LX/01X7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tVV;",
            "Z",
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OCD;->LL:LX/0tVV;

    iput-boolean p2, p0, LX/0OCD;->LLJJIJI:Z

    iput-object p3, p0, LX/0OCD;->LLJJIJIIJIL:LX/01X7;

    iput-object p4, p0, LX/0OCD;->LLJJIJIL:LX/01X7;

    iput-object p5, p0, LX/0OCD;->LLJJJ:LX/01X7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0OCD;->LL:LX/0tVV;

    iget-object v7, v0, LX/0tVV;->LIZJ:Ljava/util/List;

    iget-object v0, p0, LX/0OCD;->LLJJIJIIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const v0, -0x48fade91

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    iget-boolean v0, p0, LX/0OCD;->LLJJIJI:Z

    invoke-interface {p2, v0}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    iget-boolean v5, p0, LX/0OCD;->LLJJIJI:Z

    iget-object v4, p0, LX/0OCD;->LLJJIJIL:LX/01X7;

    iget-object v3, p0, LX/0OCD;->LLJJIJIIJIL:LX/01X7;

    iget-object v2, p0, LX/0OCD;->LLJJJ:LX/01X7;

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/0ZG3;

    invoke-direct {v1, v4, v3, v2, v5}, LX/0ZG3;-><init>(LX/01X7;LX/01X7;LX/01X7;Z)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    const/4 v0, 0x0

    invoke-static {v7, v6, v1, p2, v0}, LX/0tVT;->LIZIZ(Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto :goto_0
.end method
