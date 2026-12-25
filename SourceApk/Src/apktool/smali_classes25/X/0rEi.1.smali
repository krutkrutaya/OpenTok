.class public final LX/0rEi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r2v;


# instance fields
.field public final synthetic LIZ:LX/0rEk;


# direct methods
.method public constructor <init>(LX/0rEh;)V
    .locals 0

    iput-object p1, p0, LX/0rEi;->LIZ:LX/0rEk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lorg/json/JSONObject;LX/0AS3;)V
    .locals 5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setting result "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VodSettings"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    iget-object v3, p0, LX/0rEi;->LIZ:LX/0rEk;

    new-instance v2, Ljava/lang/Error;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " fail. info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/0AS3;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    check-cast v3, LX/0rEh;

    invoke-virtual {v3, v4, v2}, LX/0rEh;->LIZ(Lorg/json/JSONObject;Ljava/lang/Error;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0rEi;->LIZ:LX/0rEk;

    check-cast v0, LX/0rEh;

    invoke-virtual {v0, p1, v4}, LX/0rEh;->LIZ(Lorg/json/JSONObject;Ljava/lang/Error;)V

    return-void
.end method
