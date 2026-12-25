.class public final LX/02VT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00eG<",
        "Ljava/lang/Object;",
        "LX/00eU;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Object;",
            "LX/00eU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/01iG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iG<",
            "Ljava/lang/Object;",
            "LX/00eU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00dz<",
            "Ljava/lang/Object;",
            "LX/00eU;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/00dz;LX/01iG;Lkotlin/jvm/functions/Function1;LX/05Kr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00dz<",
            "Ljava/lang/Object;",
            "LX/00eU;",
            ">;",
            "LX/01iG<",
            "Ljava/lang/Object;",
            "LX/00eU;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00dz<",
            "Ljava/lang/Object;",
            "LX/00eU;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02VT;->LL:LX/00dz;

    iput-object p2, p0, LX/02VT;->LLJJIJI:LX/01iG;

    iput-object p3, p0, LX/02VT;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/02VT;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/00eG;

    iget-object v0, p0, LX/02VT;->LL:LX/00dz;

    iget-object v0, v0, LX/00dz;->LIZJ:LX/01iG;

    invoke-static {p1, v0}, LX/00eP;->LJIIIIZZ(LX/00eG;LX/01iG;)V

    iget-object v1, p0, LX/02VT;->LL:LX/00dz;

    invoke-virtual {p1}, LX/00eG;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00dz;->LIZ(LX/00dz;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LX/00eG;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/02VT;->LL:LX/00dz;

    iget-object v0, v0, LX/00dz;->LIZJ:LX/01iG;

    iget-object v0, v0, LX/01iG;->LLJJIJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02VT;->LLJJIJI:LX/01iG;

    iget-object v0, v0, LX/01iG;->LLJJIJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02VT;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02VT;->LL:LX/00dz;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/00eG;->LIZ()V

    iget-object v1, p0, LX/02VT;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/02VT;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/02VT;->LL:LX/00dz;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
