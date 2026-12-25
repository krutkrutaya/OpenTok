.class public final LX/0OSt;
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

    iput-object p1, p0, LX/0OSt;->LIZJ:LX/0SIA;

    iput-object p2, p0, LX/0OSt;->LIZ:LX/0SGm;

    iput-object p3, p0, LX/0OSt;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Ra;",
            "Ljava/util/List<",
            "LX/00lM;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v7, p2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lM;

    invoke-virtual {v2}, LX/00lM;->LIZIZ()LX/00lK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/00lM;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "acknowledged"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v0, p1, LX/00Ra;->LIZ:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0OSt;->LIZJ:LX/0SIA;

    invoke-virtual {v0, v6}, LX/0SIA;->LJIIJJI(Ljava/util/List;)V

    :cond_2
    iget-object v5, p0, LX/0OSt;->LIZ:LX/0SGm;

    sget-object v4, LX/0SVx;->GOOGLE:LX/0SVx;

    new-instance v3, LX/0NZ8;

    const/4 v2, -0x1

    const-string v1, "query success."

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    iget-object v1, p0, LX/0OSt;->LIZJ:LX/0SIA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, LX/0SIA;->LIZJ(Ljava/lang/Boolean;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0OSt;->LIZIZ:Ljava/lang/String;

    invoke-interface {v5, v4, v3, v1, v0}, LX/0SGm;->onQueryFinished(LX/0SVx;LX/0NZ7;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {}, LX/0SbH;->LJ()LX/0SbH;

    move-result-object v1

    iget v0, p1, LX/00Ra;->LIZ:I

    if-nez v0, :cond_3

    const/4 v6, 0x1

    :goto_1
    invoke-virtual {p1}, LX/00Ra;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "inapp"

    iget-object v0, p0, LX/0OSt;->LIZJ:LX/0SIA;

    invoke-virtual {v0}, LX/0SIA;->LJ()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0OSt;->LIZIZ:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, LX/0SbH;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_1
.end method
