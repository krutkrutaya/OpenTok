.class public final LX/1XBt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1XBX;",
        "LX/1X9p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XBI;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1XBZ;

.field public final synthetic LLJJJ:LX/1X9p;


# direct methods
.method public constructor <init>(LX/1XBI;JILX/1XBZ;LX/1X9p;)V
    .locals 1

    iput-object p1, p0, LX/1XBt;->LL:LX/1XBI;

    iput-wide p2, p0, LX/1XBt;->LLJJIJI:J

    iput p4, p0, LX/1XBt;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/1XBt;->LLJJIJIL:LX/1XBZ;

    iput-object p6, p0, LX/1XBt;->LLJJJ:LX/1X9p;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1XBX;

    iget-object v0, p0, LX/1XBt;->LL:LX/1XBI;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/1XBX;->getGiftId()J

    move-result-wide v3

    iget-wide v1, p0, LX/1XBt;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v1

    iget v0, p0, LX/1XBt;->LLJJIJIIJIL:I

    iput v0, v1, LX/1XBW;->LJIIZILJ:I

    iget-object v1, p0, LX/1XBt;->LLJJIJIL:LX/1XBZ;

    iget v0, p0, LX/1XBt;->LLJJIJIIJIL:I

    invoke-virtual {v1, p1, v0}, LX/1XBZ;->LJJJJ(LX/1XBX;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateLynxGiftResourceStatus success, otherMessageQueue: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1XBt;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftTrayMessageQueue"

    invoke-static {v0, v1}, LX/0PJ9;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/1XBt;->LLJJJ:LX/1X9p;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/1X9p;->LIZ(ZZZ)V

    return-object v2
.end method
