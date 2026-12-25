.class public final LX/02hy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01J6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02Cz;

.field public final synthetic LLJJIJI:LX/00yJ;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/01J6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02Cz;Lq2/j1;LX/02hf;)V
    .locals 1

    iput-object p1, p0, LX/02hy;->LL:LX/02Cz;

    iput-object p2, p0, LX/02hy;->LLJJIJI:LX/00yJ;

    iput-object p3, p0, LX/02hy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02hy;->LL:LX/02Cz;

    iget-object v1, p0, LX/02hy;->LLJJIJI:LX/00yJ;

    iget-object v0, p0, LX/02hy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/02Cz;->LLJJI(LX/02Cz;LX/00yJ;Lkotlin/jvm/functions/Function0;)LX/01J6;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02hy;->LL:LX/02Cz;

    iget-object v0, v0, LX/02Cz;->LLJLL:LX/01EN;

    invoke-interface {v0, v1}, LX/01EN;->LJLJLLL(LX/01J6;)LX/01J6;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
