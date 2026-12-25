.class public final LX/0OSs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00lQ;


# instance fields
.field public final synthetic LIZ:LX/0SGm;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0SIA;


# direct methods
.method public constructor <init>(LX/0SIA;LX/0SGm;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0OSs;->LIZJ:LX/0SIA;

    iput-object p2, p0, LX/0OSs;->LIZ:LX/0SGm;

    iput-object p3, p0, LX/0OSs;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Ra;",
            "Ljava/util/List<",
            "LX/00lM;",
            ">;)V"
        }
    .end annotation

    iget v0, p1, LX/00Ra;->LIZ:I

    const/4 v2, 0x1

    const/4 v6, 0x0

    move-object v8, p2

    if-nez v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00lM;

    iget-object v1, v3, LX/00lM;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "acknowledged"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/17GN;

    invoke-direct {v0, v3, v6}, LX/17GN;-><init>(LX/00lM;Z)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1QCo;->LIZIZ()LX/1QCo;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/1QCo;->LIZJ(Ljava/util/List;)V

    iget-object v0, p0, LX/0OSs;->LIZJ:LX/0SIA;

    invoke-virtual {v0, v5}, LX/0SIA;->LJIIJJI(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live_iap_sub_assemble_exp"

    invoke-static {v0, v6}, LX/0SIF;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v4, p0, LX/0OSs;->LIZ:LX/0SGm;

    sget-object v3, LX/0SVx;->GOOGLE:LX/0SVx;

    new-instance v2, LX/0NZ8;

    const/4 v1, -0x1

    const-string v0, "query success."

    invoke-direct {v2, v6, v1, v0}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    iget-object v1, p0, LX/0OSs;->LIZJ:LX/0SIA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/0SIA;->LIZJ(Ljava/lang/Boolean;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0OSs;->LIZIZ:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0SGm;->onQueryFinished(LX/0SVx;LX/0NZ7;Ljava/util/List;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0SbH;->LJ()LX/0SbH;

    move-result-object v2

    iget v0, p1, LX/00Ra;->LIZ:I

    if-nez v0, :cond_3

    const/4 v7, 0x1

    :goto_1
    invoke-virtual {p1}, LX/00Ra;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "subs"

    iget-object v0, p0, LX/0OSs;->LIZJ:LX/0SIA;

    invoke-virtual {v0}, LX/0SIA;->LJ()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0OSs;->LIZIZ:Ljava/lang/String;

    invoke-virtual/range {v2 .. v8}, LX/0SbH;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_1
.end method
