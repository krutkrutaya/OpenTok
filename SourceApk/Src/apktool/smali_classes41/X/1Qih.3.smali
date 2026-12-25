.class public final LX/1Qih;
.super LX/1Qij;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/0BOg;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;)V
    .locals 0

    invoke-direct {p0}, LX/1Qij;-><init>()V

    iput-object p1, p0, LX/1Qih;->LLJJIJIIJIL:LX/0BOg;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1Qiq;LX/1Qii;)V
    .locals 9

    new-instance v3, LX/1QhA;

    invoke-direct {v3}, LX/1QhA;-><init>()V

    iget-object v0, p1, LX/1Qiq;->LIZLLL:Ljava/lang/String;

    iput-object v0, v3, LX/1QhA;->LIZJ:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p1, LX/1Qiq;->LJ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    iget-object v0, p1, LX/1Qiq;->LJFF:Ljava/lang/String;

    iput-object v0, v3, LX/1QhA;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Qiq;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, LX/1QhA;->LIZ:Ljava/lang/String;

    const/4 v5, 0x0

    iput v5, v3, LX/1QhA;->LJ:I

    iget-object v0, p1, LX/1Qiq;->LJI:Ljava/lang/String;

    iput-object v0, v3, LX/1QhA;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/1Qiq;->LJII:Ljava/lang/String;

    iput-object v0, v3, LX/1QhA;->LJI:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/1QhA;->LJIIJJI:Z

    iget-object v0, p2, LX/1Qii;->LIZIZ:LX/0GOu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GOu;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1QhA;->LJIIJ:Ljava/lang/String;

    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invoking legacy method with: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1QhA;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, LX/1Qih;->LLJJIJIIJIL:LX/0BOg;

    invoke-interface {v0, v3, v6}, LX/0BOg;->call(LX/1QhA;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean v0, v3, LX/1QhA;->LJIIJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/1QhA;->toString()Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, p2, LX/1Qii;->LIZLLL:Z

    const-string v2, ", stub: "

    if-nez v0, :cond_3

    new-instance v8, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Jsb async call already finished: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1Qii;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-boolean v0, LX/1Qh3;->LIZ:Z

    if-eqz v0, :cond_3

    throw v8

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Jsb async call about to finish with response: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1Qii;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p2, LX/1Qii;->LIZJ:LX/1Qim;

    check-cast v2, LX/1Qil;

    if-eqz v7, :cond_5

    iget-object v0, v2, LX/1Qil;->LIZIZ:LX/1Qis;

    iget-object v1, v0, LX/1Qis;->LJIIIZ:LX/1Qir;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/1Qil;->LIZ:LX/1Qiq;

    invoke-virtual {v1, v7, v0}, LX/1Qir;->LIZJ(Ljava/lang/String;LX/1Qiq;)V

    :cond_4
    :goto_0
    iput-boolean v5, p2, LX/1Qii;->LIZLLL:Z

    sget-boolean v0, LX/1Qh3;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v0, "code"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Method succeed with: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1QhA;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No need for callback, but error occurred: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1QhA;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method
