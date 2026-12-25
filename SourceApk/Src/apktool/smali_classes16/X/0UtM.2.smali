.class public final LX/0UtM;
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
.field public final synthetic LL:LX/0Tvk;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Tvk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tvk;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UtM;->LL:LX/0Tvk;

    iput-object p2, p0, LX/0UtM;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0UtM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0UtM;->LL:LX/0Tvk;

    new-instance v3, LX/0Ub2;

    iget-object v0, p0, LX/0UtM;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v0, v4}, LX/0Ub2;-><init>(Lkotlin/jvm/functions/Function0;LX/0Tvk;)V

    new-instance v2, LX/0Ub3;

    iget-object v1, p0, LX/0UtM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0UtM;->LL:LX/0Tvk;

    invoke-direct {v2, v1, v0}, LX/0Ub3;-><init>(Lkotlin/jvm/functions/Function0;LX/0Tvk;)V

    invoke-virtual {v4, v2, v3}, LX/0Tvk;->LJIIJJI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
