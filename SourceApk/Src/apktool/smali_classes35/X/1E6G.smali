.class public final LX/1E6G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CcB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0CcB;

.field public final synthetic LLJJIJIIJIL:LX/0Caj;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0CcB;LX/0Caj;)V
    .locals 1

    iput-object p1, p0, LX/1E6G;->LL:LX/05Kr;

    iput-object p2, p0, LX/1E6G;->LLJJIJI:LX/0CcB;

    iput-object p3, p0, LX/1E6G;->LLJJIJIIJIL:LX/0Caj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0CcB;

    iget-object v2, p0, LX/1E6G;->LL:LX/05Kr;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0CcB;->LIZ:LX/0CcU;

    :goto_0
    iget-object v0, p0, LX/1E6G;->LLJJIJI:LX/0CcB;

    iget-object v0, v0, LX/0CcB;->LIZ:LX/0CcU;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, LX/05Kr;->element:Z

    iget-object v1, p0, LX/1E6G;->LLJJIJIIJIL:LX/0Caj;

    if-eqz v0, :cond_0

    sget-object v0, LX/0CcM;->REQUEST:LX/0CcM;

    :goto_2
    invoke-virtual {v1, p1, v0}, LX/0Caj;->LJIIIIZZ(LX/0CcB;LX/0CcM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0CcM;->CACHE:LX/0CcM;

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1
.end method
