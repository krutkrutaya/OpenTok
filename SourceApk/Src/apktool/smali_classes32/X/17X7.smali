.class public final LX/17X7;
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
.field public final synthetic LL:LX/0SuE;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0SuE;ILjava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/17X7;->LL:LX/0SuE;

    iput p2, p0, LX/17X7;->LLJJIJI:I

    iput-object p3, p0, LX/17X7;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/17X7;->LL:LX/0SuE;

    iget-object v2, v0, LX/0SuE;->LIZJ:LX/0SuH;

    if-eqz v2, :cond_0

    iget v1, p0, LX/17X7;->LLJJIJI:I

    iget-object v0, p0, LX/17X7;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
