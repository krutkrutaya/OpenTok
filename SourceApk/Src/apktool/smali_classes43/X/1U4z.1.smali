.class public abstract LX/1U4z;
.super LX/1U58;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1U58;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1U4y;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v2, v0, [LX/1U4y;

    const/4 v1, 0x0

    sget-object v0, LX/1U4y;->EQUAL:LX/1U4y;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1U4y;->NOT_EQUAL:LX/1U4y;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1U4y;->GREATER_THAN:LX/1U4y;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/1U4y;->GREATER_THAN_OR_EQUAL:LX/1U4y;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/1U4y;->LESS_THAN:LX/1U4y;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/1U4y;->LESS_THAN_OR_EQUAL:LX/1U4y;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
