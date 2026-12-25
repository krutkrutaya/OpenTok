.class public final synthetic LX/1Pwi;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1Pwg;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/bytedance/pumbaapro/network/NetworkAspect;

    const-string v4, "reportAuditTerminal"

    const-string v5, "reportAuditTerminal(Lcom/bytedance/pumbaapro/network/pipeline/report/NetworkAuditSnapshot;Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Pwg;

    check-cast p2, Ljava/lang/String;

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pumbaapro/network/NetworkAspect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIZILJ()LX/0Dxo;

    move-result-object v2

    invoke-virtual {p1, p2}, LX/1Pwg;->LIZ(Ljava/lang/String;)LX/1Pwh;

    move-result-object v1

    sget-object v0, LX/0Du2;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v2, v1, v0}, LX/0Dxo;->LIZ(LX/0ExT;Ljava/util/Set;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
