.class public final LX/1WqM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Z<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Wpq;


# direct methods
.method public constructor <init>(LX/1Wpq;)V
    .locals 0

    iput-object p1, p0, LX/1WqM;->LL:LX/1Wpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/1WqM;->LL:LX/1Wpq;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpx;

    iget-object v0, v0, LX/1Wpx;->LLJJJIL:LX/1WrC;

    iget-boolean v0, v0, LX/1WrC;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WqM;->LL:LX/1Wpq;

    iget-object v4, v0, LX/1Wpq;->E:LX/1Dv7;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, LX/1Wpq;->LLJJI()LX/1TqV;

    move-result-object v3

    iget-object v0, p0, LX/1WqM;->LL:LX/1Wpq;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v1, LX/1WqA;

    iget-object v0, p0, LX/1WqM;->LL:LX/1Wpq;

    invoke-direct {v1, v0, v4, v5}, LX/1WqA;-><init>(LX/1Wpq;LX/1Dv7;I)V

    invoke-virtual {v3, v2, v1}, LX/1TqV;->LIZIZ(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
