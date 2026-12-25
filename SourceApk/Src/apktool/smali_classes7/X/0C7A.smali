.class public final LX/0C7A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C2s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0C2s<",
        "LX/0MRG;",
        "LX/0OGd;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0C7A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C7A;

    invoke-direct {v0}, LX/0C7A;-><init>()V

    sput-object v0, LX/0C7A;->LIZ:LX/0C7A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0C3S;LX/0CaM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C3S;",
            "LX/0CaM<",
            "LX/0OGd;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0C3S;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic LJ(LX/0C2n;LX/0Ca7;LX/0CaM;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;)LX/0C3S;
    .locals 6

    check-cast p1, LX/0MRG;

    iget-object v0, p1, LX/0MRG;->LJI:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0MRG;->LJI()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v3, LX/1E6Y;->LIZ:LX/0AH3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rejected: no usable cache key in url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0MRG;->LJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SparkPreViewService"

    const-string v0, "generateIdentifier"

    invoke-virtual {v3, v1, v0, v2}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, LX/0MRG;->LJIIIIZZ:LX/1DPH;

    if-eqz v5, :cond_0

    iget-object v4, p1, LX/0MRG;->LJIJI:Ljava/lang/String;

    iget-object v3, p1, LX/0MRG;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0MRG;->LJFF()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    new-instance v1, LX/1DPQ;

    const-string v0, "cannot get identifier for this"

    invoke-direct {v1, v0}, LX/1DPQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3, v2, v1}, LX/1DPH;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPQ;)V

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method public final LJI(Ljava/lang/Object;LX/0C3S;LX/0IKo;)LX/0IKo;
    .locals 0

    return-object p3
.end method

.method public final LJII(LX/0C3S;LX/0CaM;LX/0C7O;)LX/0C7O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C3S;",
            "LX/0CaM<",
            "LX/0OGd;",
            ">;",
            "LX/0C7O<",
            "*>;)",
            "LX/0C7O<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/0MRH;

    invoke-direct {v0, p2}, LX/0MRH;-><init>(LX/0CaM;)V

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0CaM;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CaM<",
            "LX/0OGd;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p1, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LIZLLL:LX/0C3S;

    instance-of v0, v1, LX/0MRG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MRG;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/0MRG;->LJIIIIZZ:LX/1DPH;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/0MRG;->LJIJI:Ljava/lang/String;

    iget-object v2, v1, LX/0MRG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0MRG;->LJFF()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    new-instance v0, LX/1DPQ;

    invoke-direct {v0, p2}, LX/1DPQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1DPH;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPQ;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/0C3S;LX/0Brg;LX/0KsP;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C3S;",
            "LX/0Brg<",
            "LX/0OGd;",
            ">;",
            "LX/0KsP;",
            ")V"
        }
    .end annotation

    instance-of v0, p1, LX/0MRG;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0MRG;

    if-eqz p1, :cond_3

    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    invoke-static {p1, v4}, LX/0C78;->LIZIZ(LX/0MRG;LX/0Mdr;)LX/0Qh2;

    move-result-object v2

    :goto_0
    instance-of v0, p2, LX/0CaM;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/0CaM;

    invoke-virtual {v0}, LX/0CaM;->cancel()Z

    :cond_0
    :goto_1
    if-nez p1, :cond_4

    return-void

    :cond_1
    instance-of v0, p2, LX/0Mbi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Mbi;

    iget-object v1, v0, LX/0Mbi;->LIZJ:LX/0C2n;

    instance-of v0, v1, LX/0OGd;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OGd;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BIW;->LIZLLL()V

    goto :goto_1

    :cond_2
    move-object p1, v4

    :cond_3
    move-object v2, v4

    goto :goto_0

    :cond_4
    sget-object v1, LX/0OWp;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_5
    return-void

    :pswitch_0
    sget-object v3, LX/0pzR;->REMOVE_BY_EXPIRED:LX/0pzR;

    goto :goto_2

    :pswitch_1
    sget-object v3, LX/0pzR;->REMOVE_BY_OVERLOAD:LX/0pzR;

    goto :goto_2

    :pswitch_2
    sget-object v3, LX/0pzR;->REMOVE_BY_COVER:LX/0pzR;

    goto :goto_2

    :pswitch_3
    sget-object v3, LX/0pzR;->REMOVE_BY_USER:LX/0pzR;

    goto :goto_2

    :pswitch_4
    sget-object v3, LX/0pzR;->REMOVE_BY_MEMORY_INSUFFICIENT:LX/0pzR;

    :goto_2
    if-eqz v3, :cond_5

    if-eqz v2, :cond_7

    :try_start_0
    iget-object v2, v2, LX/0Qh2;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_7

    instance-of v0, p2, LX/0Mbi;

    if-eqz v0, :cond_8

    check-cast p2, LX/0Mbi;

    iget-object v1, p2, LX/0Mbi;->LIZJ:LX/0C2n;

    instance-of v0, v1, LX/0OGd;

    if-eqz v0, :cond_9

    check-cast v1, LX/0OGd;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0OGd;->LIZ:LX/0BIW;

    :goto_3
    instance-of v0, v1, LX/0BIa;

    if-eqz v0, :cond_6

    move-object v4, v1

    check-cast v4, LX/0BIa;

    :cond_6
    invoke-interface {v2, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    instance-of v0, p2, LX/0CaM;

    if-eqz v0, :cond_9

    check-cast p2, LX/0CaM;

    iget-object v1, p2, LX/0CaM;->LJFF:LX/0C7O;

    instance-of v0, v1, LX/0MRH;

    if-eqz v0, :cond_9

    check-cast v1, LX/0MRH;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0MRH;->LIZLLL:LX/0OGd;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0OGd;->LIZ:LX/0BIW;

    goto :goto_3

    :cond_9
    move-object v1, v4

    goto :goto_3

    :goto_4
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final LJIIJ(LX/0C33;)Z
    .locals 1

    iget-object v0, p1, LX/0C33;->LIZJ:LX/0IKo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(LX/0Brg;LX/0KsP;)Z
    .locals 4

    sget-object v0, LX/0KsP;->CONSUMED:LX/0KsP;

    const/4 v3, 0x1

    if-eq p2, v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p1, LX/0Brg;->LIZ:LX/0C33;

    iget-object v2, v0, LX/0C33;->LIZLLL:LX/0C3S;

    instance-of v0, v2, LX/0MRG;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v2, LX/0MRG;

    if-eqz v2, :cond_4

    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    invoke-static {v2, v1}, LX/0C78;->LIZIZ(LX/0MRG;LX/0Mdr;)LX/0Qh2;

    move-result-object v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    instance-of v0, p1, LX/0Mbi;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Mbi;

    iget-object v1, p1, LX/0Mbi;->LIZLLL:LX/0IKo;

    sget-object v0, LX/0C2q;->KEEP_ALIVE:LX/0C2q;

    iput-object v0, v1, LX/0IKo;->LJ:LX/0C2q;

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_3
    instance-of v0, p1, LX/0CaM;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LIZJ:LX/0IKo;

    if-eqz v1, :cond_2

    sget-object v0, LX/0C2q;->KEEP_ALIVE:LX/0C2q;

    iput-object v0, v1, LX/0IKo;->LJ:LX/0C2q;

    goto :goto_0

    :cond_4
    return v3
.end method

.method public final LJIIL(LX/0C3S;LX/0C3S;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic LJIILIIL(Lcom/google/gson/k;LX/0Ca7;Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
