.class public final LX/0tTz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14gq;


# instance fields
.field public final synthetic LIZ:LX/14RY;


# direct methods
.method public constructor <init>(LX/14RY;)V
    .locals 0

    iput-object p1, p0, LX/0tTz;->LIZ:LX/14RY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04AO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/04AW;
    .locals 2

    new-instance v1, LX/0tU0;

    iget-object v0, p0, LX/0tTz;->LIZ:LX/14RY;

    invoke-direct {v1, v0}, LX/0tU0;-><init>(LX/14RY;)V

    return-object v1
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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
