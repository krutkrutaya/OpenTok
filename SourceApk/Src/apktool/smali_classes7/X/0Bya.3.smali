.class public final LX/0Bya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ByZ;


# static fields
.field public static final LIZ:LX/0Bya;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bya;

    invoke-direct {v0}, LX/0Bya;-><init>()V

    sput-object v0, LX/0Bya;->LIZ:LX/0Bya;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1dyL;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1

    new-instance v0, LX/0Ml5;

    invoke-direct {v0}, LX/0Ml5;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
