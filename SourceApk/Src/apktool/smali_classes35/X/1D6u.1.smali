.class public final LX/1D6u;
.super LX/1D7C;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1D6k;


# direct methods
.method public constructor <init>(LX/1D6k;)V
    .locals 0

    iput-object p1, p0, LX/1D6u;->LLJJIJIIJIL:LX/1D6k;

    invoke-direct {p0}, LX/1D7C;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1D6u;->LLJJIJIIJIL:LX/1D6k;

    iget-object v0, v0, LX/1D6k;->LLLJIL:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    iget-object v0, p0, LX/1D6u;->LLJJIJIIJIL:LX/1D6k;

    iget-object v1, v0, LX/1D6k;->LLLLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
