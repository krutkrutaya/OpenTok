.class public final LX/1E52;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0MRk<",
            "*>;",
            "Ljava/util/LinkedList<",
            "LX/0C2u<",
            "**>;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0C2u<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/util/LinkedList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0MRk<",
            "*>;-",
            "Ljava/util/LinkedList<",
            "LX/0C2u<",
            "**>;>;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/LinkedList<",
            "LX/0C2u<",
            "**>;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E52;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/1E52;->LLJJIJI:Ljava/util/LinkedList;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1E52;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/1E52;->LLJJIJI:Ljava/util/LinkedList;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
