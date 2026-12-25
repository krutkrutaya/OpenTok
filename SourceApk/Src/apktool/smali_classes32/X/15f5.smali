.class public final LX/15f5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final synthetic LIZ:LX/0Seq;

.field public final synthetic LIZIZ:LX/15f7;

.field public final synthetic LIZJ:LX/0SbZ;

.field public final synthetic LIZLLL:LX/15f7;


# direct methods
.method public constructor <init>(LX/0Seq;LX/15f7;LX/0SbZ;LX/15f7;)V
    .locals 0

    iput-object p1, p0, LX/15f5;->LIZ:LX/0Seq;

    iput-object p2, p0, LX/15f5;->LIZIZ:LX/15f7;

    iput-object p3, p0, LX/15f5;->LIZJ:LX/0SbZ;

    iput-object p4, p0, LX/15f5;->LIZLLL:LX/15f7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 8

    :try_start_0
    const-string v2, "ToolbarGiftBehavior"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tpBubble dismiss: key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15f5;->LIZ:LX/0Seq;

    iget-object v0, v0, LX/0Seq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/15f5;->LIZIZ:LX/15f7;

    if-nez v1, :cond_0

    new-instance v1, LX/15f7;

    sget-object v2, LX/15fC;->GIFT_GUIDE:LX/15fC;

    sget-object v3, LX/15cK;->BUBBLE:LX/15cK;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v1 .. v7}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    :cond_0
    iget-object v0, p0, LX/15f5;->LIZJ:LX/0SbZ;

    invoke-virtual {v0, v1}, LX/0SbZ;->LIZ(LX/15f7;)V

    iget-object v5, p0, LX/15f5;->LIZLLL:LX/15f7;

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/15f5;->LIZJ:LX/0SbZ;

    iget-object v0, v1, LX/0SbZ;->LLJJIJIIJIL:LX/0SeM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SeM;->LIZIZ()V

    iget-object v0, v0, LX/0SeM;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_1
    iget-object v4, v1, LX/0SbZ;->LLJJIJIIJIL:LX/0SeM;

    if-eqz v4, :cond_2

    iget-object v3, v1, LX/0SbZ;->LLJJIJIL:LX/03zJ;

    iget-wide v1, v5, LX/15f7;->LJII:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS118S0200000_30_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v5, v4, v0}, LY/AfS118S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
