.class public final LX/1E5R;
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
.field public final synthetic LL:LX/0Can;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lkotlin/Pair<",
            "*",
            "LX/0C6A<",
            "**>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Can;ZLjava/util/LinkedList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Can;",
            "Z",
            "Ljava/util/LinkedList<",
            "Lkotlin/Pair<",
            "*",
            "LX/0C6A<",
            "**>;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E5R;->LL:LX/0Can;

    iput-boolean p2, p0, LX/1E5R;->LLJJIJI:Z

    iput-object p3, p0, LX/1E5R;->LLJJIJIIJIL:Ljava/util/LinkedList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1E5R;->LL:LX/0Can;

    iget-boolean v0, p0, LX/1E5R;->LLJJIJI:Z

    iput-boolean v0, v1, LX/0Can;->LJIILIIL:Z

    iget-object v0, p0, LX/1E5R;->LLJJIJIIJIL:Ljava/util/LinkedList;

    iput-object v0, v1, LX/0Can;->LJIILJJIL:Ljava/util/LinkedList;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
