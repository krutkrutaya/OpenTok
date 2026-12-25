.class public final LX/02KH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final synthetic LLJJIJI:LX/01XP;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;LX/01XP;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/AndroidComposeView;",
            "LX/01XP;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02KH;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p2, p0, LX/02KH;->LLJJIJI:LX/01XP;

    iput-object p3, p0, LX/02KH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p1, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/02KH;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, p0, LX/02KH;->LLJJIJI:LX/01XP;

    iget-object v0, p0, LX/02KH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v1, v0, p1, v3}, LX/00BP;->LIZ(LX/01ro;LX/00CC;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/009b;->LJIL()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
