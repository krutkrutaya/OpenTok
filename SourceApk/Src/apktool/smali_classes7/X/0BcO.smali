.class public final LX/0BcO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0B9M;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0B9Q;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0B9Q;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0B9Q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "LX/0B9Q;",
            ">;",
            "Ljava/util/Set<",
            "LX/0B9Q;",
            ">;",
            "Ljava/util/Set<",
            "LX/0B9Q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0BcO;->LL:Ljava/util/Set;

    iput-object p2, p0, LX/0BcO;->LLJJIJI:Ljava/util/Set;

    iput-object p3, p0, LX/0BcO;->LLJJIJIIJIL:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0B9M;

    instance-of v0, p1, LX/0B9Q;

    if-eqz v0, :cond_0

    check-cast p1, LX/0B9Q;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0BcO;->LL:Ljava/util/Set;

    iget-object v1, p0, LX/0BcO;->LLJJIJI:Ljava/util/Set;

    iget-object v0, p0, LX/0BcO;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {v2, v1, v0, p1}, LX/0Bbu;->LIZ(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;LX/0B9Q;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
