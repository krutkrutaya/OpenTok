.class public final LX/14gO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B1F;


# instance fields
.field public final synthetic LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/04AO;

.field public final synthetic LIZJ:LX/04AW;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;LX/04AO;LX/04AW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/04AO;",
            "LX/04AW;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/14gO;->LIZ:Ljava/util/HashMap;

    iput-object p2, p0, LX/14gO;->LIZIZ:LX/04AO;

    iput-object p3, p0, LX/14gO;->LIZJ:LX/04AW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/14gq;
    .locals 3

    new-instance v2, LX/14gP;

    iget-object v1, p0, LX/14gO;->LIZIZ:LX/04AO;

    iget-object v0, p0, LX/14gO;->LIZJ:LX/04AW;

    invoke-direct {v2, v1, v0}, LX/14gP;-><init>(LX/04AO;LX/04AW;)V

    return-object v2
.end method

.method public final bridge synthetic LIZIZ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/14gO;->LIZ:Ljava/util/HashMap;

    return-object v0
.end method

.method public final LIZJ()LX/0d38;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
