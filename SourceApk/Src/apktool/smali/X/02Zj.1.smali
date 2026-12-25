.class public final LX/02Zj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00yJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02r7;


# direct methods
.method public constructor <init>(LX/02r7;)V
    .locals 1

    iput-object p1, p0, LX/02Zj;->LL:LX/02r7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00yJ;

    iget-object v0, p0, LX/02Zj;->LL:LX/02r7;

    iget-object v3, v0, LX/02r7;->LLLIL:LX/029C;

    iput-object p1, v3, LX/029C;->LLL:LX/00yJ;

    iget-boolean v0, v3, LX/029C;->LLLFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/029C;->LLJJIII()LX/01J6;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v3, LX/029C;->LLLFFI:J

    invoke-virtual {v3, v0, v1, v2}, LX/029C;->LLJJIJI(JLX/01J6;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/029C;->LLLF:Z

    invoke-virtual {v3}, LX/029C;->LLJJIJIIJIL()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/029C;->LLLFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
