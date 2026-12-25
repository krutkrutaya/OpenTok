.class public final LX/16kI;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0CJP;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CJP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CJP;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16kI;->LLJJIJI:LX/0CJP;

    iput-object p2, p0, LX/16kI;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/16kI;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/16kI;->LLJJIJI:LX/0CJP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0CJP;->LJIILIIL(Z)V

    return-void
.end method

.method public final LJL(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 2

    iget-object v1, p0, LX/16kI;->LLJJIJI:LX/0CJP;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0CJP;->LJIILIIL(Z)V

    iget-object v0, p0, LX/16kI;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJLJI(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 2

    iget-object v1, p0, LX/16kI;->LLJJIJI:LX/0CJP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0CJP;->LJIILIIL(Z)V

    iget-object v0, p0, LX/16kI;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
