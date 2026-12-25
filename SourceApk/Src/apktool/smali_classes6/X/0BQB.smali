.class public final LX/0BQB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/04ZQ;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/068c;

.field public final synthetic LLJJIJI:LX/06pN;


# direct methods
.method public constructor <init>(LX/068c;LX/06pN;)V
    .locals 1

    iput-object p1, p0, LX/0BQB;->LL:LX/068c;

    iput-object p2, p0, LX/0BQB;->LLJJIJI:LX/06pN;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/04ZQ;

    check-cast p2, Lkotlin/Pair;

    iget-object v1, p0, LX/0BQB;->LL:LX/068c;

    iget-object v0, p0, LX/0BQB;->LLJJIJI:LX/06pN;

    iget-object v0, v0, LX/06pN;->LIZJ:LX/02LM;

    invoke-virtual {v1, v0, p1, p2}, LX/068c;->LJJIIZ(LX/02LM;LX/04ZQ;Lkotlin/Pair;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
