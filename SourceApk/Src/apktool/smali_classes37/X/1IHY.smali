.class public final LX/1IHY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OSQ;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IHY;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/1IHY;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1CKB;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()LX/1ICj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(Z)V
    .locals 0

    return-void
.end method

.method public final LJII(IZ)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 4

    sget-object v0, LX/0eUC;->LIZ:LX/0eUC;

    iget-object v3, p0, LX/1IHY;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0eUC;->LIZJ:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    if-eqz p1, :cond_3

    invoke-static {v3, v0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-boolean v0, p0, LX/1IHY;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1IHY;->LIZJ:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, LX/1IHY;->LIZJ:Z

    new-instance v2, LX/07c8;

    const/4 v1, 0x0

    sget-object v0, LX/12nl;->LIZ:LX/12nl;

    invoke-direct {v2, p1, v1, v0}, LX/07c8;-><init>(ZZLX/12nk;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_2
    return-void

    :cond_3
    invoke-static {v3, v0}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0
.end method
