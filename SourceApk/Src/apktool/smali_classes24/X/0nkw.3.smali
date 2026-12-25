.class public final LX/0nkw;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0OkQ;


# direct methods
.method public constructor <init>(LX/0OkQ;)V
    .locals 0

    iput-object p1, p0, LX/0nkw;->LLJJIJIL:LX/0OkQ;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0nkw;->LLJJIJIL:LX/0OkQ;

    iget-boolean v0, v1, LX/0OkQ;->LLLFFI:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0OkQ;->LLLFFI:Z

    invoke-virtual {v1}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nkx;

    iget-object v1, v0, LX/0nkx;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0nkw;->LLJJIJIL:LX/0OkQ;

    iget-boolean v0, v0, LX/0OkQ;->LLLFFI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nkw;->LLJJIJIL:LX/0OkQ;

    iget-boolean v0, v1, LX/0OkQ;->LLLFFI:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0OkQ;->LLLFFI:Z

    :cond_0
    return-void
.end method
