.class public final LX/1IwA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ivy;


# static fields
.field public static final LIZ:LX/1IwA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IwA;

    invoke-direct {v0}, LX/1IwA;-><init>()V

    sput-object v0, LX/1IwA;->LIZ:LX/1IwA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IvO;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IvO;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
