.class public final LX/0PYM;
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
.field public final synthetic LL:LX/03lr;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/03lr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03lr;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03lr;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/03lr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0PYM;->LL:LX/03lr;

    iput-object p2, p0, LX/0PYM;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0PYM;->LL:LX/03lr;

    iget-object v0, p0, LX/0PYM;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v0}, LX/03EC;->LJIIIZ(LX/03lr;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
