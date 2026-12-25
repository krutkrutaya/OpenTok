.class public final LX/0f4M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00Qx;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/00Qx;ZLkotlin/jvm/functions/Function0;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Qx;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f4M;->LL:LX/00Qx;

    iput-boolean p2, p0, LX/0f4M;->LLJJIJI:Z

    iput-object p3, p0, LX/0f4M;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/0f4M;->LLJJIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0f4M;->LL:LX/00Qx;

    if-nez v0, :cond_1

    const v0, -0x6e846846

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-boolean v6, p0, LX/0f4M;->LLJJIJI:Z

    iget-object v5, p0, LX/0f4M;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, LX/0f4M;->LLJJIJIL:Z

    const/4 v2, 0x0

    move v3, v2

    invoke-static/range {v2 .. v7}, LX/0tHl;->LIZIZ(IILX/009b;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    goto :goto_0

    :cond_1
    const v0, -0x6e828d58    # -1.9993512E-28f

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-boolean v0, p0, LX/0f4M;->LLJJIJI:Z

    iget-object v1, p0, LX/0f4M;->LL:LX/00Qx;

    iget-object v2, p0, LX/0f4M;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, LX/0f4M;->LLJJIJIL:Z

    const/4 v5, 0x0

    move v6, v5

    invoke-static/range {v0 .. v6}, LX/0tHl;->LIZJ(ZLX/00Qx;Lkotlin/jvm/functions/Function0;ZLX/009b;II)V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    goto :goto_0
.end method
