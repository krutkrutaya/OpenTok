.class public final synthetic LX/1JcU;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "LX/1JFt;",
        "LX/1JFt;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, LX/1K79;

    const-string v4, "onAuxStreamSelectionChanged"

    const-string v5, "onAuxStreamSelectionChanged(Lcom/bytedance/android/live/interaction/cohost/arch/stream/AuxStreamCandidate;Lcom/bytedance/android/live/interaction/cohost/arch/stream/AuxStreamCandidate;Z)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1JFt;

    check-cast p2, LX/1JFt;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/1K79;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "aux selection "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    if-eqz p1, :cond_9

    iget-wide v0, p1, LX/1JFt;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3a

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_8

    iget-object v0, p1, LX/1JFt;->LIZJ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_7

    iget-wide v0, p2, LX/1JFt;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    iget-object v6, p2, LX/1JFt;->LIZJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " automatic="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " room="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/1K79;->LJI:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionSdkService"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    if-eqz p2, :cond_1

    iget-object v2, v2, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v2, :cond_1

    iget-wide v0, p2, LX/1JFt;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/1JJO;->LJJIIJ(J)V

    :cond_1
    new-instance v3, LX/1K4v;

    invoke-direct {v3}, LX/1K4v;-><init>()V

    const-string v2, "switch"

    if-nez p1, :cond_3

    if-eqz p2, :cond_5

    sget-object v1, LX/0HDY;->LLLLILI:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p2, LX/1JFt;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/1K4v;->LJLLLL(Ljava/lang/String;)V

    if-eqz v4, :cond_6

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    invoke-static {v2}, LX/1Jw2;->LLIL(Ljava/lang/String;)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-nez p2, :cond_4

    sget-object v1, LX/0HDY;->LLLLILI:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1JFt;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/1K4v;->LLIIIJ(Ljava/lang/String;)V

    if-eqz v4, :cond_2

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    invoke-static {v2}, LX/1Jw2;->LLIL(Ljava/lang/String;)V

    const v0, 0x7f1191d2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v1, p1, LX/1JFt;->LIZJ:Ljava/lang/String;

    iget-object v0, p2, LX/1JFt;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/1K4v;->LLF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-nez v4, :cond_2

    if-eqz p2, :cond_2

    :cond_6
    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    invoke-static {}, LX/1Jw2;->LJLLI()V

    goto :goto_3

    :cond_7
    move-object v0, v6

    goto/16 :goto_2

    :cond_8
    move-object v0, v6

    goto/16 :goto_1

    :cond_9
    move-object v0, v6

    goto/16 :goto_0
.end method
