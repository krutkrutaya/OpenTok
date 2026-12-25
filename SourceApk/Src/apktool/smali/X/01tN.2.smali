.class public final LX/01tN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1b4G;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, LX/0167;->LJIIJJI:LX/0167;

    invoke-virtual {v0}, LX/0167;->LIZJ()LX/01xd;

    move-result-object v0

    check-cast v0, LX/02E6;

    invoke-virtual {v0, p1, p2}, LX/02E6;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
