.class public final LX/0MuH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LLJJIJI:LX/0ATa;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/basics/Cert;LX/0ATa;)V
    .locals 1

    iput-object p1, p0, LX/0MuH;->LL:Lcom/bytedance/bpea/basics/Cert;

    iput-object p2, p0, LX/0MuH;->LLJJIJI:LX/0ATa;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    sget-object v2, LX/0A01;->LIZLLL:LX/0A01;

    iget-object v0, p0, LX/0MuH;->LL:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "unknown"

    :cond_0
    iget-object v0, p0, LX/0MuH;->LLJJIJI:LX/0ATa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v0

    invoke-static {v0, v1, p1}, LX/0A01;->LJJJJZ(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
