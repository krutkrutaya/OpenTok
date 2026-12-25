.class public final LX/0Utd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08xU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0DLX;

.field public final synthetic LLJJIJI:LX/0Thx;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ILX/0DLX;LX/0Thx;)V
    .locals 1

    iput-object p2, p0, LX/0Utd;->LL:LX/0DLX;

    iput-object p3, p0, LX/0Utd;->LLJJIJI:LX/0Thx;

    iput p1, p0, LX/0Utd;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/08xU;

    iget-object v1, p0, LX/0Utd;->LL:LX/0DLX;

    sget-object v0, LX/0DLX;->UNFOLLOW:LX/0DLX;

    if-ne v1, v0, :cond_0

    new-instance v2, LX/0UyX;

    iget-object v0, p0, LX/0Utd;->LLJJIJI:LX/0Thx;

    iget-object v1, v0, LX/0Thx;->LLJJJ:LX/0Fcc;

    iget v0, p0, LX/0Utd;->LLJJIJIIJIL:I

    invoke-direct {v2, v0, v1}, LX/0UyX;-><init>(ILX/0Fcc;)V

    invoke-interface {p1, v2}, LX/08xU;->tm2(LX/0Tnq;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, LX/0UyV;

    iget-object v0, p0, LX/0Utd;->LLJJIJI:LX/0Thx;

    iget-object v1, v0, LX/0Thx;->LLJJJ:LX/0Fcc;

    iget v0, p0, LX/0Utd;->LLJJIJIIJIL:I

    invoke-direct {v2, v0, v1}, LX/0UyV;-><init>(ILX/0Fcc;)V

    invoke-interface {p1, v2}, LX/08xU;->tm2(LX/0Tnq;)V

    goto :goto_0
.end method
