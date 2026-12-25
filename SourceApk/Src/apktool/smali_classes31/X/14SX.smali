.class public final LX/14SX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14gq;


# instance fields
.field public final synthetic LIZ:LX/14SJ;


# direct methods
.method public constructor <init>(LX/14SJ;)V
    .locals 0

    iput-object p1, p0, LX/14SX;->LIZ:LX/14SJ;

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
    .locals 1

    new-instance v0, LX/14SW;

    invoke-direct {v0, p0}, LX/14SW;-><init>(LX/14SX;)V

    return-object v0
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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method
