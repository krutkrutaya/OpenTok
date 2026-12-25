.class public final LX/0GE3;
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
.field public final synthetic LL:LX/0Dg3;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/0E1o;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Dg3;Landroid/app/Activity;LX/0Dg4;)V
    .locals 1

    iput-object p1, p0, LX/0GE3;->LL:LX/0Dg3;

    iput-object p2, p0, LX/0GE3;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/0GE3;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0GE3;->LL:LX/0Dg3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Dg3;->LIZIZ:Z

    iget-object v2, p0, LX/0GE3;->LL:LX/0Dg3;

    iget-object v1, p0, LX/0GE3;->LLJJIJI:Landroid/app/Activity;

    iget-object v0, p0, LX/0GE3;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/0Dg3;->LIZIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
