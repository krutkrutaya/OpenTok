.class public final Lcom/ss/android/ugc/aweme/dummyopenspi/DummyOpenIABService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/opensdkservice/IOpenIABService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZIZ()LX/1S8G;
    .locals 1

    new-instance v0, LX/1S8H;

    invoke-direct {v0}, LX/1S8H;-><init>()V

    return-object v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;LX/13eR;)LX/13ea;
    .locals 1

    new-instance v0, LX/13ea;

    invoke-direct {v0}, LX/13ea;-><init>()V

    return-object v0
.end method
