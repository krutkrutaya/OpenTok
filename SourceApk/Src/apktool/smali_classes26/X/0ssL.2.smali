.class public final LX/0ssL;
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
.field public final synthetic LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;FLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ssL;->LL:Ljava/util/Set;

    iput-object p2, p0, LX/0ssL;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0ssL;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/0ssL;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/00AG;

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const v0, 0x73fde10a

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    const v0, -0x48fade91

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0ssL;->LL:Ljava/util/Set;

    invoke-interface {p2, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/0ssL;->LLJJIJI:Ljava/lang/String;

    invoke-interface {p2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    iget v0, p0, LX/0ssL;->LLJJIJIIJIL:F

    invoke-interface {p2, v0}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    or-int/2addr v6, v0

    iget-object v0, p0, LX/0ssL;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    iget-object v5, p0, LX/0ssL;->LL:Ljava/util/Set;

    iget-object v4, p0, LX/0ssL;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/0ssL;->LLJJIJIIJIL:F

    iget-object v2, p0, LX/0ssL;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, LX/0ssc;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0ssc;-><init>(Ljava/util/Set;Ljava/lang/String;FLkotlin/jvm/functions/Function0;)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    invoke-static {p1, v1}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v0
.end method
