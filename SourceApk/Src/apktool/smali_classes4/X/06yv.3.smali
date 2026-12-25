.class public final LX/06yv;
.super LX/06ys;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06ys;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)LX/0TIc;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/0TIc;

    invoke-static {p0}, LX/0TIf;->LIZLLL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0TIc;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method
