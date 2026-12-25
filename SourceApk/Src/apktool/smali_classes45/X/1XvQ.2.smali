.class public final LX/1XvQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0u3H;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06XC;

.field public final synthetic LLJJIJI:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06XC;Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/1XvQ;->LL:LX/06XC;

    iput-object p2, p0, LX/1XvQ;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1XvQ;->LL:LX/06XC;

    iget-object v2, v0, LX/06XC;->LJIIIZ:LX/0LNp;

    new-instance v1, LX/0u3O;

    iget-object v0, p0, LX/1XvQ;->LLJJIJI:Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/0u3O;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0LNp;->LJIJ(LX/0u3N;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
