.class public final LX/1TrF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TrG;


# instance fields
.field public final synthetic LIZ:LX/1Ts2;


# direct methods
.method public constructor <init>(LX/1Ts2;)V
    .locals 0

    iput-object p1, p0, LX/1TrF;->LIZ:LX/1Ts2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0YHZ;)V
    .locals 8

    iget-object v1, p1, LX/0YHZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "path"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2

    const/4 v1, 0x0

    const-string v0, "/__genui/expanded/"

    invoke-static {v6, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0YHZ;->LIZIZ:Ljava/util/Map;

    const-string v1, "value"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/1TrF;->LIZ:LX/1Ts2;

    new-instance v4, LX/1TrD;

    new-instance v3, LX/1TXs;

    iget-object v2, p1, LX/0YHZ;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0YHZ;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v6, v0}, LX/1TXs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x17

    invoke-direct {v4, v7, v3, v7, v0}, LX/1TrD;-><init>(Ljava/lang/String;LX/1TXs;LX/1FAf;I)V

    invoke-virtual {v5, v4}, LX/1Ts2;->LIZJ(LX/1TrD;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "genui.updateDataModel needs a boolean \'value\'"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "genui.updateDataModel may only write under /__genui/expanded/, got \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "genui.updateDataModel needs a string \'path\'"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
