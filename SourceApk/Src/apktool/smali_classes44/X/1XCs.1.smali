.class public final LX/1XCs;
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
.field public final synthetic LL:LX/1XDj;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/1XDj;J)V
    .locals 1

    iput-object p1, p0, LX/1XCs;->LL:LX/1XDj;

    iput-wide p2, p0, LX/1XCs;->LLJJIJI:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1XCs;->LL:LX/1XDj;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1XDj;->LIZJ:LX/1XDq;

    if-eqz v4, :cond_0

    iget-wide v2, p0, LX/1XCs;->LLJJIJI:J

    sget-object v1, LX/1XFg;->QUIT_ROOM:LX/1XFg;

    sget-object v0, LX/0dar;->ALL_ACTIVE:LX/0dar;

    invoke-interface {v4, v2, v3, v1, v0}, LX/1XCN;->LJFF(JLX/1XFg;LX/0dar;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
