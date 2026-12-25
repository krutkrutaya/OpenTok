.class public final Lcom/ss/android/ugc/aweme/serviceplugin/OpenIABServiceImpl;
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
    .locals 3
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

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0EW5;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/0EW7;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, LX/0EWE;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/1S8G;
    .locals 1

    new-instance v0, LX/1S8B;

    invoke-direct {v0}, LX/1S8B;-><init>()V

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    new-instance v0, LX/13eQ;

    invoke-direct {v0}, LX/13eQ;-><init>()V

    invoke-static {v0}, LX/06GY;->LIZLLL(LX/06ID;)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;LX/13eR;)LX/13ea;
    .locals 1

    new-instance v0, LX/13eY;

    invoke-direct {v0, p1, p2}, LX/13eY;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/13eR;)V

    return-object v0
.end method
