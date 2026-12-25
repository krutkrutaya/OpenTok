.class public final LX/0T1h;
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
        "LX/16Io;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T1f;


# direct methods
.method public constructor <init>(LX/0T1f;)V
    .locals 1

    iput-object p1, p0, LX/0T1h;->LL:LX/0T1f;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x6

    new-array v2, v0, [LX/16Io;

    iget-object v0, p0, LX/0T1h;->LL:LX/0T1f;

    invoke-virtual {v0}, LX/0T1f;->LIZ()LX/160p;

    move-result-object v3

    sget-object v0, LX/160o;->LIZ:LX/02zH;

    new-instance v1, LX/16IJ;

    invoke-direct {v1, v3}, LX/16IJ;-><init>(LX/160p;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/16IX;

    iget-object v0, p0, LX/0T1h;->LL:LX/0T1f;

    invoke-virtual {v0}, LX/0T1f;->LIZ()LX/160p;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16IX;-><init>(LX/160p;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/16IY;

    iget-object v0, p0, LX/0T1h;->LL:LX/0T1f;

    invoke-virtual {v0}, LX/0T1f;->LIZ()LX/160p;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16IY;-><init>(LX/160p;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/16Id;

    iget-object v0, p0, LX/0T1h;->LL:LX/0T1f;

    invoke-virtual {v0}, LX/0T1f;->LIZ()LX/160p;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16Id;-><init>(LX/160p;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/16IW;

    iget-object v0, p0, LX/0T1h;->LL:LX/0T1f;

    invoke-virtual {v0}, LX/0T1f;->LIZ()LX/160p;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16IW;-><init>(LX/160p;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/16Ia;

    iget-object v0, p0, LX/0T1h;->LL:LX/0T1f;

    invoke-virtual {v0}, LX/0T1f;->LIZ()LX/160p;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16Ia;-><init>(LX/160p;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
