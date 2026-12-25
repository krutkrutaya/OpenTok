.class public final LX/0N4Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0N4Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N4Z;

    invoke-direct {v0}, LX/0N4Z;-><init>()V

    sput-object v0, LX/0N4Z;->LIZ:LX/0N4Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/0yx7;->LIZJ:LX/0N4Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0N4Y;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "ZeroRatingGsonUtil"

    const-string v0, "fromJson degraded, gson not injected yet"

    invoke-static {v1, v0}, LX/0N4E;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0yx7;->LIZJ:LX/0N4Y;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0N4Y;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1, p0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03BU;->LJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_1
    const-string p0, "ZeroRatingGsonUtil"

    const-string v0, "jsonToList degraded, gson not injected yet"

    invoke-static {p0, v0}, LX/0N4E;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0yx7;->LIZJ:LX/0N4Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0N4Y;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "ZeroRatingGsonUtil"

    const-string/jumbo v0, "toJson degraded, gson not injected yet"

    invoke-static {v1, v0}, LX/0N4E;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
