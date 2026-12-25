.class public final LX/0IKR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0I6c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IKR;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v0

    sput-object v0, LX/0IKR;->LIZ:LX/0I6c;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, LX/0IKR;->LIZ:LX/0I6c;

    invoke-interface {v0, p0, p1, p2}, LX/0I6c;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, LX/0IKR;->LIZ:LX/0I6c;

    invoke-interface {v0, p0, p1}, LX/0I6c;->LJIIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, LX/0IKR;->LIZ:LX/0I6c;

    invoke-interface {v0, p0, p1, p2}, LX/0I6c;->LJIIJJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static LJ(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 2

    sget-object v1, LX/0IKR;->LIZ:LX/0I6c;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p0, p1, p2, v0}, LX/0I6c;->LJI(Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/Boolean;)V

    return-void
.end method
