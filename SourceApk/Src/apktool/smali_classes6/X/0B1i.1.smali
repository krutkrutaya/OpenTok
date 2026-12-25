.class public final LX/0B1i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B1F;


# instance fields
.field public final synthetic LIZ:LX/06Az;


# direct methods
.method public constructor <init>(LX/06Az;)V
    .locals 0

    iput-object p1, p0, LX/0B1i;->LIZ:LX/06Az;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/14gq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Map;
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

.method public final LIZJ()LX/0d38;
    .locals 1

    iget-object v0, p0, LX/0B1i;->LIZ:LX/06Az;

    iget-object v0, v0, LX/06Az;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d39;

    return-object v0
.end method
