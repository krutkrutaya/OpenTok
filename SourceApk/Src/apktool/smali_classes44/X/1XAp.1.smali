.class public final LX/1XAp;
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
.field public final synthetic LL:LX/1XAh;

.field public final synthetic LLJJIJI:LX/1XAu;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1V1x;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1XAh;LX/1XAu;Ljava/lang/ref/WeakReference;JI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XAh;",
            "LX/1XAu;",
            "Ljava/lang/ref/WeakReference<",
            "LX/1V1x;",
            ">;JI)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XAp;->LL:LX/1XAh;

    iput-object p2, p0, LX/1XAp;->LLJJIJI:LX/1XAu;

    iput-object p3, p0, LX/1XAp;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iput-wide p4, p0, LX/1XAp;->LLJJIJIL:J

    iput p6, p0, LX/1XAp;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/1XAp;->LL:LX/1XAh;

    iget-object v0, p0, LX/1XAp;->LLJJIJI:LX/1XAu;

    invoke-virtual {v1, v0}, LX/1XAn;->LJIILLIIL(LX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XAp;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1V1x;

    if-eqz v4, :cond_0

    iget-wide v2, p0, LX/1XAp;->LLJJIJIL:J

    const/4 v1, 0x0

    iget v0, p0, LX/1XAp;->LLJJJ:I

    invoke-interface {v4, v2, v3, v1, v0}, LX/1V1x;->LJ(JLX/1XBI;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
