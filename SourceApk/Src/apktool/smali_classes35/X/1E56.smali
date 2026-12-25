.class public final LX/1E56;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0EmA<",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "LX/0C2u<",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0AVU;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;LX/0AVU;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+",
            "LX/0C2u<",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/0AVU;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1E56;->LL:Ljava/util/Iterator;

    iput-object p2, p0, LX/1E56;->LLJJIJI:LX/0AVU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1E56;->LL:Ljava/util/Iterator;

    iget-object v0, p0, LX/1E56;->LLJJIJI:LX/0AVU;

    invoke-static {v1, v0}, LX/0C2m;->LIZ(Ljava/util/Iterator;LX/0AVU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
