.class public final LX/1ZOQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/1ZOX;

.field public final synthetic LLJJIJIIJIL:LX/1ZON;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1ZOR;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1ZOR;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/1ZOX;LX/1ZON;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/1ZOX;",
            "LX/1ZON;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1ZOR;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1ZOR;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZOQ;->LL:LX/05Kr;

    iput-object p2, p0, LX/1ZOQ;->LLJJIJI:LX/1ZOX;

    iput-object p3, p0, LX/1ZOQ;->LLJJIJIIJIL:LX/1ZON;

    iput-object p4, p0, LX/1ZOQ;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1ZOQ;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/1ZOQ;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1ZOQ;->LLJJIJI:LX/1ZOX;

    invoke-virtual {v0}, LX/1ZOX;->LLJLL()LX/1ZOR;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1ZOQ;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1ZOQ;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1ZOQ;->LLJJIJIIJIL:LX/1ZON;

    invoke-virtual {v0}, LX/1ZON;->LIZIZ()V

    return-void
.end method
