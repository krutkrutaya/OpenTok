.class public final LX/149G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0NSQ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1495;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/149G;->LIZ:LX/1495;

    iput-object p3, p0, LX/149G;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/149G;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/149G;->LIZLLL:Ljava/lang/String;

    iput-object p1, p0, LX/149G;->LJ:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 12

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "email"

    iget-object v0, p0, LX/149G;->LIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v5, v0}, LX/14OP;->LJIILLIIL(Ljava/lang/Boolean;Ljava/lang/String;LX/14OU;ZLjava/util/Map;)V

    new-instance v6, LX/149H;

    iget-object v8, p0, LX/149G;->LIZ:LX/1495;

    iget-object v9, p0, LX/149G;->LJ:Landroidx/fragment/app/Fragment;

    iget-object v10, p0, LX/149G;->LIZLLL:Ljava/lang/String;

    iget-object v11, p0, LX/149G;->LIZJ:Ljava/lang/String;

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, LX/149H;-><init>(LX/1SQF;LX/1495;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/149G;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v4}, LX/14Al;->LJJIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/14Al;->LJIIL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/14CK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v2, LX/14CK;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {}, LX/042B;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "carrier_region"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/149G;->LIZ:LX/1495;

    invoke-interface {v0, v6}, LX/1495;->pQ(LX/089h;)V

    iget-object v0, p0, LX/149G;->LIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->zB()LX/149u;

    move-result-object v2

    iget-object v1, p0, LX/149G;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/149G;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v4, v6}, LX/149u;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/149H;)V

    return-void
.end method
