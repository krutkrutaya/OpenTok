.class public final LX/0vpe;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0vpf;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0vpf;LX/0vp2;)V
    .locals 2

    iput-object p1, p0, LX/0vpe;->LLJJIJIL:LX/0vpf;

    iput-object p2, p0, LX/0vpe;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0vpe;->LLJJIJIL:LX/0vpf;

    invoke-virtual {v0}, LX/0vpf;->getJoinButton()LX/031L;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    iget-object v0, p0, LX/0vpe;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
