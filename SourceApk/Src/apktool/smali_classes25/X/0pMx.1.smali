.class public final synthetic LX/0pMx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pGD;


# instance fields
.field public final synthetic LIZ:LX/0pGI;


# direct methods
.method public synthetic constructor <init>(LX/0pRQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pMx;->LIZ:LX/0pGI;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, LX/0pMx;->LIZ:LX/0pGI;

    const-string v0, "live_client_monitor_log"

    invoke-interface {v1, v0, p1}, LX/0pGC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
