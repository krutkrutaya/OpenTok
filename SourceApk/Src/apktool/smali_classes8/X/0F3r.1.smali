.class public final LX/0F3r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B0b;


# instance fields
.field public final LIZ:LX/0Djf;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "LX/0B6U;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/08lw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08lw<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "LX/0G9N;",
            "LX/0B6U;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08lw;Lcom/ss/android/ugc/feed/platform/cell/interact/next/ability/FcpAbilityKt$createFcpComponentProtocol$1;LX/0A6O;LX/0A6L;)V
    .locals 1

    iput-object p2, p0, LX/0F3r;->LIZIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    iput-object p3, p0, LX/0F3r;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, LX/0F3r;->LIZLLL:LX/08lw;

    iput-object p4, p0, LX/0F3r;->LJ:LX/038Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Djf;->CUSTOM:LX/0Djf;

    iput-object v0, p0, LX/0F3r;->LIZ:LX/0Djf;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;
    .locals 1

    iget-object v0, p0, LX/0F3r;->LIZIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    return-object v0
.end method

.method public final LIZIZ(LX/09dH;)Z
    .locals 3

    instance-of v0, p1, LX/09dH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/09dH;->LJIILL:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/0F3r;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0F3r;->LIZIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/09d2;)V
    .locals 2

    iget-object v0, p0, LX/0F3r;->LIZLLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    new-instance v1, LX/0m2n;

    iget-object v0, p0, LX/0F3r;->LIZIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    invoke-direct {v1, p0, v0}, LX/0m2n;-><init>(LX/0F3r;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    return-void
.end method

.method public final LIZLLL(ZLX/09d2;)V
    .locals 2

    iget-object v0, p0, LX/0F3r;->LIZLLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    new-instance v1, LX/0m2l;

    iget-object v0, p0, LX/0F3r;->LIZIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    invoke-direct {v1, p0, v0, p1}, LX/0m2l;-><init>(LX/0F3r;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;Z)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    return-void
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(LX/0G9N;LX/09dH;)Z
    .locals 4

    instance-of v0, p2, LX/09dH;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/09dH;->LJIILL:Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B6U;

    :goto_0
    iget-object v0, p0, LX/0F3r;->LIZLLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    new-instance v1, LX/0m2m;

    iget-object v0, p0, LX/0F3r;->LIZIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    invoke-direct {v1, p0, v0, p1}, LX/0m2m;-><init>(LX/0F3r;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;LX/0G9N;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0G9N;->LIZIZ:Ljava/util/List;

    :cond_0
    invoke-static {v2}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0G9N;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0F3r;->LIZIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    if-eqz v3, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0B6U;->LJ:Ljava/lang/Boolean;

    :cond_1
    return v2

    :cond_2
    move-object v3, v2

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0F3r;->LJ:LX/038Y;

    iget-object v0, p0, LX/0F3r;->LIZIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getType()LX/0Djf;
    .locals 1

    iget-object v0, p0, LX/0F3r;->LIZ:LX/0Djf;

    return-object v0
.end method
