.class public final LX/0XkO;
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
.field public final synthetic LL:LX/0XkP;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XkP;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0XkO;->LL:LX/0XkP;

    iput-object p2, p0, LX/0XkO;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0XkO;->LL:LX/0XkP;

    invoke-virtual {v0}, LX/0XkP;->LJIIL()LX/09OJ;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS40S1000000_15_I1;

    iget-object v1, p0, LX/0XkO;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS40S1000000_15_I1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v2}, LX/09OG;->Im(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
