.class public final LX/03ON;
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
.field public final synthetic LL:LX/03BR;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03BR;JJLX/03KK;LX/03KK;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03BR;",
            "JJ",
            "LX/03KK;",
            "LX/03KK;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/03ON;->LL:LX/03BR;

    iput-wide p2, p0, LX/03ON;->LLJJIJI:J

    iput-wide p4, p0, LX/03ON;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/03ON;->LLJJIJIL:LX/03KK;

    iput-object p7, p0, LX/03ON;->LLJJJ:LX/03KK;

    iput-object p8, p0, LX/03ON;->LLJJJIL:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/03ON;->LL:LX/03BR;

    iget-object v5, v0, LX/03BR;->LJIIL:Lcom/bytedance/keva/Keva;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/03BR;->LIZJ:Ljava/lang/String;

    iget-wide v2, p0, LX/03ON;->LLJJIJI:J

    iget-wide v0, p0, LX/03ON;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p0, LX/03ON;->LL:LX/03BR;

    iget-object v2, v0, LX/03BR;->LJIIL:Lcom/bytedance/keva/Keva;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/03BR;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/03ON;->LLJJIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, LX/03ON;->LL:LX/03BR;

    iget-object v2, v0, LX/03BR;->LJIIL:Lcom/bytedance/keva/Keva;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/03BR;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/03ON;->LLJJJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, LX/03ON;->LL:LX/03BR;

    iget-object v2, v0, LX/03BR;->LJIIL:Lcom/bytedance/keva/Keva;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/03BR;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/03ON;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
