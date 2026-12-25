.class public final LX/09EM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0, p1}, LX/045S;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/09EM;->LIZ:Lorg/json/JSONObject;

    return-void
.end method
