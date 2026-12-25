.class public final LX/17YF;
.super LX/0NO9;
.source "SourceFile"


# instance fields
.field public final LL:LX/0SKM;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LY/ATListenerS396S0100000_30_I1;


# direct methods
.method public constructor <init>(LX/0SKM;ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SKM;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0NO9;-><init>()V

    iput-object p1, p0, LX/17YF;->LL:LX/0SKM;

    iput p2, p0, LX/17YF;->LLJJIJI:I

    iput-object p3, p0, LX/17YF;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LY/ATListenerS396S0100000_30_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/ATListenerS396S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/17YF;->LLJJIJIL:LY/ATListenerS396S0100000_30_I1;

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/17YF;->LLJJIJI:I

    return v0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/17YF;->LL:LX/0SKM;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/17YF;->LLJJIJIL:LY/ATListenerS396S0100000_30_I1;

    invoke-interface {v1, v0}, LX/0SKM;->s(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/17YF;->LL:LX/0SKM;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/17YF;->LLJJIJIL:LY/ATListenerS396S0100000_30_I1;

    invoke-interface {v1, v0}, LX/0SKM;->p(LY/ATListenerS396S0100000_30_I1;)V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/view/MotionEvent;LX/0ius;Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, LX/17YF;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
