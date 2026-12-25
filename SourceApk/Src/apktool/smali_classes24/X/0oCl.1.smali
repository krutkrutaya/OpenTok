.class public final LX/0oCl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1SgD;",
        "LX/0xlv;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01FZ;

.field public final synthetic LLJJIJI:LX/0JGm;

.field public final synthetic LLJJIJIIJIL:LX/0xlW;


# direct methods
.method public constructor <init>(LX/018W;LX/01FZ;LX/0JGm;LX/0xlW;)V
    .locals 1

    iput-object p2, p0, LX/0oCl;->LL:LX/01FZ;

    iput-object p3, p0, LX/0oCl;->LLJJIJI:LX/0JGm;

    iput-object p4, p0, LX/0oCl;->LLJJIJIIJIL:LX/0xlW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    check-cast v5, LX/1SgD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-static {}, LX/0ofk;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/05to;->LJIJJ(Ljava/lang/String;)LX/0GEb;

    move-result-object v2

    invoke-interface {v2}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v7

    new-instance v4, LX/0xlv;

    iget-object v6, p0, LX/0oCl;->LLJJIJI:LX/0JGm;

    const/4 v3, 0x0

    const-class v2, LX/0JeT;

    invoke-virtual {v5, v2, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JeS;

    iget-object v9, p0, LX/0oCl;->LLJJIJIIJIL:LX/0xlW;

    const/4 v2, 0x4

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS186S0000000_12_I1;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, LX/0xlv;-><init>(LX/1SgD;LX/0JGm;LX/0EGI;LX/0JeS;LX/0xlW;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0oCl;->LL:LX/01FZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/01FZ;->LIZ(LX/01eG;)V

    invoke-virtual {v4, v0, v1}, LX/01eG;->afterInit$als_release(J)V

    return-object v4
.end method
