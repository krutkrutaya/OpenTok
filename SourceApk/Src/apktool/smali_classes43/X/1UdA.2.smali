.class public final LX/1UdA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lorg/json/JSONObject;)LX/1UdE;
    .locals 4

    new-instance v3, LX/1UdE;

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    invoke-static {p0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    invoke-direct {v3, v0, p0}, LX/1UdE;-><init>(Lcom/google/gson/n;Lorg/json/JSONObject;)V

    return-object v3
.end method
