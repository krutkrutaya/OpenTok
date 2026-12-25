.class public final LX/0ueR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BhK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FTn;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0uhU;


# direct methods
.method public constructor <init>(LX/0FTn;ILX/0uhU;)V
    .locals 1

    iput-object p1, p0, LX/0ueR;->LL:LX/0FTn;

    iput p2, p0, LX/0ueR;->LLJJIJI:I

    iput-object p3, p0, LX/0ueR;->LLJJIJIIJIL:LX/0uhU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0BhK;

    iget-object v0, p0, LX/0ueR;->LL:LX/0FTn;

    invoke-virtual {v0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v2

    iget v1, p0, LX/0ueR;->LLJJIJI:I

    iget-object v0, p0, LX/0ueR;->LLJJIJIIJIL:LX/0uhU;

    invoke-interface {p1, v2, v1, v0}, LX/0BhK;->Dn(LX/0FTn;ILX/0uhU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
