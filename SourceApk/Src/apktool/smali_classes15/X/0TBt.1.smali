.class public final LX/0TBt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0SwZ;


# direct methods
.method public constructor <init>(LX/0Swa;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0TBt;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0TBt;->LLJJIJI:LX/0SwZ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/0Syz;->LIZ:Ljava/util/List;

    new-instance v1, LX/0TBu;

    iget-object v0, p0, LX/0TBt;->LLJJIJI:LX/0SwZ;

    invoke-direct {v1, v0}, LX/0TBu;-><init>(LX/0SwZ;)V

    const/4 v2, 0x1

    invoke-static {v3, v2, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, LX/0TBt;->LL:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/0TBv;

    invoke-direct {v0, v1}, LX/0TBv;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    sget-object v1, LX/0Syz;->LJI:Ljava/util/Map;

    iget-object v0, p0, LX/0TBt;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Syz;->LJ:Ljava/util/Set;

    iget-object v0, p0, LX/0TBt;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/0Syz;->LJFF:Ljava/util/Set;

    iget-object v0, p0, LX/0TBt;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/0Syz;->LIZIZ:LX/1Cho;

    sput-object v0, LX/0Syz;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0Syz;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/0Syz;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/0Syz;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
