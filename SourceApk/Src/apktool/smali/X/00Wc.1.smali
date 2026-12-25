.class public final LX/00Wc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01lm;


# direct methods
.method public constructor <init>(LX/01lm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Wc;->LIZ:LX/01lm;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 4

    sget-object v3, LX/00Wf;->Companion:LX/00We;

    const-string v0, "operationType"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/00Wf;->values()[LX/00Wf;

    move-result-object v0

    invoke-static {v1, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/00Wf;->ABORT:LX/00Wf;

    :cond_0
    const-string v3, "requestTaskId"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v0, LX/00Wf;->ABORT:LX/00Wf;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/00Wc;->LIZ:LX/01lm;

    invoke-interface {v0, v2}, LX/01lm;->cancel(I)V

    new-instance v1, LX/00WW;

    invoke-direct {v1}, LX/00WW;-><init>()V

    iget-object v0, v1, LX/00WW;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v1, LX/00WW;->LIZ:Lorg/json/JSONObject;

    const-string v0, "RequestTask.abort:ok"

    invoke-static {v0, v1}, LX/00px;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)LX/00pw;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "operationType is inValid!"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "RequestTask.abort:fail"

    invoke-static {v0, v1}, LX/00px;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)LX/00pw;

    return-void
.end method
