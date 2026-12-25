.class public final LX/0QyT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/0QyU;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [LX/0QyU;

    sget-object v1, LX/0QyV;->LIZ:LX/0QyV;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/0QyW;->LIZ:LX/0QyW;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    sget-object v0, LX/0QyZ;->LIZ:LX/0QyZ;

    aput-object v0, v2, v1

    sget-object v1, LX/0Qyb;->LIZ:LX/0Qyb;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/0Qyc;->LIZ:LX/0Qyc;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/0Qyd;->LIZ:LX/0Qyd;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, LX/0Qye;->LIZ:LX/0Qye;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
