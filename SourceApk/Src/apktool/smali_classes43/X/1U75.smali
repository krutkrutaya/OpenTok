.class public final LX/1U75;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/097D;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [LX/097D;

    sget-object v1, LX/1U8A;->LIZIZ:LX/0K2K;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/1U7w;->LIZIZ:LX/0K2K;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/1U88;->LIZIZ:LX/0K2K;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/1U86;->LIZIZ:LX/0K2K;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1U75;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static final LIZ(LX/097D;)Z
    .locals 1

    invoke-interface {p0}, LX/097D;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1U75;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
