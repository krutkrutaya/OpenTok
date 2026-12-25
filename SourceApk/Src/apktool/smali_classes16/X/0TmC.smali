.class public final LX/0TmC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TgW;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TgY;

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(LX/0TgY;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iput-object p1, p0, LX/0TmC;->LL:LX/0TgY;

    iput-object p2, p0, LX/0TmC;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0TmC;->LL:LX/0TgY;

    iget-object v1, p0, LX/0TmC;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Tno;

    invoke-direct {v0, v3}, LX/0Tno;-><init>(LX/0TgY;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0Tnr;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/0Tns;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, LX/0Tnu;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0To0;

    invoke-direct {v0, v1, v3}, LX/0To0;-><init>(Ljava/util/List;LX/0TgY;)V

    invoke-virtual {v3, v0}, LX/0TgY;->Fm(LX/08xU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
