.class public final LX/0Utc;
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
.field public final synthetic LL:LX/0Thx;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(ILX/0Thx;)V
    .locals 1

    iput-object p2, p0, LX/0Utc;->LL:LX/0Thx;

    iput p1, p0, LX/0Utc;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/08xU;

    new-instance v2, LX/0Tnr;

    iget-object v0, p0, LX/0Utc;->LL:LX/0Thx;

    iget-object v1, v0, LX/0Thx;->LLJJJ:LX/0Fcc;

    iget v0, p0, LX/0Utc;->LLJJIJI:I

    invoke-direct {v2, v0, v1}, LX/0Tnr;-><init>(ILX/0FcU;)V

    invoke-interface {p1, v2}, LX/08xU;->tm2(LX/0Tnq;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
