.class public final LX/12En;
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

    const/4 v0, 0x6

    new-array v2, v0, [LX/12Fb;

    const/4 v1, 0x0

    sget-object v0, LX/12Fb;->FIRST_ENTER:LX/12Fb;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/12Fb;->SECOND_REFRESH:LX/12Fb;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/12Fb;->SWITCH_CITY:LX/12Fb;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/12Fb;->ANYWAY_REQUEST:LX/12Fb;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/12Fb;->FIRST_ENTER_VALID_CACHE:LX/12Fb;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/12Fb;->TURN_ON_GPS:LX/12Fb;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/12En;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(LX/12Fb;)I
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/12En;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
