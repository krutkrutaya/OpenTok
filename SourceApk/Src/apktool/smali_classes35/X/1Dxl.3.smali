.class public final LX/1Dxl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Je2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FTw;

.field public final synthetic LLJJIJI:Lcom/lynx/tasm/LynxView;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Je2;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0FTw;Lcom/lynx/tasm/LynxView;LX/1Dxm;)V
    .locals 1

    iput-object p1, p0, LX/1Dxl;->LL:LX/0FTw;

    iput-object p2, p0, LX/1Dxl;->LLJJIJI:Lcom/lynx/tasm/LynxView;

    iput-object p3, p0, LX/1Dxl;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1Dxl;->LL:LX/0FTw;

    sget-object v2, LX/1Dwe;->DOWNGRADED:LX/1Dwe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Dxl;->LL:LX/0FTw;

    iget-object v0, v0, LX/0FTw;->LJI:LX/1Dwe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Dxl;->LL:LX/0FTw;

    iget-object v0, v0, LX/0FTw;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0FTw;->LJI(LX/1Dwe;ILjava/lang/String;)V

    iget-object v1, p0, LX/1Dxl;->LLJJIJI:Lcom/lynx/tasm/LynxView;

    iget-object v0, p0, LX/1Dxl;->LL:LX/0FTw;

    iget-object v0, v0, LX/0FTw;->LJIIJJI:LX/0P87;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxView;->removeLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    iget-object v1, p0, LX/1Dxl;->LL:LX/0FTw;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0FTw;->LJIIJJI:LX/0P87;

    iget-object v0, p0, LX/1Dxl;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
