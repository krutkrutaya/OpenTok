.class public final LX/0t51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ke;


# instance fields
.field public final synthetic LL:LX/01rI;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01rI;Lkotlin/jvm/functions/Function0;LX/01X7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01rI;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t51;->LL:LX/01rI;

    iput-object p2, p0, LX/0t51;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0t51;->LLJJIJIIJIL:LX/01X7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LJLJI(JLX/03z4;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/00kd;->LIZIZ()LX/00u6;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLILLLL(IJ)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJLLJ(IJJ)J
    .locals 3

    iget-object v0, p0, LX/0t51;->LLJJIJIIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0t51;->LL:LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0t51;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0t51;->LLJJIJIIJIL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic LLF(JJLX/03z4;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/00kd;->LIZ()LX/00u6;

    move-result-object v0

    return-object v0
.end method
