.class public final LX/0Sv6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "LX/0hfo;",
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

    const/4 v0, 0x5

    new-array v2, v0, [LX/0hfo;

    sget-object v1, LX/0hfn;->LIZ:LX/0hfn;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/0hfp;->LIZ:LX/0hfp;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/0hfr;->LIZ:LX/0hfr;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/0hfm;->LIZ:LX/0hfm;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/0hfl;->LIZ:LX/0hfl;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
