.class public final LX/1XBm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public LIZ:LX/1XCX;

.field public final LIZIZ:LX/1XAx;

.field public final LIZJ:LX/1XAx;

.field public final LIZLLL:LX/1XAx;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1XCX;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XBm;->LIZ:LX/1XCX;

    new-instance v1, LX/1XAx;

    invoke-direct {v1}, LX/1XAx;-><init>()V

    iget-object v0, p0, LX/1XBm;->LIZ:LX/1XCX;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XCX;->f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    iput-boolean v0, v1, LX/1X9o;->LIZIZ:Z

    iput-object v1, p0, LX/1XBm;->LIZIZ:LX/1XAx;

    new-instance v1, LX/1XAx;

    invoke-direct {v1}, LX/1XAx;-><init>()V

    iget-object v0, p0, LX/1XBm;->LIZ:LX/1XCX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XCX;->f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    iput-boolean v0, v1, LX/1X9o;->LIZIZ:Z

    iput-object v1, p0, LX/1XBm;->LIZJ:LX/1XAx;

    new-instance v1, LX/1XAx;

    invoke-direct {v1}, LX/1XAx;-><init>()V

    iget-object v0, p0, LX/1XBm;->LIZ:LX/1XCX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCX;->f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    iput-boolean v0, v1, LX/1X9o;->LIZIZ:Z

    iput-object v1, p0, LX/1XBm;->LIZLLL:LX/1XAx;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    invoke-virtual {p0}, LX/1XBm;->LIZJ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1XBX;",
            "LX/1X9p;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1XBm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1XBm;->LIZJ:LX/1XAx;

    invoke-virtual {v0}, LX/1X9o;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1XBm;->LIZJ:LX/1XAx;

    invoke-virtual {v0, p1}, LX/1X9o;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/1XBm;->LIZIZ:LX/1XAx;

    invoke-virtual {v0}, LX/1X9o;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1XBm;->LIZIZ:LX/1XAx;

    invoke-virtual {v0, p1}, LX/1X9o;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, LX/1XBm;->LIZLLL:LX/1XAx;

    invoke-virtual {v0}, LX/1X9o;->LJFF()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1XBm;->LIZLLL:LX/1XAx;

    invoke-virtual {v0, p1}, LX/1X9o;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final LIZJ()J
    .locals 4

    iget-object v0, p0, LX/1XBm;->LIZIZ:LX/1XAx;

    invoke-virtual {v0}, LX/1X9o;->LJIJ()J

    move-result-wide v2

    iget-object v0, p0, LX/1XBm;->LIZJ:LX/1XAx;

    invoke-virtual {v0}, LX/1X9o;->LJIJ()J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-object v0, p0, LX/1XBm;->LIZLLL:LX/1XAx;

    invoke-virtual {v0}, LX/1X9o;->LJIJ()J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GiftTrayMessageQueueOther(AsyncQueue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XBm;->LIZIZ:LX/1XAx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", SyncQueue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XBm;->LIZJ:LX/1XAx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", InsertQueue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XBm;->LIZLLL:LX/1XAx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
