.class public final LX/02JZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/023f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/023f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/00tP;

.field public final synthetic LLJJIJIIJIL:LX/01fL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fL<",
            "LX/00zf;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/023f;LX/00tP;LX/01fL;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/023f<",
            "TT;>;",
            "LX/00tP;",
            "LX/01fL<",
            "LX/00zf;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/02JZ;->LL:LX/023f;

    iput-object p2, p0, LX/02JZ;->LLJJIJI:LX/00tP;

    iput-object p3, p0, LX/02JZ;->LLJJIJIIJIL:LX/01fL;

    iput p4, p0, LX/02JZ;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/02JZ;->LL:LX/023f;

    if-eq p1, v0, :cond_2

    instance-of v0, p1, LX/00zf;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02JZ;->LLJJIJI:LX/00tP;

    iget v3, v0, LX/00tP;->LIZ:I

    iget-object v2, p0, LX/02JZ;->LLJJIJIIJIL:LX/01fL;

    iget v0, p0, LX/02JZ;->LLJJIJIL:I

    sub-int/2addr v3, v0

    invoke-virtual {v2, p1}, LX/00XV;->LIZ(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v2, LX/00XV;->LIZJ:[I

    aget v0, v0, v1

    :goto_0
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v0, p1}, LX/01fL;->LJII(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7fffffff

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "A derived state calculation cannot read itself"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
