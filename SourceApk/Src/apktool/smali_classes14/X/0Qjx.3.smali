.class public final LX/0Qjx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05wg;


# instance fields
.field public final synthetic LL:LX/0Qju;


# direct methods
.method public constructor <init>(LX/0Qju;)V
    .locals 0

    iput-object p1, p0, LX/0Qjx;->LL:LX/0Qju;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Sc(Lorg/json/JSONObject;)V
    .locals 8

    iget-object v1, p0, LX/0Qjx;->LL:LX/0Qju;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Qju;->LJ:Z

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    const-string v0, "uri"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "message"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "isSuccess"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v2, LX/0S6t;

    invoke-direct/range {v2 .. v7}, LX/0S6t;-><init>(JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, LX/0Qju;->LJFF:LX/0S6t;

    iget-object v0, p0, LX/0Qjx;->LL:LX/0Qju;

    iget-object v0, v0, LX/0Qju;->LIZLLL:LX/05wg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/05wg;->Sc(Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    move-object v7, v5

    move-object v6, v5

    goto :goto_0
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0Qjx;->LL:LX/0Qju;

    iget-object v0, v0, LX/0Qju;->LIZLLL:LX/05wg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/05wg;->onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
