.class public final LX/0QLo;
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
.field public final synthetic LL:LX/1OV2;


# direct methods
.method public constructor <init>(LX/1OV2;)V
    .locals 1

    iput-object p1, p0, LX/0QLo;->LL:LX/1OV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0QLo;->LL:LX/1OV2;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :cond_0
    iget-object v0, v5, LX/1OV2;->LLJLILLLLZIIL:Landroid/view/View;

    if-eq v2, v0, :cond_1

    invoke-virtual {v5}, LX/1OV2;->LIZJ()V

    iput-object v2, v5, LX/1OV2;->LLJLILLLLZIIL:Landroid/view/View;

    :cond_1
    iget-object v2, v5, LX/1OV2;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/1OV2;->LLJLIL:LX/0EFB;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/1OV2;->LLJLL:Landroid/view/View;

    invoke-interface {v1, v2, v0}, LX/0EFB;->LIZIZ(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
