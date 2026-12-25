.class public final LX/0qzR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Yz;


# static fields
.field public static final LIZ:LX/0qzR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qzR;

    invoke-direct {v0}, LX/0qzR;-><init>()V

    sput-object v0, LX/0qzR;->LIZ:LX/0qzR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0qzQ;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0qzQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0qzQ;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final synthetic LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;ILX/0qzQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "I",
            "LX/0qzQ;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final synthetic getHost()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRequestHeader(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method
