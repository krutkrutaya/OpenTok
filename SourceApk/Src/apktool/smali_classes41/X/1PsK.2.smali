.class public final synthetic LX/1PsK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pto;


# instance fields
.field public final synthetic LIZ:LX/1PsO;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/1PsO;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PsK;->LIZ:LX/1PsO;

    iput-object p2, p0, LX/1PsK;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1Pt8;)V
    .locals 4

    iget-object v3, p0, LX/1PsK;->LIZ:LX/1PsO;

    iget-object v2, p0, LX/1PsK;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Pt8;->LIZJ:Lcom/facebook/FacebookRequestError;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/FacebookRequestError;->exception:LX/03GS;

    invoke-interface {v3, v0}, LX/1PsO;->LIZ(LX/03GS;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/1Pt8;->LIZLLL:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    sget-object v0, LX/1PsP;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/1Pt8;->LIZLLL:Lorg/json/JSONObject;

    invoke-interface {v3, v0}, LX/1PsO;->LIZIZ(Lorg/json/JSONObject;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
