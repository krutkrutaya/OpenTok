.class public final LX/02f8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07k3;

.field public final synthetic LLJJIJI:LX/01ry;

.field public final synthetic LLJJIJIIJIL:LX/00tu;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/07k3;LX/01ry;LX/00tu;JJ)V
    .locals 1

    iput-object p1, p0, LX/02f8;->LL:LX/07k3;

    iput-object p2, p0, LX/02f8;->LLJJIJI:LX/01ry;

    iput-object p3, p0, LX/02f8;->LLJJIJIIJIL:LX/00tu;

    iput-wide p4, p0, LX/02f8;->LLJJIJIL:J

    iput-wide p6, p0, LX/02f8;->LLJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/02f8;->LL:LX/07k3;

    iget-object v0, p0, LX/02f8;->LLJJIJI:LX/01ry;

    invoke-virtual {v0}, LX/01ry;->getPositionProvider()LX/012e;

    move-result-object v3

    iget-object v4, p0, LX/02f8;->LLJJIJIIJIL:LX/00tu;

    iget-wide v5, p0, LX/02f8;->LLJJIJIL:J

    iget-object v0, p0, LX/02f8;->LLJJIJI:LX/01ry;

    invoke-virtual {v0}, LX/01ry;->getParentLayoutDirection()LX/00tz;

    move-result-object v7

    iget-wide v8, p0, LX/02f8;->LLJJJ:J

    invoke-interface/range {v3 .. v9}, LX/012e;->LIZ(LX/00tu;JLX/00tz;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
