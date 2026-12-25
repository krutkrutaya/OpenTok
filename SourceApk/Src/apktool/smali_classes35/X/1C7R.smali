.class public final synthetic LX/1C7R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1C7A;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/1C7S;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/1C7A;LX/05Kr;LX/1C7S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1C7R;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1C7R;->LLJJIJI:LX/1C7A;

    iput-object p3, p0, LX/1C7R;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/1C7R;->LLJJIJIL:LX/1C7S;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v4, p0, LX/1C7R;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1C7R;->LLJJIJI:LX/1C7A;

    iget-object v3, p0, LX/1C7R;->LLJJIJIIJIL:LX/05Kr;

    iget-object v5, p0, LX/1C7R;->LLJJIJIL:LX/1C7S;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/1C7A;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, v3, LX/05Kr;->element:Z

    new-instance v0, LX/1C7Y;

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    const/4 v1, -0x2

    const-string v4, "account_changed"

    invoke-direct/range {v0 .. v5}, LX/1C7Y;-><init>(IJLjava/lang/String;Z)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/1C7A;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    const-string v4, " reason="

    if-eqz v6, :cond_1

    sget-object v2, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createRoom aborted before dispatch: pairId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1C7S;->LIZ:LX/1C9W;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZJ(Ljava/lang/String;)V

    new-instance v2, LX/1C7Y;

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/4 v3, -0x2

    invoke-direct/range {v2 .. v7}, LX/1C7Y;-><init>(IJLjava/lang/String;Z)V

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "createRoom"

    invoke-virtual {v1, v0}, LX/1C7A;->LJ(Ljava/lang/String;)LX/0zRV;

    move-result-object v3

    instance-of v0, v3, LX/0zRW;

    if-eqz v0, :cond_2

    sget-object v2, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createRoom aborted during camera prep: pairId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1C7S;->LIZ:LX/1C9W;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, LX/0zRW;

    iget-object v0, v3, LX/0zRW;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZJ(Ljava/lang/String;)V

    new-instance v4, LX/1C7Y;

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    const/4 v5, -0x2

    iget-object v8, v3, LX/0zRW;->LIZ:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, LX/1C7Y;-><init>(IJLjava/lang/String;Z)V

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v3, LX/0zRT;

    if-eqz v0, :cond_4

    check-cast v3, LX/0zRT;

    iget-object v11, v3, LX/0zRT;->LIZ:LX/0t67;

    iget-object v0, v5, LX/1C7S;->LIZIZ:LX/1C7g;

    if-nez v11, :cond_3

    iget-object v11, v0, LX/1C7g;->LJI:LX/0t67;

    :cond_3
    iget-object v3, v0, LX/1C7g;->LIZ:Ljava/lang/String;

    iget-wide v4, v0, LX/1C7g;->LIZIZ:J

    iget-object v6, v0, LX/1C7g;->LIZJ:LX/1CB1;

    iget-object v7, v0, LX/1C7g;->LIZLLL:Ljava/util/Map;

    iget-wide v8, v0, LX/1C7g;->LJ:J

    iget-object v10, v0, LX/1C7g;->LJFF:LX/1CCM;

    new-instance v2, LX/1C7g;

    invoke-direct/range {v2 .. v11}, LX/1C7g;-><init>(Ljava/lang/String;JLX/1CB1;Ljava/util/Map;JLX/1CCM;LX/0t67;)V

    iget-object v0, v1, LX/1C7A;->LIZIZ:LX/1C7I;

    iget-object v0, v0, LX/1C7I;->LIZIZ:LX/1C7w;

    invoke-virtual {v0}, LX/1C7w;->LIZ()LX/1C7X;

    move-result-object v0

    invoke-interface {v0, v2, p1}, LX/1C7X;->LIZLLL(LX/1C7g;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
