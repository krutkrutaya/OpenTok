.class public final LX/12FZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/12Fb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [LX/12Fb;

    const/4 v1, 0x0

    sget-object v0, LX/12Fb;->SECOND_REFRESH:LX/12Fb;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/12Fb;->PULL_DOWN:LX/12Fb;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/12Fb;->CLICK_HOME:LX/12Fb;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/12FZ;->LIZ:Ljava/util/Set;

    return-void
.end method
