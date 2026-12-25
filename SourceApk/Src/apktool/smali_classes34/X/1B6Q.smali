.class public final LX/1B6Q;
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
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:LX/0RTT;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0RTT;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1B6Q;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1B6Q;->LLJJIJI:LX/0RTT;

    iput-object p3, p0, LX/1B6Q;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0H0L;->LIZ:LX/0H0L;

    iget-object v4, p0, LX/1B6Q;->LL:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/1B6Q;->LLJJIJI:LX/0RTT;

    iget-object v3, p0, LX/1B6Q;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0H2i;->FAILED:LX/0H2i;

    iput-object v0, v1, LX/0RTT;->LIZJ:LX/0H2i;

    iget-object v2, v1, LX/0RTT;->LIZIZ:LX/0BMC;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0RTT;->LJ:LX/04k4;

    if-eqz v1, :cond_0

    const-string v0, "load failed"

    invoke-virtual {v1, v2, v3, v0}, LX/04gq;->LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4, v3}, LX/0H0L;->LJJIII(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
