.class public final LX/0xCT;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0x0Q;


# direct methods
.method public constructor <init>(IZLX/0x0Q;)V
    .locals 1

    iput p1, p0, LX/0xCT;->LL:I

    iput-boolean p2, p0, LX/0xCT;->LLJJIJI:Z

    iput-object p3, p0, LX/0xCT;->LLJJIJIIJIL:LX/0x0Q;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0xCT;->LL:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0xCT;->LLJJIJI:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lp1o/q;->LIZIZ()Lp1o/q;

    move-result-object v3

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, Lp1o/q;->LIZJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0xCT;->LLJJIJIIJIL:LX/0x0Q;

    invoke-virtual {v0}, LX/0x0Q;->LIZ()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v2

    sget-object v1, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLh;->SWITCH_CAMERA_MSG_PROP:LX/1cLh;

    invoke-virtual {v1, v0, v4}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v4}, LX/1VaU;->LJIIIIZZ(Lp1o/q;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Lp1o/q;->LIZ()Lp1o/q;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0xCT;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xCT;->LLJJIJIIJIL:LX/0x0Q;

    invoke-virtual {v0}, LX/0x0Q;->LIZ()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v3

    invoke-static {}, Lp1o/q;->LIZIZ()Lp1o/q;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, Lp1o/q;->LIZJ:Ljava/lang/Boolean;

    sget-object v1, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLh;->SWITCH_CAMERA_MSG_PROP_REAR:LX/1cLh;

    invoke-virtual {v1, v0, v4}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, LX/1VaU;->LJIIIIZZ(Lp1o/q;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0xCT;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xCT;->LLJJIJIIJIL:LX/0x0Q;

    invoke-virtual {v0}, LX/0x0Q;->LIZ()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v3

    invoke-static {}, Lp1o/q;->LIZ()Lp1o/q;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, Lp1o/q;->LIZJ:Ljava/lang/Boolean;

    sget-object v1, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLh;->SWITCH_CAMERA_MSG_PROP_FRONT:LX/1cLh;

    invoke-virtual {v1, v0, v4}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, LX/1VaU;->LJIIIIZZ(Lp1o/q;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    goto :goto_1
.end method
