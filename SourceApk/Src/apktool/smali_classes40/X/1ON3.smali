.class public final LX/1ON3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OMy;


# static fields
.field public static final LIZ:LX/1ON3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ON3;

    invoke-direct {v0}, LX/1ON3;-><init>()V

    sput-object v0, LX/1ON3;->LIZ:LX/1ON3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final report(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {p1, v0}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
