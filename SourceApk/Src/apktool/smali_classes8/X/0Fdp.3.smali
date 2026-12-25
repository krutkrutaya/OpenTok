.class public final LX/0Fdp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Bkf;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/06to;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Bkf;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0Bkf;Ljava/lang/String;LX/06to;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bkf;",
            "Ljava/lang/String;",
            "LX/06to;",
            "Ljava/util/List<",
            "LX/0Bkf;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Fdp;->LL:LX/0Bkf;

    iput-object p2, p0, LX/0Fdp;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Fdp;->LLJJIJIIJIL:LX/06to;

    iput-object p4, p0, LX/0Fdp;->LLJJIJIL:Ljava/util/List;

    iput p5, p0, LX/0Fdp;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LX/0Fdp;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/0Fdp;->LL:LX/0Bkf;

    iget-object v5, p0, LX/0Fdp;->LLJJIJIIJIL:LX/06to;

    iget-object v4, p0, LX/0Fdp;->LLJJIJIL:Ljava/util/List;

    iget v3, p0, LX/0Fdp;->LLJJJ:I

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, LX/0Bkf;->LIZJ:LX/0BiJ;

    invoke-virtual {v0}, LX/0BiJ;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "notice_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, LX/06to;->LIZ(Lorg/json/JSONObject;LX/0Bkf;)V

    iget-object v0, v6, LX/0Bkf;->LIZJ:LX/0BiJ;

    iget-object v0, v0, LX/0BiJ;->LIZIZ:LX/06wF;

    invoke-virtual {v0, v2}, LX/06wF;->LIZ(Lorg/json/JSONObject;)V

    invoke-static {v2, v6, v4, v3}, LX/06to;->LJI(Lorg/json/JSONObject;LX/0Bkf;Ljava/util/List;I)V

    iget-object v0, v6, LX/0Bkf;->LIZJ:LX/0BiJ;

    iget-object v0, v0, LX/0BiJ;->LIZJ:LX/0Bkp;

    invoke-virtual {v0}, LX/0Bkp;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, LX/0Bkf;->LIZJ:LX/0BiJ;

    iget-object v0, v0, LX/0BiJ;->LIZLLL:LX/0Bkq;

    invoke-virtual {v0}, LX/0Bkq;->getValue()I

    move-result v1

    const-string v0, "is_reduce"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fdp;->LL:LX/0Bkf;

    iget-object v0, v0, LX/0Bkf;->LIZJ:LX/0BiJ;

    invoke-virtual {v0}, LX/0BiJ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ttinfra_reddot_show: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string/jumbo v0, "ttinfra_reddot_show"

    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RedDotMobReporter@a285.reportRedDotShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Fdp;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
