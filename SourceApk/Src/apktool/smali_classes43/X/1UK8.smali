.class public final LX/1UK8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1URs;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/1URs;ILkotlin/jvm/internal/AwS562S0100000_41_I1;)V
    .locals 0

    iput-object p1, p0, LX/1UK8;->LL:LX/03KJ;

    iput-object p2, p0, LX/1UK8;->LLJJIJI:LX/1URs;

    iput p3, p0, LX/1UK8;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1UK8;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "TakoAnswerLinkFlowLayout@51e9.getItemView$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1UK8;->LL:LX/03KJ;

    iget-object v1, p0, LX/1UK8;->LLJJIJI:LX/1URs;

    iget v0, p0, LX/1UK8;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/1URs;->LJI(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/1UK8;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1UK8;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
