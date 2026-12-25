.class public LX/1Orn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1OuR;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Orn;-><init>(LX/1OuR;)V

    return-void
.end method

.method public constructor <init>(LX/1OuR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Orn;->LIZ:LX/1OuR;

    return-void
.end method


# virtual methods
.method public LIZ(Ljava/util/Map;)LX/1Otv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1Opr;",
            ">;)",
            "LX/1Otv;"
        }
    .end annotation

    new-instance v0, LX/1Otv;

    invoke-direct {v0, p1}, LX/1Otv;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1Opr;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZJ()LX/1Opr;
    .locals 1

    new-instance v0, LX/1Orl;

    invoke-direct {v0, p0}, LX/1Orl;-><init>(LX/1Orn;)V

    return-object v0
.end method

.method public LIZLLL()LX/1Opr;
    .locals 1

    new-instance v0, LX/1Os0;

    invoke-direct {v0, p0}, LX/1Os0;-><init>(LX/1Orn;)V

    return-object v0
.end method
