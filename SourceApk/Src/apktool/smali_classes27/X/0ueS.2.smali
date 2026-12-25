.class public final LX/0ueS;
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
.field public final synthetic LL:LX/0ub4;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0Eoa;


# direct methods
.method public constructor <init>(ILX/0ub4;LX/0Eoa;)V
    .locals 1

    iput-object p2, p0, LX/0ueS;->LL:LX/0ub4;

    iput p1, p0, LX/0ueS;->LLJJIJI:I

    iput-object p3, p0, LX/0ueS;->LLJJIJIIJIL:LX/0Eoa;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0BhK;

    iget-object v0, p0, LX/0ueS;->LL:LX/0ub4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ub4;->LIZIZ()V

    :cond_0
    iget v2, p0, LX/0ueS;->LLJJIJI:I

    iget-object v1, p0, LX/0ueS;->LLJJIJIIJIL:LX/0Eoa;

    iget-object v0, p0, LX/0ueS;->LL:LX/0ub4;

    invoke-interface {p1, v2, v0, v1}, LX/0BhK;->pi(ILX/0ub4;LX/0Eoa;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
