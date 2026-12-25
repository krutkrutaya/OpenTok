.class public final LX/0ueY;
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
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0uet;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0uet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "LX/0uet;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ueY;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0ueY;->LLJJIJI:LX/0uet;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0BhK;

    iget-object v1, p0, LX/0ueY;->LL:Ljava/util/List;

    iget-object v0, p0, LX/0ueY;->LLJJIJI:LX/0uet;

    invoke-interface {p1, v1, v0}, LX/0BhK;->mx(Ljava/util/List;LX/0uet;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
