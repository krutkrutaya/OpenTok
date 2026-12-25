.class public final LX/0OTb;
.super LX/0OTa;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OTa;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Hqd;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hqd;",
            "Ljava/util/List<",
            "+",
            "LX/1Hqe;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "LX/1Hqe;",
            ">;>;"
        }
    .end annotation

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
