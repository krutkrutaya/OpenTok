.class public final LX/1Als;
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
.field public final synthetic LL:LX/0Gc3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Gc3<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0Gc3;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Gc3<",
            "TT;>;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Als;->LL:LX/0Gc3;

    iput p2, p0, LX/1Als;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1Als;->LL:LX/0Gc3;

    iget-object v1, v0, LX/0Gc3;->LIZ:LX/00I3;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1Als;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    iget-object v0, p0, LX/1Als;->LL:LX/0Gc3;

    iget-object v1, v0, LX/0Gc3;->LIZLLL:LX/1Alr;

    if-eqz v1, :cond_1

    iget v0, p0, LX/1Als;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Alr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
