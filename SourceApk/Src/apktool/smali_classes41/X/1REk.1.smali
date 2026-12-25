.class public final LX/1REk;
.super LX/0B1E;
.source "SourceFile"


# instance fields
.field public final LIZ:[LX/0B87;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-array v0, v0, [LX/0B87;

    iput-object v0, p0, LX/1REk;->LIZ:[LX/0B87;

    return-void
.end method


# virtual methods
.method public final getInternalLogics()[LX/0B87;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1REk;->LIZ:[LX/0B87;

    return-object v0
.end method

.method public final getProcessor()LX/0AyN;
    .locals 4

    sget-object v3, LX/0BBG;->LIZ:LX/0BBG;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0AyN;

    const/4 v1, 0x0

    invoke-super {p0}, LX/0B1B;->getProcessor()LX/0AyN;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "profile_ads"

    invoke-static {v3, v0}, LX/0BBG;->LIZIZ(LX/0BBG;Ljava/lang/String;)LX/1HwR;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0BBG;->LIZ([LX/0AyN;)LX/0AyN;

    move-result-object v0

    return-object v0
.end method
