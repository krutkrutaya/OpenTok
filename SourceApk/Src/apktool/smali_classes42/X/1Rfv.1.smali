.class public final synthetic LX/1Rfv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/09K8;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/09K8;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rfv;->LL:LX/09K8;

    iput-object p2, p0, LX/1Rfv;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/1Rfv;->LL:LX/09K8;

    iget-object v3, p0, LX/1Rfv;->LLJJIJI:Ljava/lang/String;

    check-cast p1, LX/09L7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/09L7;->LIZIZ:LX/09L3;

    if-nez v1, :cond_0

    iget-object v0, v0, LX/09K8;->LJII:LX/09KD;

    invoke-virtual {v0}, LX/09KD;->LIZJ()LX/09L3;

    move-result-object v1

    :cond_0
    iget-object v0, v1, LX/09L3;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09a2;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, p1, LX/09L7;->LIZ:Ljava/util/Map;

    invoke-static {v3, v1, v0}, LX/1Rfw;->LIZ(Ljava/lang/String;LX/09a2;Ljava/util/Map;)LX/0YDJ;

    move-result-object v0

    new-instance v2, LX/1Rg9;

    iget-object v4, v0, LX/0YDJ;->LIZ:LX/1Elm;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, LX/1Rg9;-><init>(Ljava/lang/String;LX/1Elm;JLjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    new-instance v2, LX/1Rg9;

    iget-object v4, v0, LX/09a2;->LIZ:LX/1Elm;

    iget-wide v5, v0, LX/09a2;->LIZJ:J

    iget-object v7, v0, LX/09a2;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/09L3;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, LX/1Rg9;-><init>(Ljava/lang/String;LX/1Elm;JLjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
