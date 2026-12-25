.class public final LX/1D3A;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJJ:LX/1D4J;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/1D4J;)V
    .locals 2

    iput-object p1, p0, LX/1D3A;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/1D3A;->LLJJJ:LX/1D4J;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1D3A;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1D3A;->LLJJJ:LX/1D4J;

    invoke-virtual {v0}, LX/1D4J;->getMoreActionFlipController()LX/1D4M;

    move-result-object v0

    iget-boolean v0, v0, LX/1D4M;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "user_close"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
