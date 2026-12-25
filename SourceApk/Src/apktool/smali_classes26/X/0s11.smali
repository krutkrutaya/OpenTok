.class public final LX/0s11;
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
.field public final synthetic LL:LX/0s12;

.field public final synthetic LLJJIJI:LX/0NQQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0s0y;LX/0NQQ;)V
    .locals 1

    iput-object p1, p0, LX/0s11;->LL:LX/0s12;

    iput-object p2, p0, LX/0s11;->LLJJIJI:LX/0NQQ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0s11;->LL:LX/0s12;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0s11;->LLJJIJI:LX/0NQQ;

    invoke-interface {v1, v0}, LX/0s12;->LIZ(LX/0NQQ;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
