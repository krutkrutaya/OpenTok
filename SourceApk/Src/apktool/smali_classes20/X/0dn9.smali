.class public final LX/0dn9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ByW;


# static fields
.field public static final LIZ:LX/0dn9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dn9;

    invoke-direct {v0}, LX/0dn9;-><init>()V

    sput-object v0, LX/0dn9;->LIZ:LX/0dn9;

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

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/0Ml4;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ml4;",
            ")",
            "Ljava/util/List<",
            "LX/0MdS;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
