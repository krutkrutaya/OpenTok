.class public final LX/0mA1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FPL;

.field public final synthetic LLJJIJI:LX/063X;


# direct methods
.method public constructor <init>(LX/0FPL;LX/063X;)V
    .locals 1

    iput-object p1, p0, LX/0mA1;->LL:LX/0FPL;

    iput-object p2, p0, LX/0mA1;->LLJJIJI:LX/063X;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    iget-object v2, p0, LX/0mA1;->LL:LX/0FPL;

    iget-object v1, p0, LX/0mA1;->LLJJIJI:LX/063X;

    const-string v0, "panel_button"

    invoke-virtual {v2, p1, v1, v0}, LX/0FPL;->LJJLIIIIJ(Landroid/view/View;LX/063X;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
