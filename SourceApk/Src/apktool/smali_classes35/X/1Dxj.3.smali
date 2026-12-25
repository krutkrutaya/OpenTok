.class public final LX/1Dxj;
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
.field public final synthetic LL:LX/0FTw;

.field public final synthetic LLJJIJI:Lcom/lynx/tasm/LynxView;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0FTw;Ljava/lang/String;Lcom/lynx/tasm/LynxView;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTw;",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/LynxView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dxj;->LL:LX/0FTw;

    iput-object p3, p0, LX/1Dxj;->LLJJIJI:Lcom/lynx/tasm/LynxView;

    iput-object p4, p0, LX/1Dxj;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/1Dxj;->LL:LX/0FTw;

    new-instance v4, LX/1Dxm;

    iget-object v1, p0, LX/1Dxj;->LLJJIJI:Lcom/lynx/tasm/LynxView;

    iget-object v0, p0, LX/1Dxj;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v1, v0}, LX/1Dxm;-><init>(Lcom/lynx/tasm/LynxView;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0FTw;->LIZIZ:Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    new-instance v3, LX/1Dxl;

    invoke-direct {v3, v2, v0, v4}, LX/1Dxl;-><init>(LX/0FTw;Lcom/lynx/tasm/LynxView;LX/1Dxm;)V

    iget-object v0, v2, LX/0FTw;->LIZ:LX/0BIR;

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v1, LX/0FTw;->LJIJI:LX/0FTz;

    iget-object v0, v2, LX/0FTw;->LIZ:LX/0BIR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0FTz;->LIZ(LX/0BIR;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0FTw;->LIZIZ:Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    new-instance v4, LX/0FU9;

    invoke-direct {v4}, LX/0FU9;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v2, LX/0FTw;->LIZ:LX/0BIR;

    iget-object v0, v6, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v7

    :goto_0
    new-instance v8, LX/1Dxk;

    invoke-direct {v8, v2, v3}, LX/1Dxk;-><init>(LX/0FTw;LX/1Dxl;)V

    new-instance v9, LX/1Dxi;

    invoke-direct {v9, v2, v3}, LX/1Dxi;-><init>(LX/0FTw;LX/1Dxl;)V

    invoke-virtual/range {v4 .. v9}, LX/0FU9;->LIZIZ(Landroid/content/Context;LX/0BIR;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/1Dxk;LX/1Dxi;)LX/1Dxu;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v4, LX/1Dwe;->DOWNGRADED:LX/1Dwe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Bundle info is null, baseUrl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0FTw;->LIZ:LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe0

    invoke-virtual {v2, v4, v0, v1}, LX/0FTw;->LJI(LX/1Dwe;ILjava/lang/String;)V

    new-instance v2, LX/0Je2;

    sget-object v1, LX/0FU6;->API_DOWNGRADE:LX/0FU6;

    const-string v0, "provide bundle info failed"

    invoke-direct {v2, v1, v0}, LX/0Je2;-><init>(LX/0FU6;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/1Dxl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v0, LX/1Dxu;->LIZIZ:Ljava/util/Map;

    iput-object v0, v2, LX/0FTw;->LJIIZILJ:Ljava/util/Map;

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/1Dwe;->DOWNGRADED:LX/1Dwe;

    iput-object v0, v2, LX/0FTw;->LJI:LX/1Dwe;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Je2;

    iget-object v0, v0, LX/0Je2;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0FTw;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Dxl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v2, LX/0Je2;

    sget-object v1, LX/0FU6;->OTHER_NO_REQUEST_REASON:LX/0FU6;

    const-string v0, "schemaParam is null"

    invoke-direct {v2, v1, v0}, LX/0Je2;-><init>(LX/0FU6;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/1Dxl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
