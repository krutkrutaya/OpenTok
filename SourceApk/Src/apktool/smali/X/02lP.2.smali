.class public final LX/02lP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00gk;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01NC;

.field public final synthetic LLJJIJI:LX/00OG;


# direct methods
.method public constructor <init>(LX/01NC;LX/00OG;)V
    .locals 1

    iput-object p1, p0, LX/02lP;->LL:LX/01NC;

    iput-object p2, p0, LX/02lP;->LLJJIJI:LX/00OG;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/00gk;

    iget-object v4, p1, LX/00gk;->LIZ:Landroid/view/KeyEvent;

    iget-object v0, p0, LX/02lP;->LL:LX/01NC;

    invoke-virtual {v0}, LX/01NC;->LIZ()LX/01MN;

    move-result-object v1

    sget-object v0, LX/01MN;->Selection:LX/01MN;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    invoke-static {v4}, LX/00gn;->LIZ(Landroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/02lP;->LLJJIJI:LX/00OG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00OG;->LJI(LX/01J3;)V

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
