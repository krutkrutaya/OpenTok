.class public final synthetic LX/1ICP;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1ICS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1ICM;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1ICM;

    const-string v4, "lui"

    const-string v5, "lui(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasLuiEvent;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1ICS;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/1ICS;->LIZIZ:LX/1I73;

    iget-object v1, v0, LX/1I73;->LIZIZ:LX/1I3n;

    sget-object v0, LX/1ICC;->LIZ:LX/1I3n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1ICS;->LIZIZ:LX/1I73;

    invoke-static {v0}, LX/1ICM;->LIZ(LX/1I73;)LX/1IDe;

    move-result-object v1

    new-instance v3, LX/1ICR;

    iget-object v0, p1, LX/1ICS;->LIZIZ:LX/1I73;

    invoke-static {v0}, LX/1ICM;->LIZIZ(LX/1I73;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/1ICS;->LIZIZ:LX/1I73;

    invoke-static {v0}, LX/1ICM;->LIZJ(LX/1I73;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, LX/1IDe;->LIZ:Ljava/lang/String;

    iget-object v7, v1, LX/1IDe;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1ICS;->LIZJ:LX/1CKB;

    iget-object v8, v0, LX/1CKB;->LIZ:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LX/1ICR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/1ICS;->LJ:Ljava/util/Map;

    const-string v0, "creation_mode"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "image"

    :cond_1
    invoke-static {p1, v3, v2, v0, v0}, LX/1ICG;->LIZLLL(LX/1ICS;LX/1ICR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1ICm;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1ICm;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1ICm;->LIZIZ:Ljava/util/Map;

    iget-object v0, p1, LX/1ICS;->LIZIZ:LX/1I73;

    invoke-static {v2, v1, v0}, LX/1ICM;->LIZLLL(Ljava/lang/String;Ljava/util/Map;LX/1I73;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
