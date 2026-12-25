.class public final LX/0MkC;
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
.field public final synthetic LL:LX/09MN;

.field public final synthetic LLJJIJI:LX/00Iz;

.field public final synthetic LLJJIJIIJIL:LX/0Iz4;

.field public final synthetic LLJJIJIL:LX/00JP;


# direct methods
.method public constructor <init>(LX/09MN;LX/00Iz;LX/0Iz4;LX/00JP;)V
    .locals 1

    iput-object p1, p0, LX/0MkC;->LL:LX/09MN;

    iput-object p2, p0, LX/0MkC;->LLJJIJI:LX/00Iz;

    iput-object p3, p0, LX/0MkC;->LLJJIJIIJIL:LX/0Iz4;

    iput-object p4, p0, LX/0MkC;->LLJJIJIL:LX/00JP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0MkC;->LL:LX/09MN;

    iget-object v2, p0, LX/0MkC;->LLJJIJI:LX/00Iz;

    iget-object v1, p0, LX/0MkC;->LLJJIJIIJIL:LX/0Iz4;

    iget-object v0, p0, LX/0MkC;->LLJJIJIL:LX/00JP;

    invoke-virtual {v3, v2, v1, v0}, LX/09MN;->LIZIZ(LX/00Iz;LX/0Iz4;LX/00JP;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
