.class public final LX/02WT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00AG;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "LX/00AG;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/01JR;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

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

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p1, p0, LX/02WT;->LL:Z

    iput-object p2, p0, LX/02WT;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/02WT;->LLJJIJIIJIL:LX/01JR;

    iput-object p7, p0, LX/02WT;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/02WT;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/02WT;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/02WT;->LLJJJJ:Z

    iput-object p6, p0, LX/02WT;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const v0, -0x5b71d3a1

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, LX/0088;->LIZ:LX/023i;

    invoke-interface {p2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00g6;

    instance-of v0, v2, LX/01jG;

    if-eqz v0, :cond_0

    const v0, -0x66e1b69b

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2}, LX/009b;->LIZJ()V

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    iget-boolean v3, p0, LX/02WT;->LL:Z

    iget-object v4, p0, LX/02WT;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/02WT;->LLJJIJIIJIL:LX/01JR;

    iget-object v6, p0, LX/02WT;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/02WT;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/02WT;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/02WT;->LLJJJJ:Z

    iget-object v10, p0, LX/02WT;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v10}, LX/00g2;->LIZLLL(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v0

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v0

    :cond_0
    const v0, -0x66dfb091

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1

    new-instance v1, LX/02A9;

    invoke-direct {v1}, LX/02A9;-><init>()V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/01nt;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    goto :goto_0
.end method
