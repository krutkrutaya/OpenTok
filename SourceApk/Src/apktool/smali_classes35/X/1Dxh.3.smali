.class public final LX/1Dxh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "[B",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FTw;

.field public final synthetic LLJJIJI:LX/1Dxo;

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
.method public constructor <init>(LX/0FTw;LX/1Dxo;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTw;",
            "LX/1Dxo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Je2;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dxh;->LL:LX/0FTw;

    iput-object p2, p0, LX/1Dxh;->LLJJIJI:LX/1Dxo;

    iput-object p3, p0, LX/1Dxh;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, [B

    check-cast p2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hydrationCallback, bytes size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1Dxh;->LL:LX/0FTw;

    iget-object v2, v0, LX/0FTw;->LIZ:LX/0BIR;

    const/4 v6, 0x1

    new-array v1, v6, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_TEMPLATE_END:LX/0E4G;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    invoke-static {v2, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/1Dxh;->LL:LX/0FTw;

    iget-object v3, p0, LX/1Dxh;->LLJJIJI:LX/1Dxo;

    iget-object v2, v4, LX/0FTw;->LIZ:LX/0BIR;

    new-array v1, v6, [LX/0E4G;

    sget-object v0, LX/0E4G;->SLSR_FETCH_TEMPLATE_END:LX/0E4G;

    aput-object v0, v1, v5

    invoke-static {v2, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    iget-object v1, v3, LX/1Dxo;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1Dxo;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v4, p1, v0, v1}, LX/0FTw;->LIZIZ([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/1Dxh;->LL:LX/0FTw;

    iget-object v3, p0, LX/1Dxh;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0FTw;->LIZ:LX/0BIR;

    new-array v0, v6, [LX/0E4G;

    sget-object v2, LX/0E4G;->SLSR_FETCH_TEMPLATE_END:LX/0E4G;

    aput-object v2, v0, v5

    invoke-static {v1, v0}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    if-eqz p2, :cond_1

    sget-object v1, LX/1Dwe;->HYDRATION_FAILED:LX/1Dwe;

    const/16 v0, 0xe1

    invoke-virtual {v4, v1, v0, p2}, LX/0FTw;->LJI(LX/1Dwe;ILjava/lang/String;)V

    :goto_2
    new-instance v2, LX/0Je2;

    sget-object v1, LX/0FU6;->HYDRATE_FAILED:LX/0FU6;

    const-string v0, "Response is failed when hydration"

    invoke-direct {v2, v1, v0}, LX/0Je2;-><init>(LX/0FU6;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v1, v4, LX/0FTw;->LIZ:LX/0BIR;

    new-array v0, v6, [LX/0E4G;

    aput-object v2, v0, v5

    invoke-static {v1, v0}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    sget-object v2, LX/1Dwe;->HYDRATION_FAILED:LX/1Dwe;

    const/16 v1, 0xe2

    const-string v0, "Response is failed when hydration."

    invoke-virtual {v4, v2, v1, v0}, LX/0FTw;->LJI(LX/1Dwe;ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
