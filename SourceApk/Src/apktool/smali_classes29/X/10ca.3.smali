.class public final synthetic LX/10ca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/1Q5B;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public synthetic constructor <init>(LX/1Q5B;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10ca;->LL:LX/1Q5B;

    iput-object p2, p0, LX/10ca;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/10ca;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/10ca;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, LX/10ca;->LL:LX/1Q5B;

    iget-object v7, p0, LX/10ca;->LLJJIJI:Ljava/lang/String;

    iget-wide v10, p0, LX/10ca;->LLJJIJIIJIL:J

    iget-wide v8, p0, LX/10ca;->LLJJIJIL:J

    iget-object v6, v5, LX/1Q5B;->LIZIZ:Ljava/util/LinkedHashMap;

    sub-long v3, v10, v8

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/1Q5B;->LIZJ:Ljava/util/List;

    new-instance v1, LX/10cZ;

    invoke-direct {v1, v7}, LX/10cZ;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v0, v5, LX/1Q5B;->LIZJ:Ljava/util/List;

    new-instance v6, LX/10cY;

    invoke-direct/range {v6 .. v11}, LX/10cY;-><init>(Ljava/lang/String;JJ)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
