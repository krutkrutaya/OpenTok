.class public final LX/02f3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/009c;",
        "LX/009W;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01ry;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/012g;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/00tz;


# direct methods
.method public constructor <init>(LX/01ry;Lkotlin/jvm/functions/Function0;LX/012g;Ljava/lang/String;LX/00tz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01ry;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/012g;",
            "Ljava/lang/String;",
            "LX/00tz;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02f3;->LL:LX/01ry;

    iput-object p2, p0, LX/02f3;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/02f3;->LLJJIJIIJIL:LX/012g;

    iput-object p4, p0, LX/02f3;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/02f3;->LLJJJ:LX/00tz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/02f3;->LL:LX/01ry;

    iget-object v1, v2, LX/01ry;->LLJLILLLLZIIL:Landroid/view/WindowManager;

    iget-object v0, v2, LX/01ry;->LLJLL:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, LX/02f3;->LL:LX/01ry;

    iget-object v3, p0, LX/02f3;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/02f3;->LLJJIJIIJIL:LX/012g;

    iget-object v1, p0, LX/02f3;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/02f3;->LLJJJ:LX/00tz;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/01ry;->LJIIJJI(Lkotlin/jvm/functions/Function0;LX/012g;Ljava/lang/String;LX/00tz;)V

    iget-object v2, p0, LX/02f3;->LL:LX/01ry;

    new-instance v1, LX/02z0;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, LX/02z0;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method
