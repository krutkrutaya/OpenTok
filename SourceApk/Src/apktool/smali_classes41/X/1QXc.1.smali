.class public final LX/1QXc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1EhE;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p1}, LX/1EhE;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, p3}, LX/06x1;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
