.class public final LX/0ZoQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZoY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)LX/0ZoT;
    .locals 3

    new-instance v2, LX/0ZoT;

    const/4 v1, 0x0

    const-string v0, "Service not available"

    invoke-direct {v2, v1, v0}, LX/0ZoT;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

.method public final LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)LX/0ZoT;
    .locals 3

    new-instance v2, LX/0ZoT;

    const/4 v1, 0x0

    const-string v0, "Service not available"

    invoke-direct {v2, v1, v0}, LX/0ZoT;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
