.class public final LX/0Mh1;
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
.field public final synthetic LL:LX/0Mh0;

.field public final synthetic LLJJIJI:LX/0Mm1;


# direct methods
.method public constructor <init>(LX/0Mh0;LX/0Mm1;)V
    .locals 1

    iput-object p1, p0, LX/0Mh1;->LL:LX/0Mh0;

    iput-object p2, p0, LX/0Mh1;->LLJJIJI:LX/0Mm1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0Mh1;->LL:LX/0Mh0;

    iget-object v8, v0, LX/0J60;->LIZ:LX/0Mlz;

    iget-object v7, p0, LX/0Mh1;->LLJJIJI:LX/0Mm1;

    iget-object v0, v0, LX/0Mh0;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;

    if-nez v0, :cond_5

    const/4 v6, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/0Mlz;->LIZLLL:LX/0E2i;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0E2i;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_0
    :goto_1
    const-string v4, ""

    if-nez v0, :cond_3

    move-object v3, v5

    move-object v2, v5

    :goto_2
    const-string v1, "anole_ad"

    const-string v0, "anole_spark_callback"

    invoke-static {v1, v0, v4, v3, v2}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v2

    if-eqz v8, :cond_2

    iget-object v1, v8, LX/0Mlz;->LIZ:Ljava/lang/String;

    :goto_3
    const-string v0, "component_type"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/0Mm1;->LJFF:LX/0Mly;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0Mly;->LIZIZ:Ljava/lang/String;

    :cond_1
    const-string v0, "schema"

    invoke-virtual {v2, v5, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    sget-object v0, LX/1EEe;->HYBRID_CONTAINER_RENDER:LX/1EEe;

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_container_instance_null"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v5

    goto :goto_3

    :cond_3
    iget-object v3, v0, LX/0E2i;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0E2i;->LIZJ:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method
