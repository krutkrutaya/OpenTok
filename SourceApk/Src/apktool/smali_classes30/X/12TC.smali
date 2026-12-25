.class public final LX/12TC;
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
.field public final synthetic LL:LX/12T5;

.field public final synthetic LLJJIJI:Lcom/bytedance/bpea/basics/Cert;


# direct methods
.method public constructor <init>(LX/12T5;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    iput-object p1, p0, LX/12TC;->LL:LX/12T5;

    iput-object p2, p0, LX/12TC;->LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/12TC;->LL:LX/12T5;

    iget-object v0, v0, LX/12T5;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/12TC;->LL:LX/12T5;

    iget-object v2, p0, LX/12TC;->LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

    sget-object v1, LX/0Aap;->NONE:LX/0Aap;

    sget-object v0, LX/12T6;->Shown:LX/12T6;

    invoke-virtual {v3, v2, v1, v0}, LX/12T5;->LIZ(Lcom/bytedance/bpea/basics/Cert;LX/0Aap;LX/12T6;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
