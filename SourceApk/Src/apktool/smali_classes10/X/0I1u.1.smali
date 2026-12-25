.class public final LX/0I1u;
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
        "LX/0HrD<",
        "+",
        "Ljava/lang/Object;",
        ">;>;>;"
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

    const/4 v0, 0x6

    new-array v2, v0, [LX/0HrD;

    sget-object v1, LX/0HuR;->LIZ:LX/0HuR;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/0HuU;->LIZ:LX/0HuU;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/0I1F;->LIZ:LX/0I1F;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/0HuX;->LIZ:LX/0HuX;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/0Hub;->LIZ:LX/0Hub;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/0I0h;->LIZ:LX/0I0h;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
