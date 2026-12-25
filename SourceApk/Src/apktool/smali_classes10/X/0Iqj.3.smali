.class public final LX/0Iqj;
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
.field public final synthetic LL:LX/09X7;

.field public final synthetic LLJJIJI:LX/0FQQ;

.field public final synthetic LLJJIJIIJIL:LX/0Dec;


# direct methods
.method public constructor <init>(LX/09X7;LX/0FQQ;LX/0Dec;)V
    .locals 1

    iput-object p1, p0, LX/0Iqj;->LL:LX/09X7;

    iput-object p2, p0, LX/0Iqj;->LLJJIJI:LX/0FQQ;

    iput-object p3, p0, LX/0Iqj;->LLJJIJIIJIL:LX/0Dec;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Iqj;->LL:LX/09X7;

    invoke-virtual {v0}, LX/09X7;->LJIJI()LX/0E3X;

    move-result-object v2

    iget-object v1, p0, LX/0Iqj;->LLJJIJI:LX/0FQQ;

    iget-object v0, p0, LX/0Iqj;->LLJJIJIIJIL:LX/0Dec;

    invoke-virtual {v2, v0, v1}, LX/0E3X;->LJ(LX/0Dec;LX/0FQQ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
