.class public final LX/1E61;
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
.field public final synthetic LL:LX/0CcV;

.field public final synthetic LLJJIJI:LX/0Caj;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0Caj;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lkotlin/Pair<",
            "LX/0CcV;",
            "LX/0C6A<",
            "**>;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/0CWv;

.field public final synthetic LLJJJJLIIL:LX/0CcV;


# direct methods
.method public constructor <init>(LX/0CcV;LX/0Caj;ZLX/0Caj;ZZLjava/util/LinkedList;LX/0CWv;LX/0CcV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CcV;",
            "LX/0Caj;",
            "Z",
            "LX/0Caj;",
            "ZZ",
            "Ljava/util/LinkedList<",
            "Lkotlin/Pair<",
            "LX/0CcV;",
            "LX/0C6A<",
            "**>;>;>;",
            "LX/0CWv;",
            "LX/0CcV;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1E61;->LL:LX/0CcV;

    iput-object p2, p0, LX/1E61;->LLJJIJI:LX/0Caj;

    iput-boolean p3, p0, LX/1E61;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1E61;->LLJJIJIL:LX/0Caj;

    iput-boolean p5, p0, LX/1E61;->LLJJJ:Z

    iput-boolean p6, p0, LX/1E61;->LLJJJIL:Z

    iput-object p7, p0, LX/1E61;->LLJJJJ:Ljava/util/LinkedList;

    iput-object p8, p0, LX/1E61;->LLJJJJJIL:LX/0CWv;

    iput-object p9, p0, LX/1E61;->LLJJJJLIIL:LX/0CcV;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/1E61;->LL:LX/0CcV;

    iget-object v3, p0, LX/1E61;->LLJJIJI:LX/0Caj;

    iget-boolean v4, p0, LX/1E61;->LLJJIJIIJIL:Z

    iget-object v5, p0, LX/1E61;->LLJJIJIL:LX/0Caj;

    iget-boolean v6, p0, LX/1E61;->LLJJJ:Z

    iget-boolean v7, p0, LX/1E61;->LLJJJIL:Z

    iget-object v8, p0, LX/1E61;->LLJJJJ:Ljava/util/LinkedList;

    iget-object v9, p0, LX/1E61;->LLJJJJJIL:LX/0CWv;

    iget-object v10, p0, LX/1E61;->LLJJJJLIIL:LX/0CcV;

    iget-object v0, v3, LX/0C7O;->LIZ:LX/0CaM;

    new-instance v2, LX/1E60;

    invoke-direct/range {v2 .. v10}, LX/1E60;-><init>(LX/0Caj;ZLX/0Caj;ZZLjava/util/LinkedList;LX/0CWv;LX/0CcV;)V

    invoke-virtual {v1, v0, v2}, LX/0CcV;->LIZ(LX/0CaM;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
