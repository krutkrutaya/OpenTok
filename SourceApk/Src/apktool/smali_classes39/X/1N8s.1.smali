.class public final LX/1N8s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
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
.field public final synthetic LL:LX/0Erz;

.field public final synthetic LLJJIJI:LX/063X;

.field public final synthetic LLJJIJIIJIL:LX/0E3X;

.field public final synthetic LLJJIJIL:LX/0Dec;


# direct methods
.method public constructor <init>(LX/063X;LX/0Dec;LX/0Erz;LX/0E3X;)V
    .locals 1

    iput-object p3, p0, LX/1N8s;->LL:LX/0Erz;

    iput-object p1, p0, LX/1N8s;->LLJJIJI:LX/063X;

    iput-object p4, p0, LX/1N8s;->LLJJIJIIJIL:LX/0E3X;

    iput-object p2, p0, LX/1N8s;->LLJJIJIL:LX/0Dec;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, LX/1N8s;->LL:LX/0Erz;

    check-cast v0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;

    const/4 v3, 0x0

    move v6, v3

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LJJL(IIIIII)V

    iget-object v1, p0, LX/1N8s;->LL:LX/0Erz;

    check-cast v1, LX/0Es5;

    iget-object v0, p0, LX/1N8s;->LLJJIJI:LX/063X;

    invoke-virtual {v1, v0}, LX/0Es5;->P4(LX/063X;)V

    iget-object v1, p0, LX/1N8s;->LLJJIJIIJIL:LX/0E3X;

    iget-object v0, p0, LX/1N8s;->LL:LX/0Erz;

    invoke-virtual {v1, v0}, LX/0E3X;->LJIIJ(LX/0Erz;)V

    iget-object v0, p0, LX/1N8s;->LLJJIJIL:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->LJIIIIZZ()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
