.class public final LX/0I6o;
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
.field public final synthetic LL:LX/0Hd5;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0I6l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Hfz;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Hd5;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hd5;",
            "Ljava/util/List<",
            "+",
            "LX/0I6l;",
            ">;",
            "Ljava/util/List<",
            "LX/0Hfz;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0I6o;->LL:LX/0Hd5;

    iput-object p2, p0, LX/0I6o;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0I6o;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0I6o;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0I6o;->LL:LX/0Hd5;

    invoke-virtual {v0}, LX/0Hd5;->LJLIL()Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;

    move-result-object v5

    iget-object v4, p0, LX/0I6o;->LL:LX/0Hd5;

    iget-object v3, p0, LX/0I6o;->LLJJIJI:Ljava/util/List;

    iget-object v2, p0, LX/0I6o;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v1, p0, LX/0I6o;->LLJJIJIL:Ljava/util/List;

    new-instance v0, LX/0I6q;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0I6q;-><init>(LX/0Hd5;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v0}, LX/00Jo;->runInTransaction(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
