.class public final LX/11C8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Landroid/view/View;",
        "Landroid/view/ViewGroup;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Integer;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/11EM;


# direct methods
.method public constructor <init>(LX/11EM;)V
    .locals 1

    iput-object p1, p0, LX/11C8;->LL:LX/11EM;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    check-cast p6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/11C8;->LL:LX/11EM;

    instance-of v0, p3, LX/11Bc;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p3, LX/11Bc;

    :goto_0
    instance-of v0, p4, LX/11C7;

    if-eqz v0, :cond_0

    move-object v1, p4

    check-cast v1, LX/11C7;

    :cond_0
    if-eqz p3, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, p3, LX/11Bc;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p3, LX/11Bc;->LIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v2, p1}, LX/11EM;->LJIILL(Landroid/view/View;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, LX/11C7;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1, v2, v0}, LX/11Cz;->LIZ(Landroid/view/View;LX/11EM;I)V

    goto :goto_1

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object p3, v1

    goto :goto_0
.end method
