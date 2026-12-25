.class public final LX/1LRV;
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
.field public final synthetic LL:Lcom/ss/lyrax/live_core/core/ILiveStream;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Pfh;Ljava/lang/Object;)V
    .locals 2

    iput-object p1, p0, LX/1LRV;->LL:Lcom/ss/lyrax/live_core/core/ILiveStream;

    const-string v0, "live_sei_asr_gift_guide"

    iput-object v0, p0, LX/1LRV;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1LRV;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LX/1LRV;->LLJJIJIL:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1LRV;->LLJJJ:Z

    iput-boolean v0, p0, LX/1LRV;->LLJJJIL:Z

    iput v1, p0, LX/1LRV;->LLJJJJ:I

    const-string v0, "1610665999"

    iput-object v0, p0, LX/1LRV;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {p0, v1}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/1LRV;->LL:Lcom/ss/lyrax/live_core/core/ILiveStream;

    iget-object v1, p0, LX/1LRV;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1LRV;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v3, p0, LX/1LRV;->LLJJIJIL:I

    iget-boolean v4, p0, LX/1LRV;->LLJJJ:Z

    iget-boolean v5, p0, LX/1LRV;->LLJJJIL:Z

    iget v6, p0, LX/1LRV;->LLJJJJ:I

    iget-object v7, p0, LX/1LRV;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface/range {v0 .. v7}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJJJLI(Ljava/lang/String;Ljava/lang/Object;IZZILjava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
